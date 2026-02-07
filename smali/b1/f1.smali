.class public final Lb1/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/c;
.implements Li6/d;
.implements Lo/b2;
.implements Ly4/g;


# instance fields
.field public final g:I

.field public h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 83
    new-array p1, p1, [Lb1/f1;

    iput-object p1, p0, Lb1/f1;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lb1/f1;->g:I

    .line 85
    iput p1, p0, Lb1/f1;->h:I

    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Lm1/k;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lm1/k;-><init>(I)V

    iput-object p1, p0, Lb1/f1;->i:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 88
    iput p1, p0, Lb1/f1;->g:I

    .line 89
    iput p1, p0, Lb1/f1;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 92
    iput p1, p0, Lb1/f1;->g:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 93
    :cond_0
    iput p1, p0, Lb1/f1;->h:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput p1, p0, Lb1/f1;->g:I

    .line 100
    iput p2, p0, Lb1/f1;->h:I

    .line 101
    iput-object p3, p0, Lb1/f1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILo/w;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput p1, p0, Lb1/f1;->g:I

    .line 96
    iput p2, p0, Lb1/f1;->h:I

    .line 97
    new-instance v0, Lba/l;

    new-instance v1, Lo/b0;

    invoke-direct {v1, p1, p2, p3}, Lo/b0;-><init>(IILo/w;)V

    invoke-direct {v0, v1}, Lba/l;-><init>(Lo/z;)V

    iput-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/c;I)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f1;->i:Ljava/lang/Object;

    iput p2, p0, Lb1/f1;->g:I

    return-void
.end method

.method public constructor <init>(Lx4/d;Lt4/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lx4/d;->i:Lw4/r;

    .line 5
    .line 6
    iput-object p1, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lw4/r;->M(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lw4/r;->D()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "audio/raw"

    .line 18
    .line 19
    iget-object v2, p2, Lt4/q;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p2, Lt4/q;->H:I

    .line 28
    .line 29
    iget p2, p2, Lt4/q;->F:I

    .line 30
    .line 31
    invoke-static {v1}, Lw4/e0;->n(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    rem-int p2, v0, v1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Audio sample size mismatch. stsd sample size: "

    .line 45
    .line 46
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", stsz sample size: "

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "BoxParsers"

    .line 65
    .line 66
    invoke-static {v0, p2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v0, v1

    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    :cond_2
    iput v0, p0, Lb1/f1;->g:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lw4/r;->D()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lb1/f1;->h:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    iget v1, p0, Lb1/f1;->h:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lb1/f1;->g:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lb1/c;->c(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb1/f1;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lb1/c;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lb1/c;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lb1/c;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    iget v1, p0, Lb1/f1;->h:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lb1/f1;->g:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lb1/c;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(III)V
    .locals 2

    .line 1
    iget v0, p0, Lb1/f1;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lb1/f1;->g:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lb1/c;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, Lb1/c;->h(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lb1/c;->i()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    iget v1, p0, Lb1/f1;->h:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lb1/f1;->g:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lb1/c;->j(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ly4/h;
    .locals 4

    .line 1
    new-instance v0, Ly4/n;

    .line 2
    .line 3
    iget v1, p0, Lb1/f1;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm1/k;

    .line 8
    .line 9
    iget v3, p0, Lb1/f1;->g:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Ly4/n;-><init>(IILm1/k;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public o(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba/l;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lba/l;->o(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public p()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lb1/f1;->g:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw4/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public q(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba/l;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lba/l;->q(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public s(Li9/p;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lb1/c;->s(Li9/p;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget v0, p0, Lb1/f1;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lb1/v;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lb1/f1;->h:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lb1/f1;->h:I

    .line 16
    .line 17
    iget-object v0, p0, Lb1/f1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb1/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lb1/c;->t()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
