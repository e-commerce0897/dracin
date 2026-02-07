.class public final La7/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, La7/p;->a:I

    iput-object p1, p0, La7/p;->b:Ljava/lang/Object;

    iput-object p2, p0, La7/p;->c:Ljava/lang/Object;

    iput-object p3, p0, La7/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln1/s;Ljava/lang/Object;Ln/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La7/p;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/p;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La7/p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La7/p;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, La7/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/u;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, La7/p;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo4/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La7/p;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj9/v;

    .line 24
    .line 25
    iget-object v0, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lc/i;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lc/i;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, La7/p;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln1/s;

    .line 38
    .line 39
    iget-object v1, p0, La7/p;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La7/p;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ln/s;

    .line 47
    .line 48
    iget-object v0, v0, Ln/s;->d:Ll/g0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ll/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, La7/p;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lm1/d;

    .line 57
    .line 58
    iget-object v1, v0, Lm1/d;->h:Ll/g0;

    .line 59
    .line 60
    iget-object v2, p0, La7/p;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ll/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, La7/p;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lm1/i;

    .line 69
    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, Lm1/d;->g:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {v3}, Lm1/i;->d()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :pswitch_2
    iget-object v0, p0, La7/p;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, La7/t;

    .line 95
    .line 96
    iget-object v1, p0, La7/p;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lz6/i;

    .line 99
    .line 100
    invoke-virtual {v0}, Lz6/h0;->b()Lz6/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Lz6/k;->c(Lz6/i;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, La7/p;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ln1/s;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
