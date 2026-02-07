.class public final Lz7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lba/p;


# direct methods
.method public constructor <init>(Lba/d0;)V
    .locals 3

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Lz7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz7/a;-><init>(Lz7/b;I)V

    sget-object v1, Lw8/e;->g:Lw8/e;

    invoke-static {v1, v0}, Ll8/c;->y(Lw8/e;Li9/a;)Lw8/d;

    move-result-object v0

    iput-object v0, p0, Lz7/b;->a:Ljava/lang/Object;

    .line 145
    new-instance v0, Lz7/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lz7/a;-><init>(Lz7/b;I)V

    invoke-static {v1, v0}, Ll8/c;->y(Lw8/e;Li9/a;)Lw8/d;

    move-result-object v0

    iput-object v0, p0, Lz7/b;->b:Ljava/lang/Object;

    .line 146
    iget-wide v0, p1, Lba/d0;->r:J

    .line 147
    iput-wide v0, p0, Lz7/b;->c:J

    .line 148
    iget-wide v0, p1, Lba/d0;->s:J

    .line 149
    iput-wide v0, p0, Lz7/b;->d:J

    .line 150
    iget-object v0, p1, Lba/d0;->k:Lba/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 151
    :goto_0
    iput-boolean v0, p0, Lz7/b;->e:Z

    .line 152
    iget-object p1, p1, Lba/d0;->l:Lba/p;

    .line 153
    iput-object p1, p0, Lz7/b;->f:Lba/p;

    return-void
.end method

.method public constructor <init>(Lsa/b0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz7/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lz7/a;-><init>(Lz7/b;I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lw8/e;->g:Lw8/e;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ll8/c;->y(Lw8/e;Li9/a;)Lw8/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lz7/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lz7/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v3}, Lz7/a;-><init>(Lz7/b;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Ll8/c;->y(Lw8/e;Li9/a;)Lw8/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lz7/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide v4, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4, v5}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, p0, Lz7/b;->c:J

    .line 44
    .line 45
    invoke-virtual {p1, v4, v5}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iput-wide v6, p0, Lz7/b;->d:J

    .line 54
    .line 55
    invoke-virtual {p1, v4, v5}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v1

    .line 67
    :goto_0
    iput-boolean v3, p0, Lz7/b;->e:Z

    .line 68
    .line 69
    invoke-virtual {p1, v4, v5}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Lba/o;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lba/o;-><init>(I)V

    .line 80
    .line 81
    .line 82
    move v3, v1

    .line 83
    :goto_1
    if-ge v3, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v4, v5}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    const/16 v7, 0x3a

    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    invoke-static {v6, v7, v1, v8}, Lq9/g;->c0(Ljava/lang/CharSequence;CII)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v8, -0x1

    .line 99
    if-eq v7, v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Lq9/g;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v2, v8, v6}, Lba/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string p1, "Unexpected header: "

    .line 126
    .line 127
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    throw p1

    .line 136
    :cond_2
    invoke-virtual {v2}, Lba/o;->h()Lba/p;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lz7/b;->f:Lba/p;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Lsa/a0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lz7/b;->c:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lsa/a0;->d(J)Lsa/g;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lsa/a0;->writeByte(I)Lsa/g;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lz7/b;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Lsa/a0;->d(J)Lsa/g;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lsa/a0;->writeByte(I)Lsa/g;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lz7/b;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v1, v2}, Lsa/a0;->d(J)Lsa/g;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lsa/a0;->writeByte(I)Lsa/g;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lz7/b;->f:Lba/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lba/p;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {p1, v2, v3}, Lsa/a0;->d(J)Lsa/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsa/a0;->writeByte(I)Lsa/g;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lba/p;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lba/p;->b(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 59
    .line 60
    .line 61
    const-string v4, ": "

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lba/p;->d(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1, v4}, Lsa/g;->z(Ljava/lang/String;)Lsa/g;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lsa/g;->writeByte(I)Lsa/g;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method
