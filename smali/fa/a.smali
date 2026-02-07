.class public final Lfa/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lba/s;


# static fields
.field public static final a:Lfa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfa/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfa/a;->a:Lfa/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lga/i;)Lba/d0;
    .locals 9

    .line 1
    iget-object v0, p1, Lga/i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa/n;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lfa/n;->u:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v0, Lfa/n;->r:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Lfa/n;->q:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, v0, Lfa/n;->t:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lfa/n;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    iget-object v1, v0, Lfa/n;->m:Lfa/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lfa/g;->a()Lfa/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Lfa/n;->g:Lba/x;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v4, p1, Lga/i;->d:I

    .line 45
    .line 46
    iget-object v5, v2, Lfa/o;->h:Ly6/i;

    .line 47
    .line 48
    iget-object v6, v2, Lfa/o;->i:Lia/q;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    new-instance v4, Lia/r;

    .line 53
    .line 54
    invoke-direct {v4, v3, v2, p1, v6}, Lia/r;-><init>(Lba/x;Lfa/o;Lga/i;Lia/q;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v6, v2, Lfa/o;->e:Ljava/net/Socket;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v5, Ly6/i;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lsa/b0;

    .line 66
    .line 67
    iget-object v6, v6, Lsa/b0;->g:Lsa/h0;

    .line 68
    .line 69
    invoke-interface {v6}, Lsa/h0;->c()Lsa/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    int-to-long v7, v4

    .line 74
    invoke-virtual {v6, v7, v8}, Lsa/j0;->g(J)Lsa/j0;

    .line 75
    .line 76
    .line 77
    iget-object v4, v5, Ly6/i;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lsa/a0;

    .line 80
    .line 81
    iget-object v4, v4, Lsa/a0;->g:Lsa/f0;

    .line 82
    .line 83
    invoke-interface {v4}, Lsa/f0;->c()Lsa/j0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v6, p1, Lga/i;->e:I

    .line 88
    .line 89
    int-to-long v6, v6

    .line 90
    invoke-virtual {v4, v6, v7}, Lsa/j0;->g(J)Lsa/j0;

    .line 91
    .line 92
    .line 93
    new-instance v4, Lha/g;

    .line 94
    .line 95
    invoke-direct {v4, v3, v2, v5}, Lha/g;-><init>(Lba/x;Lga/f;Ly6/i;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v2, La0/t1;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1, v4}, La0/t1;-><init>(Lfa/n;Lfa/g;Lga/g;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lfa/n;->p:La0/t1;

    .line 104
    .line 105
    iput-object v2, v0, Lfa/n;->w:La0/t1;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    const/4 v1, 0x1

    .line 109
    :try_start_1
    iput-boolean v1, v0, Lfa/n;->q:Z

    .line 110
    .line 111
    iput-boolean v1, v0, Lfa/n;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    iget-boolean v0, v0, Lfa/n;->v:Z

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/16 v1, 0x3d

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {p1, v3, v2, v0, v1}, Lga/i;->a(Lga/i;ILa0/t1;Lb5/d;I)Lga/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p1, p1, Lga/i;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lb5/d;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_1
    const-string p1, "Canceled"

    .line 136
    .line 137
    invoke-static {p1}, Lsa/l;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    return-object p1

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit v0

    .line 144
    throw p1

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v1, "Check failed."

    .line 150
    .line 151
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    const-string p1, "released"

    .line 156
    .line 157
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :goto_1
    monitor-exit v0

    .line 164
    throw p1
.end method
