.class public abstract Ls/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;

.field public static final b:Ls/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/t1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lq/t1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb1/e0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/l;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ls/e;->a:Lb1/e0;

    .line 13
    .line 14
    new-instance v0, Ls/d;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls/e;->b:Ls/d;

    .line 20
    .line 21
    return-void
.end method
