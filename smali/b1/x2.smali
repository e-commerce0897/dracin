.class public final Lb1/x2;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lp2/w2;Lu9/c;Landroid/content/Context;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/x2;->g:I

    .line 24
    iput-object p1, p0, Lb1/x2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lb1/x2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lb1/x2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lb1/x2;->n:Ljava/lang/Object;

    iput-object p5, p0, Lb1/x2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Li9/a;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1/x2;->g:I

    .line 23
    iput-object p1, p0, Lb1/x2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lv7/g;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Ly7/a;Lfa/v;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lb1/x2;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lb1/x2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/x2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/x2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lb1/x2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lb1/x2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lb1/x2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lb1/x2;->o:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lc9/i;-><init>(ILa9/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lv7/g;Lj9/v;Lj9/v;La8/i;Ljava/lang/Object;Lj9/v;Lp7/c;La9/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb1/x2;->g:I

    .line 25
    iput-object p1, p0, Lb1/x2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb1/x2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb1/x2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lb1/x2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lb1/x2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lb1/x2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lb1/x2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 11

    .line 1
    iget v0, p0, Lb1/x2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb1/x2;

    .line 7
    .line 8
    iget-object p1, p0, Lb1/x2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lv7/g;

    .line 12
    .line 13
    iget-object p1, p0, Lb1/x2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, La8/i;

    .line 17
    .line 18
    iget-object v4, p0, Lb1/x2;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p0, Lb1/x2;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, La8/m;

    .line 24
    .line 25
    iget-object p1, p0, Lb1/x2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Lp7/c;

    .line 29
    .line 30
    iget-object p1, p0, Lb1/x2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Ly7/a;

    .line 34
    .line 35
    iget-object p1, p0, Lb1/x2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Lfa/v;

    .line 39
    .line 40
    move-object v9, p2

    .line 41
    invoke-direct/range {v1 .. v9}, Lb1/x2;-><init>(Lv7/g;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Ly7/a;Lfa/v;La9/c;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object v8, p2

    .line 46
    new-instance v2, Lb1/x2;

    .line 47
    .line 48
    iget-object p1, p0, Lb1/x2;->j:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Lv7/g;

    .line 52
    .line 53
    iget-object p1, p0, Lb1/x2;->k:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lj9/v;

    .line 57
    .line 58
    iget-object p1, p0, Lb1/x2;->l:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lj9/v;

    .line 62
    .line 63
    iget-object p1, p0, Lb1/x2;->m:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, La8/i;

    .line 67
    .line 68
    iget-object v7, p0, Lb1/x2;->i:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, p0, Lb1/x2;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lj9/v;

    .line 73
    .line 74
    iget-object p2, p0, Lb1/x2;->o:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, p2

    .line 77
    check-cast v9, Lp7/c;

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    move-object v8, p1

    .line 81
    invoke-direct/range {v2 .. v10}, Lb1/x2;-><init>(Lv7/g;Lj9/v;Lj9/v;La8/i;Ljava/lang/Object;Lj9/v;Lp7/c;La9/c;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    move-object v8, p2

    .line 86
    new-instance v2, Lb1/x2;

    .line 87
    .line 88
    iget-object p2, p0, Lb1/x2;->k:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    check-cast v3, Landroid/content/ContentResolver;

    .line 92
    .line 93
    iget-object p2, p0, Lb1/x2;->l:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    check-cast v4, Landroid/net/Uri;

    .line 97
    .line 98
    iget-object p2, p0, Lb1/x2;->m:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Lp2/w2;

    .line 102
    .line 103
    iget-object p2, p0, Lb1/x2;->n:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p2

    .line 106
    check-cast v6, Lu9/c;

    .line 107
    .line 108
    iget-object p2, p0, Lb1/x2;->o:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v7, p2

    .line 111
    check-cast v7, Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v8}, Lb1/x2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lp2/w2;Lu9/c;Landroid/content/Context;La9/c;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v2, Lb1/x2;->i:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_2
    move-object v8, p2

    .line 120
    new-instance p2, Lb1/x2;

    .line 121
    .line 122
    iget-object v0, p0, Lb1/x2;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Li9/a;

    .line 125
    .line 126
    invoke-direct {p2, v0, v8}, Lb1/x2;-><init>(Li9/a;La9/c;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p2, Lb1/x2;->n:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/x2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls9/u;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/x2;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ls9/u;

    .line 24
    .line 25
    check-cast p2, La9/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lb1/x2;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lv9/f;

    .line 41
    .line 42
    check-cast p2, La9/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lb1/x2;

    .line 49
    .line 50
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lv9/f;

    .line 58
    .line 59
    check-cast p2, La9/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lb1/x2;

    .line 66
    .line 67
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lb1/x2;->g:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v9, Lb9/a;->g:Lb9/a;

    .line 13
    .line 14
    iget v0, v5, Lb1/x2;->h:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lv7/g;

    .line 39
    .line 40
    iget-object v1, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La8/i;

    .line 43
    .line 44
    iget-object v2, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, La8/m;

    .line 49
    .line 50
    iget-object v4, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lp7/c;

    .line 53
    .line 54
    iput v7, v5, Lb1/x2;->h:I

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lv7/g;->b(Lv7/g;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Lc9/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v9, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v8, v9

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    :goto_1
    check-cast v0, Lv7/a;

    .line 66
    .line 67
    iget-object v1, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lv7/g;

    .line 70
    .line 71
    iget-object v1, v1, Lv7/g;->b:Le8/k;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v2, v1, Le8/k;->g:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lp7/f;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v3, v1, Le8/k;->h:Landroid/content/Context;

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    iget-object v2, v2, Lp7/f;->a:Landroid/content/Context;

    .line 89
    .line 90
    iput-object v2, v1, Le8/k;->h:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Le8/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    monitor-exit v1

    .line 103
    iget-object v1, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lv7/g;

    .line 106
    .line 107
    iget-object v1, v1, Lv7/g;->d:Lw2/k;

    .line 108
    .line 109
    iget-object v2, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ly7/a;

    .line 112
    .line 113
    iget-object v3, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, La8/i;

    .line 116
    .line 117
    iget-object v3, v3, La8/i;->n:La8/b;

    .line 118
    .line 119
    iget-boolean v3, v3, La8/b;->h:Z

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    :cond_5
    :goto_3
    move v1, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v1, Lw2/k;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lp7/f;

    .line 128
    .line 129
    iget-object v1, v1, Lp7/f;->c:Lw8/k;

    .line 130
    .line 131
    invoke-virtual {v1}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ly7/c;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget-object v3, v0, Lv7/a;->a:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v3, v8

    .line 152
    :goto_4
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v9, "coil#is_sampled"

    .line 167
    .line 168
    iget-boolean v10, v0, Lv7/a;->b:Z

    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v9, v0, Lv7/a;->d:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v9, :cond_a

    .line 180
    .line 181
    const-string v10, "coil#disk_cache_key"

    .line 182
    .line 183
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object v1, v1, Ly7/c;->a:Ly7/g;

    .line 187
    .line 188
    iget-object v9, v2, Ly7/a;->h:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {v9}, La/a;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget-object v2, v2, Ly7/a;->g:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v10, Ly7/a;

    .line 197
    .line 198
    invoke-direct {v10, v2, v9}, Ly7/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, La/a;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v1, v10, v3, v2}, Ly7/g;->r(Ly7/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    move v1, v7

    .line 209
    :goto_5
    iget-object v10, v0, Lv7/a;->a:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    iget-object v2, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v11, v2

    .line 214
    check-cast v11, La8/i;

    .line 215
    .line 216
    iget-object v12, v0, Lv7/a;->c:Lr7/f;

    .line 217
    .line 218
    iget-object v2, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ly7/a;

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    move-object v13, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move-object v13, v8

    .line 227
    :goto_6
    iget-object v14, v0, Lv7/a;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v15, v0, Lv7/a;->b:Z

    .line 230
    .line 231
    iget-object v0, v5, Lb1/x2;->o:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lfa/v;

    .line 234
    .line 235
    sget-object v1, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-boolean v0, v0, Lfa/v;->c:Z

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    move/from16 v16, v7

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move/from16 v16, v6

    .line 247
    .line 248
    :goto_7
    new-instance v9, La8/p;

    .line 249
    .line 250
    invoke-direct/range {v9 .. v16}, La8/p;-><init>(Landroid/graphics/drawable/Drawable;La8/i;Lr7/f;Ly7/a;Ljava/lang/String;ZZ)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :goto_8
    return-object v8

    .line 256
    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    throw v0

    .line 258
    :pswitch_0
    sget-object v9, Lb9/a;->g:Lb9/a;

    .line 259
    .line 260
    iget v0, v5, Lb1/x2;->h:I

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    if-ne v0, v7, :cond_d

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    .line 274
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v8

    .line 278
    goto :goto_a

    .line 279
    :cond_e
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lv7/g;

    .line 285
    .line 286
    iget-object v1, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lj9/v;

    .line 289
    .line 290
    iget-object v1, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lu7/m;

    .line 293
    .line 294
    iget-object v2, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lj9/v;

    .line 297
    .line 298
    iget-object v2, v2, Lj9/v;->g:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lp7/b;

    .line 301
    .line 302
    iget-object v3, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, La8/i;

    .line 305
    .line 306
    iget-object v4, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v6, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Lj9/v;

    .line 311
    .line 312
    iget-object v6, v6, Lj9/v;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, La8/m;

    .line 315
    .line 316
    iget-object v8, v5, Lb1/x2;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Lp7/c;

    .line 319
    .line 320
    iput v7, v5, Lb1/x2;->h:I

    .line 321
    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v6

    .line 324
    move-object v6, v8

    .line 325
    invoke-static/range {v0 .. v7}, Lv7/g;->a(Lv7/g;Lu7/m;Lp7/b;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Lc9/c;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v5, v7

    .line 330
    if-ne v0, v9, :cond_f

    .line 331
    .line 332
    move-object v0, v9

    .line 333
    :cond_f
    :goto_a
    return-object v0

    .line 334
    :pswitch_1
    iget-object v0, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v2, v0

    .line 337
    check-cast v2, Lp2/w2;

    .line 338
    .line 339
    iget-object v0, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v3, v0

    .line 342
    check-cast v3, Landroid/content/ContentResolver;

    .line 343
    .line 344
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 345
    .line 346
    iget v4, v5, Lb1/x2;->h:I

    .line 347
    .line 348
    if-eqz v4, :cond_12

    .line 349
    .line 350
    if-eq v4, v7, :cond_11

    .line 351
    .line 352
    if-ne v4, v1, :cond_10

    .line 353
    .line 354
    iget-object v4, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lu9/b;

    .line 357
    .line 358
    iget-object v6, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v6, Lv9/f;

    .line 361
    .line 362
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 363
    .line 364
    .line 365
    move-object v8, v4

    .line 366
    move-object v4, v6

    .line 367
    goto :goto_b

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    goto/16 :goto_f

    .line 370
    .line 371
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 372
    .line 373
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_11
    iget-object v4, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Lu9/b;

    .line 381
    .line 382
    iget-object v6, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Lv9/f;

    .line 385
    .line 386
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 387
    .line 388
    .line 389
    move-object v8, v6

    .line 390
    move-object/from16 v6, p1

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_12
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lv9/f;

    .line 399
    .line 400
    iget-object v8, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, Landroid/net/Uri;

    .line 403
    .line 404
    invoke-virtual {v3, v8, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 405
    .line 406
    .line 407
    :try_start_4
    iget-object v6, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Lu9/c;

    .line 410
    .line 411
    new-instance v8, Lu9/b;

    .line 412
    .line 413
    invoke-direct {v8, v6}, Lu9/b;-><init>(Lu9/c;)V

    .line 414
    .line 415
    .line 416
    :goto_b
    iput-object v4, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v8, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 419
    .line 420
    iput v7, v5, Lb1/x2;->h:I

    .line 421
    .line 422
    invoke-virtual {v8, v5}, Lu9/b;->b(Lc9/c;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-ne v6, v0, :cond_13

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_13
    move-object/from16 v21, v8

    .line 430
    .line 431
    move-object v8, v4

    .line 432
    move-object/from16 v4, v21

    .line 433
    .line 434
    :goto_c
    check-cast v6, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_15

    .line 441
    .line 442
    invoke-virtual {v4}, Lu9/b;->c()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    iget-object v6, v5, Lb1/x2;->o:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v6, Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const-string v9, "animator_duration_scale"

    .line 454
    .line 455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v6, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    new-instance v9, Ljava/lang/Float;

    .line 462
    .line 463
    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    .line 464
    .line 465
    .line 466
    iput-object v8, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 469
    .line 470
    iput v1, v5, Lb1/x2;->h:I

    .line 471
    .line 472
    invoke-interface {v8, v9, v5}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 476
    if-ne v6, v0, :cond_14

    .line 477
    .line 478
    :goto_d
    move-object v8, v0

    .line 479
    goto :goto_e

    .line 480
    :cond_14
    move-object/from16 v21, v8

    .line 481
    .line 482
    move-object v8, v4

    .line 483
    move-object/from16 v4, v21

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 487
    .line 488
    .line 489
    sget-object v8, Lw8/n;->a:Lw8/n;

    .line 490
    .line 491
    :goto_e
    return-object v8

    .line 492
    :goto_f
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_2
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 497
    .line 498
    iget v2, v5, Lb1/x2;->h:I

    .line 499
    .line 500
    const/16 v3, 0x8

    .line 501
    .line 502
    const/4 v4, 0x3

    .line 503
    if-eqz v2, :cond_19

    .line 504
    .line 505
    if-eq v2, v7, :cond_18

    .line 506
    .line 507
    if-eq v2, v1, :cond_17

    .line 508
    .line 509
    if-ne v2, v4, :cond_16

    .line 510
    .line 511
    iget-object v2, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v9, La5/q;

    .line 516
    .line 517
    iget-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v10, Lu9/g;

    .line 520
    .line 521
    iget-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v11, Li9/l;

    .line 524
    .line 525
    iget-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v12, Ll/h0;

    .line 528
    .line 529
    iget-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v13, Lv9/f;

    .line 532
    .line 533
    :try_start_5
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 534
    .line 535
    .line 536
    move/from16 v16, v1

    .line 537
    .line 538
    move v1, v4

    .line 539
    goto/16 :goto_1c

    .line 540
    .line 541
    :catchall_2
    move-exception v0

    .line 542
    goto/16 :goto_1f

    .line 543
    .line 544
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 545
    .line 546
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_1b

    .line 550
    .line 551
    :cond_17
    iget-object v2, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v9, La5/q;

    .line 556
    .line 557
    iget-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v10, Lu9/g;

    .line 560
    .line 561
    iget-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v11, Li9/l;

    .line 564
    .line 565
    iget-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v12, Ll/h0;

    .line 568
    .line 569
    iget-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v13, Lv9/f;

    .line 572
    .line 573
    :try_start_6
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 574
    .line 575
    .line 576
    move-object/from16 v14, p1

    .line 577
    .line 578
    goto/16 :goto_11

    .line 579
    .line 580
    :cond_18
    iget-object v2, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v9, La5/q;

    .line 585
    .line 586
    iget-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v10, Lu9/g;

    .line 589
    .line 590
    iget-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v11, Li9/l;

    .line 593
    .line 594
    iget-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v12, Ll/h0;

    .line 597
    .line 598
    iget-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v13, Lv9/f;

    .line 601
    .line 602
    :try_start_7
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_19
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v13, v2

    .line 612
    check-cast v13, Lv9/f;

    .line 613
    .line 614
    new-instance v12, Ll/h0;

    .line 615
    .line 616
    invoke-direct {v12}, Ll/h0;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v11, La0/c0;

    .line 620
    .line 621
    invoke-direct {v11, v3, v12}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const v2, 0x7fffffff

    .line 625
    .line 626
    .line 627
    const/4 v9, 0x6

    .line 628
    invoke-static {v2, v9, v8}, Lu9/j;->a(IILu9/a;)Lu9/c;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    new-instance v2, La7/k;

    .line 633
    .line 634
    invoke-direct {v2, v4, v10}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v9, Ln1/o;->a:Ln1/l;

    .line 638
    .line 639
    invoke-static {v9}, Ln1/o;->e(Li9/l;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    sget-object v9, Ln1/o;->c:Ljava/lang/Object;

    .line 643
    .line 644
    monitor-enter v9

    .line 645
    :try_start_8
    sget-object v14, Ln1/o;->h:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {v14, v2}, Lx8/k;->G(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    sput-object v14, Ln1/o;->h:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 652
    .line 653
    monitor-exit v9

    .line 654
    new-instance v9, La5/q;

    .line 655
    .line 656
    const/16 v14, 0x12

    .line 657
    .line 658
    invoke-direct {v9, v14, v2}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :try_start_9
    invoke-static {}, Ln1/o;->j()Ln1/f;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2, v11}, Ln1/f;->u(Li9/l;)Ln1/f;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget-object v14, v5, Lb1/x2;->o:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v14, Li9/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 672
    .line 673
    :try_start_a
    invoke-virtual {v2}, Ln1/f;->j()Ln1/f;

    .line 674
    .line 675
    .line 676
    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 677
    :try_start_b
    invoke-interface {v14}, Li9/a;->b()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 681
    :try_start_c
    invoke-static {v15}, Ln1/f;->q(Ln1/f;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 682
    .line 683
    .line 684
    :try_start_d
    invoke-virtual {v2}, Ln1/f;->c()V

    .line 685
    .line 686
    .line 687
    iput-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v14, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 698
    .line 699
    iput v7, v5, Lb1/x2;->h:I

    .line 700
    .line 701
    invoke-interface {v13, v14, v5}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-ne v2, v0, :cond_1a

    .line 706
    .line 707
    goto/16 :goto_1a

    .line 708
    .line 709
    :cond_1a
    move-object v2, v14

    .line 710
    :goto_10
    iput-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v2, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 721
    .line 722
    iput v1, v5, Lb1/x2;->h:I

    .line 723
    .line 724
    invoke-interface {v10, v5}, Lu9/g;->c(La9/c;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    if-ne v14, v0, :cond_1b

    .line 729
    .line 730
    goto/16 :goto_1a

    .line 731
    .line 732
    :cond_1b
    :goto_11
    check-cast v14, Ljava/util/Set;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 733
    .line 734
    move v15, v6

    .line 735
    :goto_12
    if-nez v15, :cond_21

    .line 736
    .line 737
    :try_start_e
    iget-object v15, v12, Ll/h0;->b:[Ljava/lang/Object;

    .line 738
    .line 739
    move/from16 v16, v1

    .line 740
    .line 741
    iget-object v1, v12, Ll/h0;->a:[J

    .line 742
    .line 743
    array-length v6, v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 744
    add-int/lit8 v6, v6, -0x2

    .line 745
    .line 746
    move-object/from16 p1, v9

    .line 747
    .line 748
    if-ltz v6, :cond_20

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    :goto_13
    :try_start_f
    aget-wide v8, v1, v7

    .line 752
    .line 753
    not-long v4, v8

    .line 754
    const/16 v17, 0x7

    .line 755
    .line 756
    shl-long v4, v4, v17

    .line 757
    .line 758
    and-long/2addr v4, v8

    .line 759
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    and-long v4, v4, v17

    .line 765
    .line 766
    cmp-long v4, v4, v17

    .line 767
    .line 768
    if-eqz v4, :cond_1f

    .line 769
    .line 770
    sub-int v4, v7, v6

    .line 771
    .line 772
    not-int v4, v4

    .line 773
    ushr-int/lit8 v4, v4, 0x1f

    .line 774
    .line 775
    rsub-int/lit8 v4, v4, 0x8

    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    :goto_14
    if-ge v5, v4, :cond_1e

    .line 779
    .line 780
    const-wide/16 v17, 0xff

    .line 781
    .line 782
    and-long v17, v8, v17

    .line 783
    .line 784
    const-wide/16 v19, 0x80

    .line 785
    .line 786
    cmp-long v17, v17, v19

    .line 787
    .line 788
    if-gez v17, :cond_1c

    .line 789
    .line 790
    shl-int/lit8 v17, v7, 0x3

    .line 791
    .line 792
    add-int v17, v17, v5

    .line 793
    .line 794
    move/from16 v18, v3

    .line 795
    .line 796
    aget-object v3, v15, v17

    .line 797
    .line 798
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_1d

    .line 803
    .line 804
    move/from16 v3, v18

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_1c
    move/from16 v18, v3

    .line 808
    .line 809
    :cond_1d
    shr-long v8, v8, v18

    .line 810
    .line 811
    add-int/lit8 v5, v5, 0x1

    .line 812
    .line 813
    move/from16 v3, v18

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_1e
    if-ne v4, v3, :cond_20

    .line 817
    .line 818
    :cond_1f
    if-eq v7, v6, :cond_20

    .line 819
    .line 820
    add-int/lit8 v7, v7, 0x1

    .line 821
    .line 822
    const/4 v4, 0x3

    .line 823
    move-object/from16 v5, p0

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_20
    const/4 v15, 0x0

    .line 827
    goto :goto_18

    .line 828
    :catchall_3
    move-exception v0

    .line 829
    move-object/from16 p1, v9

    .line 830
    .line 831
    :goto_15
    move-object/from16 v5, p0

    .line 832
    .line 833
    :goto_16
    move-object/from16 v9, p1

    .line 834
    .line 835
    goto/16 :goto_1f

    .line 836
    .line 837
    :cond_21
    move/from16 v16, v1

    .line 838
    .line 839
    move-object/from16 p1, v9

    .line 840
    .line 841
    :goto_17
    const/4 v15, 0x1

    .line 842
    :goto_18
    invoke-interface {v10}, Lu9/g;->h()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    instance-of v4, v1, Lu9/i;

    .line 847
    .line 848
    if-nez v4, :cond_22

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_22
    const/4 v1, 0x0

    .line 852
    :goto_19
    move-object v14, v1

    .line 853
    check-cast v14, Ljava/util/Set;

    .line 854
    .line 855
    if-nez v14, :cond_26

    .line 856
    .line 857
    if-eqz v15, :cond_25

    .line 858
    .line 859
    invoke-virtual {v12}, Ll/h0;->b()V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Ln1/o;->j()Ln1/f;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1, v11}, Ln1/f;->u(Li9/l;)Ln1/f;

    .line 867
    .line 868
    .line 869
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 870
    move-object/from16 v5, p0

    .line 871
    .line 872
    :try_start_10
    iget-object v4, v5, Lb1/x2;->o:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v4, Li9/a;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 875
    .line 876
    :try_start_11
    invoke-virtual {v1}, Ln1/f;->j()Ln1/f;

    .line 877
    .line 878
    .line 879
    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 880
    :try_start_12
    invoke-interface {v4}, Li9/a;->b()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 884
    :try_start_13
    invoke-static {v6}, Ln1/f;->q(Ln1/f;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 885
    .line 886
    .line 887
    :try_start_14
    invoke-virtual {v1}, Ln1/f;->c()V

    .line 888
    .line 889
    .line 890
    invoke-static {v4, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-nez v1, :cond_24

    .line 895
    .line 896
    iput-object v13, v5, Lb1/x2;->n:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v12, v5, Lb1/x2;->j:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v11, v5, Lb1/x2;->k:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v10, v5, Lb1/x2;->l:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 903
    .line 904
    move-object/from16 v9, p1

    .line 905
    .line 906
    :try_start_15
    iput-object v9, v5, Lb1/x2;->m:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v4, v5, Lb1/x2;->i:Ljava/lang/Object;

    .line 909
    .line 910
    const/4 v1, 0x3

    .line 911
    iput v1, v5, Lb1/x2;->h:I

    .line 912
    .line 913
    invoke-interface {v13, v4, v5}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 917
    if-ne v2, v0, :cond_23

    .line 918
    .line 919
    :goto_1a
    move-object v8, v0

    .line 920
    :goto_1b
    return-object v8

    .line 921
    :cond_23
    move-object v2, v4

    .line 922
    :goto_1c
    move v4, v1

    .line 923
    move/from16 v1, v16

    .line 924
    .line 925
    const/4 v6, 0x0

    .line 926
    const/4 v7, 0x1

    .line 927
    const/4 v8, 0x0

    .line 928
    goto/16 :goto_10

    .line 929
    .line 930
    :catchall_4
    move-exception v0

    .line 931
    goto :goto_16

    .line 932
    :cond_24
    move-object/from16 v9, p1

    .line 933
    .line 934
    const/4 v1, 0x3

    .line 935
    goto :goto_1c

    .line 936
    :catchall_5
    move-exception v0

    .line 937
    move-object/from16 v9, p1

    .line 938
    .line 939
    goto :goto_1d

    .line 940
    :catchall_6
    move-exception v0

    .line 941
    move-object/from16 v9, p1

    .line 942
    .line 943
    :try_start_16
    invoke-static {v6}, Ln1/f;->q(Ln1/f;)V

    .line 944
    .line 945
    .line 946
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 947
    :catchall_7
    move-exception v0

    .line 948
    :goto_1d
    :try_start_17
    invoke-virtual {v1}, Ln1/f;->c()V

    .line 949
    .line 950
    .line 951
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 952
    :catchall_8
    move-exception v0

    .line 953
    goto :goto_15

    .line 954
    :cond_25
    move-object/from16 v5, p0

    .line 955
    .line 956
    const/4 v1, 0x3

    .line 957
    move-object/from16 v9, p1

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_26
    move-object/from16 v5, p0

    .line 961
    .line 962
    move-object/from16 v9, p1

    .line 963
    .line 964
    move/from16 v1, v16

    .line 965
    .line 966
    const/4 v4, 0x3

    .line 967
    const/4 v6, 0x0

    .line 968
    const/4 v7, 0x1

    .line 969
    const/4 v8, 0x0

    .line 970
    goto/16 :goto_12

    .line 971
    .line 972
    :catchall_9
    move-exception v0

    .line 973
    goto :goto_1e

    .line 974
    :catchall_a
    move-exception v0

    .line 975
    :try_start_18
    invoke-static {v15}, Ln1/f;->q(Ln1/f;)V

    .line 976
    .line 977
    .line 978
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 979
    :goto_1e
    :try_start_19
    invoke-virtual {v2}, Ln1/f;->c()V

    .line 980
    .line 981
    .line 982
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 983
    :goto_1f
    invoke-virtual {v9}, La5/q;->f()V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :catchall_b
    move-exception v0

    .line 988
    monitor-exit v9

    .line 989
    throw v0

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
