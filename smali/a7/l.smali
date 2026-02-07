.class public final synthetic La7/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz6/i;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La7/l;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La7/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, La7/l;->h:Z

    .line 10
    .line 11
    iput-object p1, p0, La7/l;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLb0/c;Ls9/u;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, La7/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La7/l;->h:Z

    iput-object p2, p0, La7/l;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/l;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/l;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, La7/l;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La7/l;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, La7/l;->h:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lb0/c;

    .line 14
    .line 15
    check-cast v2, Ls9/u;

    .line 16
    .line 17
    check-cast p1, Lw2/z;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lb0/t;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v3, v2, v5}, Lb0/t;-><init>(Lb0/c;Ls9/u;I)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lw2/x;->a:[Lo9/c;

    .line 29
    .line 30
    sget-object v5, Lw2/m;->y:Lw2/y;

    .line 31
    .line 32
    new-instance v6, Lw2/a;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v5, v6}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lb0/t;

    .line 41
    .line 42
    invoke-direct {v4, v3, v2, v1}, Lb0/t;-><init>(Lb0/c;Ls9/u;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lw2/m;->A:Lw2/y;

    .line 46
    .line 47
    new-instance v2, Lw2/a;

    .line 48
    .line 49
    invoke-direct {v2, v0, v4}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lb0/t;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v1, v3, v2, v4}, Lb0/t;-><init>(Lb0/c;Ls9/u;I)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lw2/x;->a:[Lo9/c;

    .line 63
    .line 64
    sget-object v4, Lw2/m;->z:Lw2/y;

    .line 65
    .line 66
    new-instance v5, Lw2/a;

    .line 67
    .line 68
    invoke-direct {v5, v0, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v4, v5}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lb0/t;

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-direct {v1, v3, v2, v4}, Lb0/t;-><init>(Lb0/c;Ls9/u;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lw2/m;->B:Lw2/y;

    .line 81
    .line 82
    new-instance v3, Lw2/a;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    check-cast v3, Lz6/i;

    .line 94
    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    check-cast p1, Lb1/l0;

    .line 98
    .line 99
    new-instance p1, La7/m;

    .line 100
    .line 101
    invoke-direct {p1, v2, v3, v4}, La7/m;-><init>(Ljava/util/List;Lz6/i;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lz6/i;->n:Lc7/c;

    .line 105
    .line 106
    iget-object v0, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, La0/k1;

    .line 112
    .line 113
    invoke-direct {v0, v1, v3, p1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
