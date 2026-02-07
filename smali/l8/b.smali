.class public final Ll8/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ll8/b;->g:I

    iput-object p2, p0, Ll8/b;->h:Ljava/lang/Object;

    iput-object p3, p0, Ll8/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx9/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll8/b;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll8/b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ll8/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll8/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v0, v3

    .line 11
    check-cast v0, Lx9/g;

    .line 12
    .line 13
    iget-object v4, v0, Lx9/g;->j:Ls9/q;

    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v3, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    sget-object v5, La9/h;->g:La9/h;

    .line 25
    .line 26
    invoke-static {v5, v3}, Ls9/w;->n(La9/g;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lx9/g;->G()Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object v3, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    if-lt v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ls9/q;->E(La9/g;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v0, p0}, Ls9/q;->D(La9/g;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lua/w;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {v3}, Lm0/d;->r(Ljava/lang/Throwable;)Lw8/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, La9/c;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ls9/g;

    .line 74
    .line 75
    check-cast v3, Lt9/d;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ls9/g;->B(Ls9/q;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    check-cast v3, Ly6/i;

    .line 82
    .line 83
    iget-object v0, p0, Ll8/b;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/concurrent/Future;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v0}, Ll8/c;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    check-cast v0, Landroid/view/View;

    .line 92
    .line 93
    iget-object v4, v3, Ly6/i;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-object v5, v3, Ly6/i;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    const v7, 0x7f070051

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v3, Ly6/i;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ly6/v;

    .line 132
    .line 133
    iget-object v2, v2, Ly6/v;->g:Ly6/a0;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-string v0, "The media route button placeholder missing layout params."

    .line 140
    .line 141
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    invoke-virtual {v3, v0}, Ly6/i;->E(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v0}, Ly6/i;->E(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ll8/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ly6/i;

    .line 12
    .line 13
    const-class v1, Ll8/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ly6/i;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ll8/b;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ly6/i;

    .line 27
    .line 28
    new-instance v2, La0/j0;

    .line 29
    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v3, v4}, La0/j0;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, La0/j0;

    .line 39
    .line 40
    iput-object v2, v3, La0/j0;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, v2, La0/j0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Ly6/i;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
