.class public final synthetic Lf0/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lf0/s0;

.field public final synthetic h:Z

.field public final synthetic i:Le3/w;

.field public final synthetic j:Le3/v;

.field public final synthetic k:Le3/k;

.field public final synthetic l:Le3/p;

.field public final synthetic m:Lq0/u0;

.field public final synthetic n:Ls9/u;

.field public final synthetic o:Lc0/c;


# direct methods
.method public synthetic constructor <init>(Lf0/s0;ZLe3/w;Le3/v;Le3/k;Le3/p;Lq0/u0;Ls9/u;Lc0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/w;->g:Lf0/s0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf0/w;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf0/w;->i:Le3/w;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/w;->j:Le3/v;

    .line 11
    .line 12
    iput-object p5, p0, Lf0/w;->k:Le3/k;

    .line 13
    .line 14
    iput-object p6, p0, Lf0/w;->l:Le3/p;

    .line 15
    .line 16
    iput-object p7, p0, Lf0/w;->m:Lq0/u0;

    .line 17
    .line 18
    iput-object p8, p0, Lf0/w;->n:Ls9/u;

    .line 19
    .line 20
    iput-object p9, p0, Lf0/w;->o:Lc0/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lu1/y;

    .line 2
    .line 3
    iget-object v3, p0, Lf0/w;->g:Lf0/s0;

    .line 4
    .line 5
    invoke-virtual {v3}, Lf0/s0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, v3, Lf0/s0;->f:Lb1/m1;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lf0/s0;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lf0/w;->j:Le3/v;

    .line 34
    .line 35
    iget-object v5, p0, Lf0/w;->l:Le3/p;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lf0/w;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lf0/w;->i:Le3/w;

    .line 44
    .line 45
    iget-object v1, p0, Lf0/w;->k:Le3/k;

    .line 46
    .line 47
    invoke-static {v0, v3, v2, v1, v5}, Lf0/o0;->t(Le3/w;Lf0/s0;Le3/v;Le3/k;Le3/p;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lf0/o0;->k(Lf0/s0;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lf0/s0;->d()Lf0/p1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v0, La7/d0;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x3

    .line 71
    iget-object v1, p0, Lf0/w;->o:Lc0/c;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, La7/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    iget-object v2, p0, Lf0/w;->n:Ls9/u;

    .line 78
    .line 79
    invoke-static {v2, v8, v0, v1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lf0/w;->m:Lq0/u0;

    .line 89
    .line 90
    invoke-virtual {p1, v8}, Lq0/u0;->g(Lv1/b;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 94
    .line 95
    return-object p1
.end method
