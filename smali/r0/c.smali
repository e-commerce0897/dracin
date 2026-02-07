.class public final Lr0/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# static fields
.field public static final g:Lr0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0/c;->g:Lr0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Lw1/r;->b:J

    .line 2
    .line 3
    new-instance v2, Lw1/r;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lw1/r;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method
