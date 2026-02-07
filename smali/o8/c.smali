.class public final Lo8/c;
.super Lm8/n;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public volatile a:Lm8/n;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lm8/e;

.field public final synthetic e:Lt8/a;

.field public final synthetic f:Lo8/d;


# direct methods
.method public constructor <init>(Lo8/d;ZZLm8/e;Lt8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8/c;->f:Lo8/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo8/c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lo8/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lo8/c;->d:Lm8/e;

    .line 11
    .line 12
    iput-object p5, p0, Lo8/c;->e:Lt8/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo8/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lo8/c;->a:Lm8/n;

    .line 11
    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lo8/c;->d:Lm8/e;

    .line 15
    .line 16
    iget-object v1, p0, Lo8/c;->f:Lo8/d;

    .line 17
    .line 18
    iget-object v2, p0, Lo8/c;->e:Lt8/a;

    .line 19
    .line 20
    iget-object v3, v0, Lm8/e;->d:Lp8/k;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lp8/k;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    sget-object v5, Lp8/k;->i:Lp8/j;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v2}, Lt8/a;->getRawType()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lm8/o;

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-ne v7, v1, :cond_6

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-class v7, Ln8/a;

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ln8/a;

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-interface {v7}, Ln8/a;->value()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-class v8, Lm8/o;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v8, v3, Lp8/k;->g:Lk4/c;

    .line 73
    .line 74
    invoke-static {v7}, Lt8/a;->get(Ljava/lang/Class;)Lt8/a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v8, v7, v6}, Lk4/c;->t(Lt8/a;Z)Lo8/p;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Lo8/p;->e()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lm8/o;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lm8/o;

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    move-object v7, v4

    .line 97
    :cond_5
    if-ne v7, v1, :cond_6

    .line 98
    .line 99
    :goto_1
    move-object v1, v3

    .line 100
    :cond_6
    :goto_2
    iget-object v3, v0, Lm8/e;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x0

    .line 107
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lm8/o;

    .line 118
    .line 119
    if-nez v4, :cond_8

    .line 120
    .line 121
    if-ne v5, v1, :cond_7

    .line 122
    .line 123
    move v4, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-interface {v5, v0, v2}, Lm8/o;->a(Lm8/e;Lt8/a;)Lm8/n;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    move-object v0, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    if-nez v4, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lm8/e;->c(Lt8/a;)Lm8/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_4
    iput-object v0, p0, Lo8/c;->a:Lm8/n;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    const-string p1, "GSON cannot serialize or deserialize "

    .line 143
    .line 144
    invoke-static {v2, p1}, Lsa/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_b
    :goto_5
    invoke-virtual {v0, p1}, Lm8/n;->b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public final c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo8/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lo8/c;->a:Lm8/n;

    .line 10
    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    iget-object v0, p0, Lo8/c;->d:Lm8/e;

    .line 14
    .line 15
    iget-object v1, p0, Lo8/c;->f:Lo8/d;

    .line 16
    .line 17
    iget-object v2, p0, Lo8/c;->e:Lt8/a;

    .line 18
    .line 19
    iget-object v3, v0, Lm8/e;->d:Lp8/k;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Lp8/k;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    sget-object v5, Lp8/k;->i:Lp8/j;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v1, v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2}, Lt8/a;->getRawType()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lm8/o;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v1, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-class v7, Ln8/a;

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ln8/a;

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v7}, Ln8/a;->value()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-class v8, Lm8/o;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v8, v3, Lp8/k;->g:Lk4/c;

    .line 72
    .line 73
    invoke-static {v7}, Lt8/a;->get(Ljava/lang/Class;)Lt8/a;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v8, v7, v6}, Lk4/c;->t(Lt8/a;Z)Lo8/p;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7}, Lo8/p;->e()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lm8/o;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lm8/o;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    :cond_5
    if-ne v7, v1, :cond_6

    .line 97
    .line 98
    :goto_0
    move-object v1, v3

    .line 99
    :cond_6
    :goto_1
    iget-object v3, v0, Lm8/e;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lm8/o;

    .line 117
    .line 118
    if-nez v4, :cond_8

    .line 119
    .line 120
    if-ne v5, v1, :cond_7

    .line 121
    .line 122
    move v4, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-interface {v5, v0, v2}, Lm8/o;->a(Lm8/e;Lt8/a;)Lm8/n;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    move-object v0, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v4, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lm8/e;->c(Lt8/a;)Lm8/n;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    iput-object v0, p0, Lo8/c;->a:Lm8/n;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    const-string p1, "GSON cannot serialize or deserialize "

    .line 142
    .line 143
    invoke-static {v2, p1}, Lsa/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, p2}, Lm8/n;->c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
