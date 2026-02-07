.class public final synthetic Ly0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ly0/y2;

.field public final synthetic h:Lu/j;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Ly0/r2;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ly0/y2;Lu/j;Lp1/r;Ly0/r2;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/u2;->g:Ly0/y2;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/u2;->h:Lu/j;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/u2;->i:Lp1/r;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/u2;->j:Ly0/r2;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly0/u2;->k:Z

    .line 13
    .line 14
    iput-wide p6, p0, Ly0/u2;->l:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ly0/u2;->g:Ly0/y2;

    .line 17
    .line 18
    iget-object v1, p0, Ly0/u2;->h:Lu/j;

    .line 19
    .line 20
    iget-object v2, p0, Ly0/u2;->i:Lp1/r;

    .line 21
    .line 22
    iget-object v3, p0, Ly0/u2;->j:Ly0/r2;

    .line 23
    .line 24
    iget-boolean v4, p0, Ly0/u2;->k:Z

    .line 25
    .line 26
    iget-wide v5, p0, Ly0/u2;->l:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Ly0/y2;->a(Lu/j;Lp1/r;Ly0/r2;ZJLb1/t;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 32
    .line 33
    return-object p1
.end method
