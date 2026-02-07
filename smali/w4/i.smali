.class public final synthetic Lw4/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw4/i;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lw4/i;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p0, Lw4/i;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4/i;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo2/z0;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq p1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v0, Lo2/z0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lw4/x;

    .line 29
    .line 30
    invoke-virtual {p1}, Lw4/x;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, v0, Lo2/z0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lw4/w;

    .line 37
    .line 38
    invoke-virtual {p1}, Lw4/w;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, v0, Lo2/z0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lw4/v;

    .line 45
    .line 46
    invoke-virtual {p1}, Lw4/v;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, v0, Lo2/z0;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lw4/u;

    .line 53
    .line 54
    invoke-virtual {p1}, Lw4/u;->a()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v1

    .line 58
    :pswitch_0
    iget-object p1, p0, Lw4/i;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lw4/m;

    .line 61
    .line 62
    iget-object v0, p1, Lw4/m;->c:Lw4/k;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lw4/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lw4/l;

    .line 85
    .line 86
    iget-boolean v4, v2, Lw4/l;->d:Z

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v2, Lw4/l;->c:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, v2, Lw4/l;->b:Ls/w1;

    .line 95
    .line 96
    invoke-virtual {v4}, Ls/w1;->b()Lt4/o;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ls/w1;

    .line 101
    .line 102
    invoke-direct {v5}, Ls/w1;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v5, v2, Lw4/l;->b:Ls/w1;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    iput-boolean v5, v2, Lw4/l;->c:Z

    .line 109
    .line 110
    iget-object v2, v2, Lw4/l;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0, v2, v4}, Lw4/k;->b(Ljava/lang/Object;Lt4/o;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v2, p1, Lw4/m;->b:Lw4/b0;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v2, v2, Lw4/b0;->a:Landroid/os/Handler;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    :cond_6
    return v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
