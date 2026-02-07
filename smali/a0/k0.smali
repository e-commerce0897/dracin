.class public final synthetic La0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lb1/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/k0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, La0/k0;->h:Lb1/c1;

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
    .locals 2

    .line 1
    iget v0, p0, La0/k0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz/g;

    .line 7
    .line 8
    iget-object v1, p0, La0/k0;->h:Lb1/c1;

    .line 9
    .line 10
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Li9/l;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lz/g;-><init>(Li9/l;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ly/i;

    .line 21
    .line 22
    iget-object v1, p0, La0/k0;->h:Lb1/c1;

    .line 23
    .line 24
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Li9/l;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ly/i;-><init>(Li9/l;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_4
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 85
    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 95
    .line 96
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lm2/w;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v0, "Required value was null."

    .line 106
    .line 107
    invoke-static {v0}, Lv/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lm2/d0;->g()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_0
    return-object v0

    .line 115
    :pswitch_8
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 116
    .line 117
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lm2/w;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string v0, "Required value was null."

    .line 127
    .line 128
    invoke-static {v0}, Lv/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lm2/d0;->g()V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_1
    return-object v0

    .line 136
    :pswitch_9
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 137
    .line 138
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lm2/w;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const-string v0, "Required value was null."

    .line 148
    .line 149
    invoke-static {v0}, Lv/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lm2/d0;->g()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_2
    return-object v0

    .line 157
    :pswitch_a
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 158
    .line 159
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_b
    iget-object v0, p0, La0/k0;->h:Lb1/c1;

    .line 170
    .line 171
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Li9/a;

    .line 176
    .line 177
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, La0/i0;

    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
