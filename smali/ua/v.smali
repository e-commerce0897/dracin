.class public final Lua/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lua/h;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ls9/g;


# direct methods
.method public synthetic constructor <init>(Ls9/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/v;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/v;->h:Ls9/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lua/e;Lua/q0;)V
    .locals 3

    .line 1
    iget v0, p0, Lua/v;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lua/v;->h:Ls9/g;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p2, Lua/q0;->a:Lba/d0;

    .line 13
    .line 14
    iget-boolean p1, p1, Lba/d0;->w:Z

    .line 15
    .line 16
    iget-object v0, p0, Lua/v;->h:Ls9/g;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lua/q0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, La5/q0;

    .line 27
    .line 28
    invoke-direct {p1, p2}, La5/q0;-><init>(Lua/q0;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lw8/h;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p2, Lua/q0;->a:Lba/d0;

    .line 41
    .line 42
    iget-boolean v0, v0, Lba/d0;->w:Z

    .line 43
    .line 44
    iget-object v1, p0, Lua/v;->h:Ls9/g;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p2, p2, Lua/q0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lua/e;->d()Lb5/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class p2, Lua/t;

    .line 60
    .line 61
    invoke-static {p2}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p2, Lj9/f;->a:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lb5/d;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ll9/a;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ll9/a;->D(Lj9/f;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p1, Lua/t;

    .line 86
    .line 87
    iget-object p1, p1, Lua/t;->b:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    new-instance p2, Lw8/c;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Response from "

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-class v2, Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x2e

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " was null but response body type was declared as non-null"

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lw8/h;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v1, p2}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance p1, La5/q0;

    .line 145
    .line 146
    invoke-direct {p1, p2}, La5/q0;-><init>(Lua/q0;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lw8/h;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lua/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, Lua/v;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lw8/h;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lua/v;->h:Ls9/g;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance p1, Lw8/h;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lua/v;->h:Ls9/g;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    new-instance p1, Lw8/h;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lua/v;->h:Ls9/g;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
