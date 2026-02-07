.class public final Lh1/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk9/a;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh1/c;->g:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lh1/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/f0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh1/c;->g:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lh1/c;->j:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lh1/c;->h:I

    .line 33
    new-instance v0, Ll/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ll/e0;-><init>(Ll/f0;Lh1/c;La9/c;)V

    invoke-static {v0}, Ll6/c;->z(Li9/p;)Lp9/h;

    move-result-object p1

    iput-object p1, p0, Lh1/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/j0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh1/c;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lh1/c;->h:I

    .line 11
    .line 12
    new-instance v0, Ll/i0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Ll/i0;-><init>(Ll/j0;Lh1/c;La9/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll6/c;->z(Li9/p;)Lp9/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lp9/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh1/c;->g:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lh1/c;->j:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 27
    iput p1, p0, Lh1/c;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lh1/c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp9/f;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lp9/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/j0;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lp9/f;->c:Lw8/b;

    .line 18
    .line 19
    check-cast v0, Li9/l;

    .line 20
    .line 21
    iget-object v1, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iput-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    :goto_1
    iput v0, p0, Lh1/c;->h:I

    .line 38
    .line 39
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lh1/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh1/c;->h:I

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lh1/c;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lh1/c;->h:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lp9/h;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp9/h;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lp9/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp9/h;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_2
    iget v0, p0, Lh1/c;->h:I

    .line 40
    .line 41
    iget-object v1, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_1
    return v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh1/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh1/c;->h:I

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lh1/c;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lh1/c;->h:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lh1/c;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lsa/l;->m()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lp9/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Lp9/h;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lp9/h;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp9/h;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    invoke-virtual {p0}, Lh1/c;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 56
    .line 57
    iget v1, p0, Lh1/c;->h:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, p0, Lh1/c;->h:I

    .line 62
    .line 63
    iget-object v1, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v1, Lh1/a;

    .line 74
    .line 75
    iget-object v1, v1, Lh1/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p0, Lh1/c;->i:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Hash code of an element ("

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ") has changed after it was added to the persistent set."

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_3
    invoke-static {}, Lsa/l;->m()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :goto_1
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lh1/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget v0, p0, Lh1/c;->h:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ll/j0;

    .line 22
    .line 23
    iget-object v2, v2, Ll/j0;->h:Ll/h0;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ll/h0;->m(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lh1/c;->h:I

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget v0, p0, Lh1/c;->h:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lh1/c;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ll/f0;

    .line 39
    .line 40
    iget-object v2, v2, Ll/f0;->h:Ll/d0;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ll/d0;->h(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lh1/c;->h:I

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string v1, "Operation is not supported for read-only collection"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
