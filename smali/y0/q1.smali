.class public final synthetic Ly0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lw/o1;

.field public final synthetic l:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lp1/r;JJFLw/o1;Lj1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/q1;->g:Lp1/r;

    .line 5
    .line 6
    iput-wide p2, p0, Ly0/q1;->h:J

    .line 7
    .line 8
    iput-wide p4, p0, Ly0/q1;->i:J

    .line 9
    .line 10
    iput p6, p0, Ly0/q1;->j:F

    .line 11
    .line 12
    iput-object p7, p0, Ly0/q1;->k:Lw/o1;

    .line 13
    .line 14
    iput-object p8, p0, Ly0/q1;->l:Lj1/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ly0/q1;->g:Lp1/r;

    .line 17
    .line 18
    iget-wide v1, p0, Ly0/q1;->h:J

    .line 19
    .line 20
    iget-wide v3, p0, Ly0/q1;->i:J

    .line 21
    .line 22
    iget v5, p0, Ly0/q1;->j:F

    .line 23
    .line 24
    iget-object v6, p0, Ly0/q1;->k:Lw/o1;

    .line 25
    .line 26
    iget-object v7, p0, Ly0/q1;->l:Lj1/f;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Ly0/y1;->a(Lp1/r;JJFLw/o1;Lj1/f;Lb1/t;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 32
    .line 33
    return-object p1
.end method
