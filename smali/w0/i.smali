.class public final synthetic Lw0/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:Lw0/h;

.field public final synthetic h:Z

.field public final synthetic i:Lj9/s;

.field public final synthetic j:Lj9/s;


# direct methods
.method public synthetic constructor <init>(Lw0/h;ZLj9/s;Lj9/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/i;->g:Lw0/h;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0/i;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0/i;->i:Lj9/s;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/i;->j:Lj9/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0/i;->g:Lw0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lw0/h;->a:Ls9/u;

    .line 8
    .line 9
    iget-object v3, v0, Lw0/h;->h:Lb1/i1;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-boolean v6, p0, Lw0/i;->h:Z

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lw0/h;->d:Lb1/m1;

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v1, v7}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lw0/h;->f:Lb1/i1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v1, v7}, Lb1/i1;->h(F)V

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    :cond_0
    new-instance v1, Lv2/c;

    .line 39
    .line 40
    invoke-direct {v1, v0, v7, v5}, Lv2/c;-><init>(Lw0/h;FLa9/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5, v1, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lw0/i;->i:Lj9/s;

    .line 47
    .line 48
    iget v1, v1, Lj9/s;->g:F

    .line 49
    .line 50
    iget-object v6, v0, Lw0/h;->g:Lb1/i1;

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Lb1/i1;->h(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lw0/i;->j:Lj9/s;

    .line 56
    .line 57
    iget v1, v1, Lj9/s;->g:F

    .line 58
    .line 59
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    cmpg-float v6, v6, v1

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v3, v1}, Lb1/i1;->h(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lw0/h;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    new-instance v3, Lv2/c;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1, v5}, Lv2/c;-><init>(Lw0/h;FLa9/c;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5, v3, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 86
    .line 87
    return-object v0
.end method
