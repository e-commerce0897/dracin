.class public abstract Lm2/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lm2/m;

.field public static final b:Lm2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2/m;

    .line 2
    .line 3
    sget-object v1, Lm2/b;->n:Lm2/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm2/a;-><init>(Li9/p;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm2/d;->a:Lm2/m;

    .line 9
    .line 10
    new-instance v0, Lm2/m;

    .line 11
    .line 12
    sget-object v1, Lm2/c;->n:Lm2/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lm2/a;-><init>(Li9/p;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm2/d;->b:Lm2/m;

    .line 18
    .line 19
    return-void
.end method
