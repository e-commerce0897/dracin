.class public final Lv8/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lt4/m0;


# instance fields
.field public final synthetic a:La5/h0;

.field public final synthetic b:Lb1/c1;

.field public final synthetic c:Lb1/c1;

.field public final synthetic d:Lb1/c1;

.field public final synthetic e:Lb1/c1;

.field public final synthetic f:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lb1/a3;

.field public final synthetic k:Lb1/a3;

.field public final synthetic l:Lb1/j1;

.field public final synthetic m:Lb1/k1;

.field public final synthetic n:Lb1/c1;

.field public final synthetic o:Lb1/k1;


# direct methods
.method public constructor <init>(La5/h0;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;Lb1/c1;Lb1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/l1;->a:La5/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/l1;->b:Lb1/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/l1;->c:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/l1;->d:Lb1/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/l1;->e:Lb1/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/l1;->f:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/l1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/l1;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/l1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/l1;->j:Lb1/a3;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/l1;->k:Lb1/a3;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/l1;->l:Lb1/j1;

    .line 27
    .line 28
    iput-object p13, p0, Lv8/l1;->m:Lb1/k1;

    .line 29
    .line 30
    iput-object p14, p0, Lv8/l1;->n:Lb1/c1;

    .line 31
    .line 32
    iput-object p15, p0, Lv8/l1;->o:Lb1/k1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/l1;->e:Lb1/c1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lt4/i0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv8/l1;->b:Lb1/c1;

    .line 5
    .line 6
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lv8/l1;->c:Lb1/c1;

    .line 16
    .line 17
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoData;->getVideoUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v2

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, v2

    .line 63
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lt4/a0;->a(Ljava/lang/String;)Lt4/a0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lv8/l1;->a:La5/h0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, La5/h0;->N(Lt4/a0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, La5/h0;->E()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, La5/h0;->P(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_2
    iget-object p1, p0, Lv8/l1;->d:Lb1/c1;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lv8/o1;->r(Lb1/c1;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final y(I)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v7, p0, Lv8/l1;->k:Lb1/a3;

    .line 5
    .line 6
    const-wide/16 v9, 0x0

    .line 7
    .line 8
    iget-object v1, p0, Lv8/l1;->f:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lv8/l1;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lv8/l1;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lv8/l1;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lv8/l1;->j:Lb1/a3;

    .line 17
    .line 18
    iget-object v6, p0, Lv8/l1;->b:Lb1/c1;

    .line 19
    .line 20
    iget-object v8, p0, Lv8/l1;->l:Lb1/j1;

    .line 21
    .line 22
    invoke-static/range {v1 .. v10}, Lv8/o1;->s(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Lb1/j1;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lb1/j1;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lv8/l1;->m:Lb1/k1;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lb1/k1;->h(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lv8/l1;->n:Lb1/c1;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x3

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lv8/l1;->d:Lb1/c1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, v0}, Lv8/o1;->r(Lb1/c1;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lv8/l1;->a:La5/h0;

    .line 58
    .line 59
    invoke-virtual {p1}, La5/h0;->q()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object p1, p0, Lv8/l1;->o:Lb1/k1;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lb1/k1;->h(J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
