.class public final Lj2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lp1/p;


# instance fields
.field public a:Lj2/d0;

.field public b:Lb1/f;

.field public c:Z

.field public final d:Lba/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lba/l;-><init>(Lj2/c0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj2/c0;->d:Lba/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Li9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/c0;->a:Lj2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
