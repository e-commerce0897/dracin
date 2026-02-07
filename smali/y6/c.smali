.class public abstract Ly6/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:La0/o1;

.field public static final b:La0/o1;

.field public static final c:Lg8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {v0}, La0/o1;->m(Ljava/lang/String;)La0/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ly6/c;->a:La0/o1;

    .line 8
    .line 9
    const-string v1, "\r\n"

    .line 10
    .line 11
    invoke-static {v1}, La0/o1;->m(Ljava/lang/String;)La0/o1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Ly6/c;->b:La0/o1;

    .line 16
    .line 17
    new-instance v1, Lg8/e;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lg8/e;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ly6/c;->c:Lg8/e;

    .line 23
    .line 24
    return-void
.end method
