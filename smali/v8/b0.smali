.class public final synthetic Lv8/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Lz6/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/b0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/b0;->h:Lz6/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv8/b0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz6/x;

    .line 7
    .line 8
    iget-object v1, p0, Lv8/b0;->h:Lz6/w;

    .line 9
    .line 10
    iget-object v2, v1, Lz6/w;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, v1, Lz6/w;->b:Lc7/j;

    .line 13
    .line 14
    iget-object v1, v1, Lc7/j;->s:Lz6/i0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lv8/b0;->h:Lz6/w;

    .line 27
    .line 28
    iget-object v1, v0, Lz6/w;->f:Lb/r;

    .line 29
    .line 30
    iget-boolean v2, v0, Lz6/w;->g:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lz6/w;->b:Lc7/j;

    .line 36
    .line 37
    iget-object v0, v0, Lc7/j;->f:Lx8/i;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lx8/i;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move v2, v3

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lz6/i;

    .line 65
    .line 66
    iget-object v4, v4, Lz6/i;->h:Lz6/r;

    .line 67
    .line 68
    instance-of v4, v4, Lz6/t;

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    if-ltz v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 78
    .line 79
    const-string v1, "Count overflow has happened."

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 86
    if-le v2, v0, :cond_4

    .line 87
    .line 88
    move v3, v0

    .line 89
    :cond_4
    invoke-virtual {v1, v3}, Lb/r;->d(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v0, p0, Lv8/b0;->h:Lz6/w;

    .line 96
    .line 97
    invoke-virtual {v0}, Lz6/w;->b()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v0, p0, Lv8/b0;->h:Lz6/w;

    .line 104
    .line 105
    invoke-virtual {v0}, Lz6/w;->b()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, Lv8/b0;->h:Lz6/w;

    .line 112
    .line 113
    invoke-virtual {v0}, Lz6/w;->b()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
