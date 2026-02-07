.class public final synthetic Lr0/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp1/r;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lp1/r;JFJII)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lr0/i;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr0/i;->h:Lp1/r;

    .line 8
    .line 9
    iput-wide p2, p0, Lr0/i;->i:J

    .line 10
    .line 11
    iput p4, p0, Lr0/i;->l:F

    .line 12
    .line 13
    iput-wide p5, p0, Lr0/i;->j:J

    .line 14
    .line 15
    iput p7, p0, Lr0/i;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lp1/r;JJIFI)V
    .locals 0

    .line 18
    const/4 p8, 0x1

    iput p8, p0, Lr0/i;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/i;->h:Lp1/r;

    iput-wide p2, p0, Lr0/i;->i:J

    iput-wide p4, p0, Lr0/i;->j:J

    iput p6, p0, Lr0/i;->k:I

    iput p7, p0, Lr0/i;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr0/i;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lb1/t;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1b7

    .line 15
    .line 16
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v1, p0, Lr0/i;->l:F

    .line 21
    .line 22
    iget v2, p0, Lr0/i;->k:I

    .line 23
    .line 24
    iget-wide v4, p0, Lr0/i;->i:J

    .line 25
    .line 26
    iget-wide v6, p0, Lr0/i;->j:J

    .line 27
    .line 28
    iget-object v9, p0, Lr0/i;->h:Lp1/r;

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Ly0/e2;->b(FIIJJLb1/t;Lp1/r;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v7, p1

    .line 37
    check-cast v7, Lb1/t;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x187

    .line 45
    .line 46
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v0, p0, Lr0/i;->l:F

    .line 51
    .line 52
    iget v1, p0, Lr0/i;->k:I

    .line 53
    .line 54
    iget-wide v3, p0, Lr0/i;->i:J

    .line 55
    .line 56
    iget-wide v5, p0, Lr0/i;->j:J

    .line 57
    .line 58
    iget-object v8, p0, Lr0/i;->h:Lp1/r;

    .line 59
    .line 60
    invoke-static/range {v0 .. v8}, Lr0/j;->a(FIIJJLb1/t;Lp1/r;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
