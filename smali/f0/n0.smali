.class public abstract Lf0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:La4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lf0/m0;->n:I

    .line 2
    .line 3
    new-instance v0, Lf0/l0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lf0/l0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La4/k;

    .line 10
    .line 11
    invoke-direct {v1, v0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lf0/n0;->a:La4/k;

    .line 15
    .line 16
    return-void
.end method
