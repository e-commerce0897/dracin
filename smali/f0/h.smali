.class public abstract Lf0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;

.field public static final b:Lb1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/d0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lb1/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb1/e0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lf0/h;->a:Lb1/e0;

    .line 13
    .line 14
    new-instance v0, Lb1/e0;

    .line 15
    .line 16
    sget-object v1, Lf0/g;->g:Lf0/g;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lb1/e0;-><init>(Li9/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lf0/h;->b:Lb1/e0;

    .line 22
    .line 23
    return-void
.end method
