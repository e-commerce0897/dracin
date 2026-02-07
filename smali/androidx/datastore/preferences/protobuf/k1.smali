.class public final Landroidx/datastore/preferences/protobuf/k1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Lb0/a0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/a0;->e:Ls/j1;

    .line 2
    .line 3
    sget-object v1, Ls/j1;->g:Ls/j1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lb0/a0;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lb0/a0;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final B(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0700b8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final C(Landroid/view/View;)Le4/a;
    .locals 2

    .line 1
    const v0, 0x7f070090

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Le4/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Le4/a;

    .line 13
    .line 14
    invoke-direct {v1}, Le4/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static D(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->J(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ll9/a;->j(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static final E(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/k1;->M(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final F(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/k1;->M(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final G(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final H(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static I(La9/c;)La9/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lc9/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lc9/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lc9/c;->intercepted()La9/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static J(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static varargs L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x40

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v6, "Exception during lenientFormat for "

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "<"

    .line 73
    .line 74
    const-string v5, " threw "

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Ls4/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, ">"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    aput-object v2, p1, v1

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    array-length v3, p1

    .line 112
    mul-int/lit8 v3, v3, 0x10

    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move v2, v0

    .line 119
    :goto_2
    array-length v3, p1

    .line 120
    if-ge v0, v3, :cond_3

    .line 121
    .line 122
    const-string v3, "%s"

    .line 123
    .line 124
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, -0x1

    .line 129
    if-ne v3, v4, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v0, 0x1

    .line 136
    .line 137
    aget-object v0, p1, v0

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v3, 0x2

    .line 143
    .line 144
    move v7, v2

    .line 145
    move v2, v0

    .line 146
    move v0, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    array-length p0, p1

    .line 156
    if-ge v0, p0, :cond_5

    .line 157
    .line 158
    const-string p0, " ["

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    add-int/lit8 p0, v0, 0x1

    .line 164
    .line 165
    aget-object v0, p1, v0

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :goto_4
    array-length v0, p1

    .line 171
    if-ge p0, v0, :cond_4

    .line 172
    .line 173
    const-string v0, ", "

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, p0, 0x1

    .line 179
    .line 180
    aget-object p0, p1, p0

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move p0, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/16 p0, 0x5d

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static final M(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    sget-object p2, Ll3/o;->b:[Ll3/p;

    .line 15
    .line 16
    return-wide p0
.end method

.method public static N(Ljava/lang/String;)La0/o1;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v2, Lba/y;->i:Lba/y;

    .line 9
    .line 10
    sget-object v3, Lba/y;->j:Lba/y;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const-string v6, "Unexpected status line: "

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x30

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "SOURCETABLE "

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    :goto_0
    move-object v2, v3

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v3, v1, 0x3

    .line 94
    .line 95
    if-lt v0, v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lq9/n;->V(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-le v7, v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    add-int/2addr v1, v4

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    const-string p0, ""

    .line 140
    .line 141
    :goto_2
    new-instance v1, La0/o1;

    .line 142
    .line 143
    invoke-direct {v1, v2, v0, p0}, La0/o1;-><init>(Lba/y;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 148
    .line 149
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 158
    .line 159
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 168
    .line 169
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public static final O([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Ll2/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Landroidx/datastore/preferences/protobuf/k1;->v([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Landroidx/datastore/preferences/protobuf/k1;->v([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Landroidx/datastore/preferences/protobuf/k1;->v([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/k1;->v([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final P(Lb1/p2;Lb1/c;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lb1/p2;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lb1/p2;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lb1/p2;->M()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lb1/p2;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lb1/p2;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lb1/c;->t()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lb1/p2;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final R(Lba/d0;)Lba/d0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lba/d0;->b()Lba/c0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lca/c;

    .line 9
    .line 10
    iget-object p0, p0, Lba/d0;->m:Lba/g0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lba/g0;->d()Lba/t;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lba/g0;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lca/c;-><init>(Lba/t;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lba/c0;->g:Lba/g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lba/c0;->a()Lba/d0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final S(Le3/v;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le3/v;->a:Lz2/g;

    .line 7
    .line 8
    iget-object v1, v1, Lz2/g;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Le3/v;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lz2/m0;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lz2/m0;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Le3/v;->a:Lz2/g;

    .line 39
    .line 40
    iget-object p0, p0, Lz2/g;->h:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lq9/g;->X(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static T(Li9/p;Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, La9/c;->getContext()La9/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, La9/h;->g:La9/h;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lb9/d;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lc9/g;-><init>(La9/c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lb9/e;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lc9/c;-><init>(La9/c;La9/g;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Lj9/y;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final a(La7/t;Lb1/t;I)V
    .locals 12

    .line 1
    const v0, 0x118f13d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lb1/t;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 30
    .line 31
    .line 32
    move-object v3, p0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {p1}, Lm1/l;->e(Lb1/t;)Lm1/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0}, Lz6/h0;->b()Lz6/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lz6/k;->e:Lv9/y;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    sget-object v2, Lp2/s1;->a:Lb1/b3;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    if-ne v5, v7, :cond_7

    .line 80
    .line 81
    :cond_3
    new-instance v5, Ln1/s;

    .line 82
    .line 83
    invoke-direct {v5}, Ln1/s;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v8, v6

    .line 106
    check-cast v8, Lz6/i;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v8, v8, Lz6/i;->n:Lc7/c;

    .line 112
    .line 113
    iget-object v8, v8, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 114
    .line 115
    iget-object v8, v8, Landroidx/lifecycle/w;->g:Landroidx/lifecycle/p;

    .line 116
    .line 117
    sget-object v9, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ltz v8, :cond_4

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v5, v3}, Ln1/s;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v5, Ln1/s;

    .line 136
    .line 137
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static {v5, v0, p1, v8}, Landroidx/datastore/preferences/protobuf/k1;->f(Ljava/util/List;Ljava/util/Collection;Lb1/t;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lz6/h0;->b()Lz6/k;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lz6/k;->f:Lv9/y;

    .line 152
    .line 153
    invoke-static {v0, p1}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v7, :cond_8

    .line 162
    .line 163
    new-instance v1, Ln1/s;

    .line 164
    .line 165
    invoke-direct {v1}, Ln1/s;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v1, Ln1/s;

    .line 172
    .line 173
    const v2, -0x15e65d02

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lb1/t;->a0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ln1/s;->listIterator()Ljava/util/ListIterator;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :goto_4
    move-object v2, v9

    .line 184
    check-cast v2, Ln1/w;

    .line 185
    .line 186
    invoke-virtual {v2}, Ln1/w;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_b

    .line 191
    .line 192
    invoke-virtual {v2}, Ln1/w;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lz6/i;

    .line 197
    .line 198
    iget-object v3, v2, Lz6/i;->h:Lz6/r;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object v6, v3

    .line 204
    check-cast v6, La7/s;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {p1, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    or-int/2addr v3, v5

    .line 215
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    if-ne v5, v7, :cond_a

    .line 222
    .line 223
    :cond_9
    new-instance v5, La0/m1;

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-direct {v5, v3, p0, v2}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object v10, v5

    .line 233
    check-cast v10, Li9/a;

    .line 234
    .line 235
    iget-object v11, v6, La7/s;->l:Lp3/u;

    .line 236
    .line 237
    move-object v5, v1

    .line 238
    new-instance v1, La7/q;

    .line 239
    .line 240
    move-object v3, p0

    .line 241
    invoke-direct/range {v1 .. v6}, La7/q;-><init>(Lz6/i;La7/t;Lm1/d;Ln1/s;La7/s;)V

    .line 242
    .line 243
    .line 244
    const p0, 0x43541ebc

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v1, p1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const/16 v1, 0x180

    .line 252
    .line 253
    invoke-static {v10, v11, p0, p1, v1}, Lm0/d;->a(Li9/a;Lp3/u;Lj1/f;Lb1/t;I)V

    .line 254
    .line 255
    .line 256
    move-object p0, v3

    .line 257
    move-object v1, v5

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    move-object v3, p0

    .line 260
    move-object v5, v1

    .line 261
    invoke-virtual {p1, v8}, Lb1/t;->p(Z)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/util/Set;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p1, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    or-int/2addr v1, v2

    .line 279
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    if-ne v2, v7, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v2, La7/r;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-direct {v2, v0, v3, v5, v1}, La7/r;-><init>(Lb1/c1;La7/t;Ln1/s;La9/c;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v2, Li9/p;

    .line 297
    .line 298
    invoke-static {p0, v5, v2, p1}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {p1}, Lb1/t;->t()Lb1/w1;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-eqz p0, :cond_e

    .line 306
    .line 307
    new-instance p1, La7/k;

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-direct {p1, p2, v0, v3}, La7/k;-><init>(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lb1/w1;->d:Li9/p;

    .line 314
    .line 315
    :cond_e
    return-void
.end method

.method public static final b(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final c(Lz6/w;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Li9/l;Lb1/t;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    const v1, 0x6daffdb6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p9, v1

    .line 23
    .line 24
    invoke-virtual {v8, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v5, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v5

    .line 36
    const v5, 0x325b6c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v8, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v2

    .line 49
    :goto_2
    const v6, 0x12492493

    .line 50
    .line 51
    .line 52
    and-int/2addr v6, v1

    .line 53
    const v7, 0x12492492

    .line 54
    .line 55
    .line 56
    if-ne v6, v7, :cond_4

    .line 57
    .line 58
    and-int/lit8 v6, v5, 0x3

    .line 59
    .line 60
    if-ne v6, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v8}, Lb1/t;->E()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 70
    .line 71
    .line 72
    move-object v3, p2

    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    move-object/from16 v5, p4

    .line 76
    .line 77
    move-object/from16 v6, p5

    .line 78
    .line 79
    move-object/from16 v7, p6

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_4
    :goto_3
    invoke-virtual {v8}, Lb1/t;->X()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, p9, 0x1

    .line 87
    .line 88
    const v6, -0xfc00001

    .line 89
    .line 90
    .line 91
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v8}, Lb1/t;->B()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v6

    .line 106
    move-object v2, p2

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    move-object/from16 v6, p5

    .line 110
    .line 111
    move-object/from16 v11, p6

    .line 112
    .line 113
    move v9, v5

    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    :goto_4
    sget-object v2, Lp1/c;->g:Lp1/j;

    .line 118
    .line 119
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-ne v9, v7, :cond_7

    .line 124
    .line 125
    new-instance v9, La7/v;

    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    invoke-direct {v9, v11}, La7/v;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v9, Li9/l;

    .line 135
    .line 136
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-ne v11, v7, :cond_8

    .line 141
    .line 142
    new-instance v11, La7/v;

    .line 143
    .line 144
    const/4 v12, 0x3

    .line 145
    invoke-direct {v11, v12}, La7/v;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v11, Li9/l;

    .line 152
    .line 153
    and-int/2addr v1, v6

    .line 154
    move-object v4, v9

    .line 155
    move-object v6, v4

    .line 156
    move v9, v5

    .line 157
    move-object v5, v11

    .line 158
    :goto_5
    invoke-virtual {v8}, Lb1/t;->q()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v9, v9, 0xe

    .line 162
    .line 163
    if-ne v9, v3, :cond_9

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    if-ne v9, v7, :cond_b

    .line 175
    .line 176
    :cond_a
    iget-object v3, p0, Lz6/w;->b:Lc7/j;

    .line 177
    .line 178
    iget-object v3, v3, Lc7/j;->s:Lz6/i0;

    .line 179
    .line 180
    new-instance v7, Lz6/u;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Lz6/u;-><init>(Lz6/i0;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v7}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lz6/u;->c()Lz6/t;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v9, Lz6/t;

    .line 196
    .line 197
    and-int/lit16 v1, v1, 0x1f8e

    .line 198
    .line 199
    const v3, 0x6036000

    .line 200
    .line 201
    .line 202
    or-int/2addr v1, v3

    .line 203
    move-object v0, v9

    .line 204
    move v9, v1

    .line 205
    move-object v1, v0

    .line 206
    move-object v0, p0

    .line 207
    move-object v3, v2

    .line 208
    move-object v7, v11

    .line 209
    move-object v2, p1

    .line 210
    invoke-static/range {v0 .. v9}, Landroidx/datastore/preferences/protobuf/k1;->d(Lz6/w;Lz6/t;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Lb1/t;I)V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-virtual/range {p8 .. p8}, Lb1/t;->t()Lb1/w1;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    new-instance v0, La7/z;

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move/from16 v9, p9

    .line 224
    .line 225
    move-object v8, v10

    .line 226
    invoke-direct/range {v0 .. v9}, La7/z;-><init>(Lz6/w;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Li9/l;I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v11, Lb1/w1;->d:Li9/p;

    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public static final d(Lz6/w;Lz6/t;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Lb1/t;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    const v0, -0x751a66d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v5

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v4, p3

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    move-object/from16 v5, p4

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_8

    .line 104
    .line 105
    const/16 v13, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v13, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v0, v13

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v5, p4

    .line 113
    .line 114
    :goto_8
    const/high16 v13, 0x30000

    .line 115
    .line 116
    and-int/2addr v13, v9

    .line 117
    if-nez v13, :cond_b

    .line 118
    .line 119
    move-object/from16 v13, p5

    .line 120
    .line 121
    invoke-virtual {v6, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_a

    .line 126
    .line 127
    const/high16 v15, 0x20000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    const/high16 v15, 0x10000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v0, v15

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move-object/from16 v13, p5

    .line 135
    .line 136
    :goto_a
    const/high16 v15, 0x180000

    .line 137
    .line 138
    and-int v16, v9, v15

    .line 139
    .line 140
    move/from16 v17, v15

    .line 141
    .line 142
    if-nez v16, :cond_d

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_c

    .line 149
    .line 150
    const/high16 v16, 0x100000

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_c
    const/high16 v16, 0x80000

    .line 154
    .line 155
    :goto_b
    or-int v0, v0, v16

    .line 156
    .line 157
    :cond_d
    const/high16 v16, 0xc00000

    .line 158
    .line 159
    and-int v18, v9, v16

    .line 160
    .line 161
    if-nez v18, :cond_f

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_e

    .line 168
    .line 169
    const/high16 v18, 0x800000

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_e
    const/high16 v18, 0x400000

    .line 173
    .line 174
    :goto_c
    or-int v0, v0, v18

    .line 175
    .line 176
    :cond_f
    const/high16 v18, 0x6000000

    .line 177
    .line 178
    and-int v18, v9, v18

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    if-nez v18, :cond_11

    .line 182
    .line 183
    invoke-virtual {v6, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_10

    .line 188
    .line 189
    const/high16 v18, 0x4000000

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    const/high16 v18, 0x2000000

    .line 193
    .line 194
    :goto_d
    or-int v0, v0, v18

    .line 195
    .line 196
    :cond_11
    move v11, v0

    .line 197
    const v0, 0x2492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v0, v11

    .line 201
    const v12, 0x2492492

    .line 202
    .line 203
    .line 204
    if-ne v0, v12, :cond_13

    .line 205
    .line 206
    invoke-virtual {v6}, Lb1/t;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_12

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_12
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 214
    .line 215
    .line 216
    move-object v13, v6

    .line 217
    goto/16 :goto_53

    .line 218
    .line 219
    :cond_13
    :goto_e
    invoke-virtual {v6}, Lb1/t;->X()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v0, v9, 0x1

    .line 223
    .line 224
    if-eqz v0, :cond_15

    .line 225
    .line 226
    invoke-virtual {v6}, Lb1/t;->B()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_14
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 234
    .line 235
    .line 236
    :cond_15
    :goto_f
    invoke-virtual {v6}, Lb1/t;->q()V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lo4/d;->a:Lb1/t1;

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v12, v0

    .line 246
    check-cast v12, Landroidx/lifecycle/u;

    .line 247
    .line 248
    invoke-static {v6}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_8e

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/lifecycle/u0;->f()Landroidx/lifecycle/t0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v15, v1, Lz6/w;->b:Lc7/j;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v8, v15, Lc7/j;->s:Lz6/i0;

    .line 267
    .line 268
    iget-object v10, v15, Lc7/j;->o:Lz6/l;

    .line 269
    .line 270
    invoke-static {v0}, Lz6/f;->d(Landroidx/lifecycle/t0;)Lz6/l;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v10, v14}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_16

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_16
    iget-object v10, v15, Lc7/j;->f:Lx8/i;

    .line 282
    .line 283
    invoke-virtual {v10}, Lx8/i;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_8d

    .line 288
    .line 289
    invoke-static {v0}, Lz6/f;->d(Landroidx/lifecycle/t0;)Lz6/l;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v15, Lc7/j;->o:Lz6/l;

    .line 294
    .line 295
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v15, Lc7/j;->t:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    iget-object v10, v2, Lz6/t;->l:Lc7/o;

    .line 304
    .line 305
    iget-object v14, v15, Lc7/j;->f:Lx8/i;

    .line 306
    .line 307
    invoke-virtual {v14}, Lx8/i;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v22

    .line 311
    if-nez v22, :cond_18

    .line 312
    .line 313
    invoke-virtual {v15}, Lc7/j;->h()Landroidx/lifecycle/p;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-object v3, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 318
    .line 319
    if-eq v1, v3, :cond_17

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_17
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 323
    .line 324
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_18
    :goto_11
    iget-object v1, v15, Lc7/j;->c:Lz6/t;

    .line 329
    .line 330
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    if-nez v1, :cond_5a

    .line 337
    .line 338
    iget-object v1, v15, Lc7/j;->c:Lz6/t;

    .line 339
    .line 340
    if-eqz v1, :cond_1d

    .line 341
    .line 342
    new-instance v3, Ljava/util/ArrayList;

    .line 343
    .line 344
    iget-object v5, v15, Lc7/j;->l:Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    move/from16 v10, v26

    .line 360
    .line 361
    :goto_12
    if-ge v10, v5, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v25

    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    check-cast v25, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object/from16 v33, v3

    .line 375
    .line 376
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    check-cast v25, Ljava/lang/Iterable;

    .line 385
    .line 386
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v25

    .line 390
    :goto_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v28

    .line 394
    if-eqz v28, :cond_19

    .line 395
    .line 396
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    move-object/from16 v4, v28

    .line 401
    .line 402
    check-cast v4, Lz6/k;

    .line 403
    .line 404
    move/from16 v34, v5

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    iput-boolean v5, v4, Lz6/k;->d:Z

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move/from16 v5, v34

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_19
    move/from16 v34, v5

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    new-instance v25, Lz6/y;

    .line 418
    .line 419
    const/16 v28, -0x1

    .line 420
    .line 421
    const/16 v31, -0x1

    .line 422
    .line 423
    move/from16 v29, v26

    .line 424
    .line 425
    move/from16 v30, v26

    .line 426
    .line 427
    move/from16 v32, v31

    .line 428
    .line 429
    move/from16 v27, v5

    .line 430
    .line 431
    invoke-direct/range {v25 .. v32}, Lz6/y;-><init>(ZZIZZII)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v25

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-virtual {v15, v3, v4, v5}, Lc7/j;->q(ILandroid/os/Bundle;Lz6/y;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v25

    .line 455
    if-eqz v25, :cond_1a

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v25

    .line 461
    move-object/from16 v28, v4

    .line 462
    .line 463
    move-object/from16 v4, v25

    .line 464
    .line 465
    check-cast v4, Lz6/k;

    .line 466
    .line 467
    move/from16 v25, v5

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    iput-boolean v5, v4, Lz6/k;->d:Z

    .line 471
    .line 472
    move/from16 v5, v25

    .line 473
    .line 474
    move-object/from16 v4, v28

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :cond_1a
    move/from16 v25, v5

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    if-eqz v25, :cond_1b

    .line 481
    .line 482
    const/4 v4, 0x1

    .line 483
    invoke-virtual {v15, v3, v4, v5}, Lc7/j;->m(IZZ)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :cond_1b
    move-object/from16 v4, p3

    .line 488
    .line 489
    move-object/from16 v3, v33

    .line 490
    .line 491
    move/from16 v5, v34

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    goto/16 :goto_12

    .line 496
    .line 497
    :cond_1c
    iget-object v1, v1, Lz6/r;->h:Lc7/m;

    .line 498
    .line 499
    iget v1, v1, Lc7/m;->a:I

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x1

    .line 503
    invoke-virtual {v15, v1, v4, v3}, Lc7/j;->m(IZZ)Z

    .line 504
    .line 505
    .line 506
    :cond_1d
    iput-object v2, v15, Lc7/j;->c:Lz6/t;

    .line 507
    .line 508
    iget-object v1, v15, Lc7/j;->s:Lz6/i0;

    .line 509
    .line 510
    iget-object v3, v15, Lc7/j;->a:Lz6/w;

    .line 511
    .line 512
    iget-object v4, v3, Lz6/w;->c:Lc7/d;

    .line 513
    .line 514
    iget-object v5, v15, Lc7/j;->d:Landroid/os/Bundle;

    .line 515
    .line 516
    if-eqz v5, :cond_21

    .line 517
    .line 518
    const-string v10, "android-support-nav:controller:navigatorState:names"

    .line 519
    .line 520
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v25

    .line 524
    if-eqz v25, :cond_21

    .line 525
    .line 526
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_20

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const/4 v9, 0x0

    .line 537
    :goto_15
    if-ge v9, v10, :cond_21

    .line 538
    .line 539
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v25

    .line 543
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    move-object/from16 v28, v7

    .line 546
    .line 547
    move-object/from16 v7, v25

    .line 548
    .line 549
    check-cast v7, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v1, v7}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v25

    .line 558
    if-eqz v25, :cond_1e

    .line 559
    .line 560
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 561
    .line 562
    .line 563
    move-result-object v25

    .line 564
    if-eqz v25, :cond_1f

    .line 565
    .line 566
    :cond_1e
    move-object/from16 v7, v28

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_1f
    invoke-static {v7}, Ll9/a;->P(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    throw v0

    .line 574
    :cond_20
    invoke-static {v10}, Ll9/a;->P(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    throw v23

    .line 580
    :cond_21
    iget-object v5, v15, Lc7/j;->e:[Landroid/os/Bundle;

    .line 581
    .line 582
    const-string v7, " cannot be found from the current destination "

    .line 583
    .line 584
    if-eqz v5, :cond_2a

    .line 585
    .line 586
    array-length v9, v5

    .line 587
    const/4 v10, 0x0

    .line 588
    :goto_16
    if-ge v10, v9, :cond_29

    .line 589
    .line 590
    move-object/from16 v25, v5

    .line 591
    .line 592
    aget-object v5, v25, v10

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const-class v28, Lz6/j;

    .line 598
    .line 599
    move/from16 v36, v9

    .line 600
    .line 601
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 606
    .line 607
    .line 608
    const-string v9, "nav-entry-state:id"

    .line 609
    .line 610
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v34

    .line 614
    if-eqz v34, :cond_28

    .line 615
    .line 616
    const-string v9, "nav-entry-state:destination-id"

    .line 617
    .line 618
    invoke-static {v9, v5}, La/a;->z(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    move/from16 v37, v10

    .line 623
    .line 624
    const-string v10, "nav-entry-state:args"

    .line 625
    .line 626
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    if-eqz v13, :cond_27

    .line 631
    .line 632
    const-string v10, "nav-entry-state:saved-state"

    .line 633
    .line 634
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 635
    .line 636
    .line 637
    move-result-object v35

    .line 638
    if-eqz v35, :cond_26

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-virtual {v15, v9, v5}, Lc7/j;->c(ILz6/r;)Lz6/r;

    .line 642
    .line 643
    .line 644
    move-result-object v30

    .line 645
    if-eqz v30, :cond_25

    .line 646
    .line 647
    invoke-virtual {v15}, Lc7/j;->h()Landroidx/lifecycle/p;

    .line 648
    .line 649
    .line 650
    move-result-object v32

    .line 651
    iget-object v5, v15, Lc7/j;->o:Lz6/l;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v9, v4, Lc7/d;->g:Landroid/content/Context;

    .line 660
    .line 661
    if-eqz v9, :cond_22

    .line 662
    .line 663
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    goto :goto_17

    .line 668
    :cond_22
    const/4 v9, 0x0

    .line 669
    :goto_17
    invoke-virtual {v13, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 670
    .line 671
    .line 672
    new-instance v28, Lz6/i;

    .line 673
    .line 674
    move-object/from16 v29, v4

    .line 675
    .line 676
    move-object/from16 v33, v5

    .line 677
    .line 678
    move-object/from16 v31, v13

    .line 679
    .line 680
    invoke-direct/range {v28 .. v35}, Lz6/i;-><init>(Lc7/d;Lz6/r;Landroid/os/Bundle;Landroidx/lifecycle/p;Lz6/l;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v9, v28

    .line 684
    .line 685
    move-object/from16 v5, v30

    .line 686
    .line 687
    iget-object v5, v5, Lz6/r;->g:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v1, v5}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    if-nez v10, :cond_23

    .line 698
    .line 699
    new-instance v10, Lz6/k;

    .line 700
    .line 701
    invoke-direct {v10, v3, v5}, Lz6/k;-><init>(Lz6/w;Lz6/h0;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    :cond_23
    check-cast v10, Lz6/k;

    .line 708
    .line 709
    invoke-virtual {v14, v9}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10, v9}, Lz6/k;->a(Lz6/i;)V

    .line 713
    .line 714
    .line 715
    iget-object v5, v9, Lz6/i;->h:Lz6/r;

    .line 716
    .line 717
    iget-object v5, v5, Lz6/r;->i:Lz6/t;

    .line 718
    .line 719
    if-eqz v5, :cond_24

    .line 720
    .line 721
    iget-object v5, v5, Lz6/r;->h:Lc7/m;

    .line 722
    .line 723
    iget v5, v5, Lc7/m;->a:I

    .line 724
    .line 725
    invoke-virtual {v15, v5}, Lc7/j;->e(I)Lz6/i;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v15, v9, v5}, Lc7/j;->j(Lz6/i;Lz6/i;)V

    .line 730
    .line 731
    .line 732
    :cond_24
    add-int/lit8 v10, v37, 0x1

    .line 733
    .line 734
    move-object/from16 v13, p5

    .line 735
    .line 736
    move-object/from16 v5, v25

    .line 737
    .line 738
    move/from16 v9, v36

    .line 739
    .line 740
    goto/16 :goto_16

    .line 741
    .line 742
    :cond_25
    sget v0, Lz6/r;->k:I

    .line 743
    .line 744
    invoke-static {v4, v9}, Lz6/f;->b(Lc7/d;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 751
    .line 752
    invoke-static {v2, v0, v7}, Ls4/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v15}, Lc7/j;->f()Lz6/r;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v1

    .line 771
    :cond_26
    invoke-static {v10}, Ll9/a;->P(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    throw v5

    .line 776
    :cond_27
    const/4 v5, 0x0

    .line 777
    invoke-static {v10}, Ll9/a;->P(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v5

    .line 781
    :cond_28
    const/4 v5, 0x0

    .line 782
    invoke-static {v9}, Ll9/a;->P(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v5

    .line 786
    :cond_29
    const/4 v5, 0x0

    .line 787
    iget-object v9, v15, Lc7/j;->b:Lv8/b0;

    .line 788
    .line 789
    invoke-virtual {v9}, Lv8/b0;->b()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    iput-object v5, v15, Lc7/j;->e:[Landroid/os/Bundle;

    .line 793
    .line 794
    :cond_2a
    iget-object v1, v1, Lz6/i0;->a:Ljava/util/LinkedHashMap;

    .line 795
    .line 796
    invoke-static {v1}, Lx8/u;->l(Ljava/util/Map;)Ljava/util/Map;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Ljava/lang/Iterable;

    .line 805
    .line 806
    new-instance v5, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :cond_2b
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eqz v9, :cond_2c

    .line 820
    .line 821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    move-object v10, v9

    .line 826
    check-cast v10, Lz6/h0;

    .line 827
    .line 828
    iget-boolean v10, v10, Lz6/h0;->b:Z

    .line 829
    .line 830
    if-nez v10, :cond_2b

    .line 831
    .line 832
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const/4 v9, 0x0

    .line 841
    :goto_19
    if-ge v9, v1, :cond_2e

    .line 842
    .line 843
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    add-int/lit8 v9, v9, 0x1

    .line 848
    .line 849
    check-cast v10, Lz6/h0;

    .line 850
    .line 851
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    if-nez v13, :cond_2d

    .line 856
    .line 857
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v13, Lz6/k;

    .line 861
    .line 862
    invoke-direct {v13, v3, v10}, Lz6/k;-><init>(Lz6/w;Lz6/h0;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    :cond_2d
    check-cast v13, Lz6/k;

    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iput-object v13, v10, Lz6/h0;->a:Lz6/k;

    .line 874
    .line 875
    const/4 v13, 0x1

    .line 876
    iput-boolean v13, v10, Lz6/h0;->b:Z

    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_2e
    iget-object v0, v15, Lc7/j;->c:Lz6/t;

    .line 880
    .line 881
    if-eqz v0, :cond_58

    .line 882
    .line 883
    invoke-virtual {v14}, Lx8/i;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_58

    .line 888
    .line 889
    iget-object v1, v3, Lz6/w;->d:Landroid/app/Activity;

    .line 890
    .line 891
    iget-boolean v0, v3, Lz6/w;->e:Z

    .line 892
    .line 893
    if-nez v0, :cond_56

    .line 894
    .line 895
    if-eqz v1, :cond_56

    .line 896
    .line 897
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    iget-object v9, v3, Lz6/w;->b:Lc7/j;

    .line 902
    .line 903
    if-nez v5, :cond_2f

    .line 904
    .line 905
    goto/16 :goto_35

    .line 906
    .line 907
    :cond_2f
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    const-string v13, "NavController"

    .line 912
    .line 913
    if-eqz v10, :cond_30

    .line 914
    .line 915
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 916
    .line 917
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 918
    .line 919
    .line 920
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 921
    :goto_1a
    move/from16 v25, v11

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :catch_0
    move-exception v0

    .line 925
    new-instance v14, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    move/from16 v25, v11

    .line 928
    .line 929
    const-string v11, "handleDeepLink() could not extract deepLink from "

    .line 930
    .line 931
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    invoke-static {v13, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 942
    .line 943
    .line 944
    const/4 v0, 0x0

    .line 945
    goto :goto_1b

    .line 946
    :cond_30
    const/4 v0, 0x0

    .line 947
    goto :goto_1a

    .line 948
    :goto_1b
    if-eqz v10, :cond_31

    .line 949
    .line 950
    const-string v11, "android-support-nav:controller:deepLinkArgs"

    .line 951
    .line 952
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    move-object/from16 v28, v11

    .line 957
    .line 958
    :goto_1c
    const/4 v14, 0x0

    .line 959
    goto :goto_1d

    .line 960
    :cond_31
    const/16 v28, 0x0

    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :goto_1d
    new-array v11, v14, [Lw8/g;

    .line 964
    .line 965
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    check-cast v11, [Lw8/g;

    .line 970
    .line 971
    invoke-static {v11}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    if-eqz v10, :cond_32

    .line 976
    .line 977
    const-string v14, "android-support-nav:controller:deepLinkExtras"

    .line 978
    .line 979
    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    goto :goto_1e

    .line 984
    :cond_32
    const/4 v10, 0x0

    .line 985
    :goto_1e
    if-eqz v10, :cond_33

    .line 986
    .line 987
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 988
    .line 989
    .line 990
    :cond_33
    if-eqz v0, :cond_35

    .line 991
    .line 992
    array-length v10, v0

    .line 993
    if-nez v10, :cond_34

    .line 994
    .line 995
    goto :goto_1f

    .line 996
    :cond_34
    move-object/from16 v29, v0

    .line 997
    .line 998
    move-object/from16 v31, v8

    .line 999
    .line 1000
    move-object/from16 v30, v12

    .line 1001
    .line 1002
    goto/16 :goto_26

    .line 1003
    .line 1004
    :cond_35
    :goto_1f
    invoke-virtual {v9}, Lc7/j;->i()Lz6/t;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    new-instance v14, Ly6/i;

    .line 1009
    .line 1010
    move-object/from16 v29, v0

    .line 1011
    .line 1012
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    move-object/from16 v30, v12

    .line 1017
    .line 1018
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v12

    .line 1022
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    move-object/from16 v31, v8

    .line 1027
    .line 1028
    const/16 v8, 0x1a

    .line 1029
    .line 1030
    invoke-direct {v14, v0, v12, v6, v8}, Ly6/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v10, v14, v10}, Lz6/t;->d(Ly6/i;Lz6/r;)Lz6/q;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_3c

    .line 1038
    .line 1039
    iget-object v6, v0, Lz6/q;->g:Lz6/r;

    .line 1040
    .line 1041
    new-instance v8, Lx8/i;

    .line 1042
    .line 1043
    invoke-direct {v8}, Lx8/i;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object v10, v6

    .line 1047
    :goto_20
    iget-object v12, v10, Lz6/r;->h:Lc7/m;

    .line 1048
    .line 1049
    iget-object v14, v10, Lz6/r;->i:Lz6/t;

    .line 1050
    .line 1051
    if-eqz v14, :cond_37

    .line 1052
    .line 1053
    iget-object v2, v14, Lz6/t;->l:Lc7/o;

    .line 1054
    .line 1055
    iget v2, v2, Lc7/o;->g:I

    .line 1056
    .line 1057
    iget v12, v12, Lc7/m;->a:I

    .line 1058
    .line 1059
    if-eq v2, v12, :cond_36

    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_36
    :goto_21
    const/4 v2, 0x0

    .line 1063
    goto :goto_23

    .line 1064
    :cond_37
    :goto_22
    invoke-virtual {v8, v10}, Lx8/i;->addFirst(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_21

    .line 1068
    :goto_23
    invoke-static {v14, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    if-eqz v10, :cond_38

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_38
    if-nez v14, :cond_3b

    .line 1076
    .line 1077
    :goto_24
    invoke-static {v8}, Lx8/k;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    new-instance v8, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    const/16 v10, 0xa

    .line 1084
    .line 1085
    invoke-static {v2, v10}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    if-eqz v10, :cond_39

    .line 1101
    .line 1102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    check-cast v10, Lz6/r;

    .line 1107
    .line 1108
    iget-object v10, v10, Lz6/r;->h:Lc7/m;

    .line 1109
    .line 1110
    iget v10, v10, Lc7/m;->a:I

    .line 1111
    .line 1112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_25

    .line 1120
    :cond_39
    invoke-static {v8}, Lx8/k;->Q(Ljava/util/List;)[I

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    iget-object v0, v0, Lz6/q;->h:Landroid/os/Bundle;

    .line 1125
    .line 1126
    invoke-virtual {v6, v0}, Lz6/r;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_3a

    .line 1131
    .line 1132
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_3a
    move-object v0, v2

    .line 1136
    const/4 v2, 0x0

    .line 1137
    goto :goto_27

    .line 1138
    :cond_3b
    move-object/from16 v2, p1

    .line 1139
    .line 1140
    move-object v10, v14

    .line 1141
    goto :goto_20

    .line 1142
    :cond_3c
    :goto_26
    move-object/from16 v2, v28

    .line 1143
    .line 1144
    move-object/from16 v0, v29

    .line 1145
    .line 1146
    :goto_27
    if-eqz v0, :cond_57

    .line 1147
    .line 1148
    array-length v6, v0

    .line 1149
    if-nez v6, :cond_3d

    .line 1150
    .line 1151
    goto/16 :goto_36

    .line 1152
    .line 1153
    :cond_3d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-object v6, v9, Lc7/j;->c:Lz6/t;

    .line 1157
    .line 1158
    array-length v8, v0

    .line 1159
    const/4 v10, 0x0

    .line 1160
    :goto_28
    if-ge v10, v8, :cond_43

    .line 1161
    .line 1162
    aget v12, v0, v10

    .line 1163
    .line 1164
    if-nez v10, :cond_3f

    .line 1165
    .line 1166
    iget-object v14, v9, Lc7/j;->c:Lz6/t;

    .line 1167
    .line 1168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    iget-object v14, v14, Lz6/r;->h:Lc7/m;

    .line 1172
    .line 1173
    iget v14, v14, Lc7/m;->a:I

    .line 1174
    .line 1175
    if-ne v14, v12, :cond_3e

    .line 1176
    .line 1177
    iget-object v14, v9, Lc7/j;->c:Lz6/t;

    .line 1178
    .line 1179
    goto :goto_29

    .line 1180
    :cond_3e
    const/4 v14, 0x0

    .line 1181
    goto :goto_29

    .line 1182
    :cond_3f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iget-object v14, v6, Lz6/t;->l:Lc7/o;

    .line 1186
    .line 1187
    invoke-virtual {v14, v12}, Lc7/o;->d(I)Lz6/r;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v14

    .line 1191
    :goto_29
    if-nez v14, :cond_40

    .line 1192
    .line 1193
    sget v6, Lz6/r;->k:I

    .line 1194
    .line 1195
    iget-object v6, v9, Lc7/j;->a:Lz6/w;

    .line 1196
    .line 1197
    iget-object v6, v6, Lz6/w;->c:Lc7/d;

    .line 1198
    .line 1199
    invoke-static {v6, v12}, Lz6/f;->b(Lc7/d;I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    goto :goto_2b

    .line 1204
    :cond_40
    array-length v12, v0

    .line 1205
    const/16 v27, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v12, v12, -0x1

    .line 1208
    .line 1209
    if-eq v10, v12, :cond_42

    .line 1210
    .line 1211
    instance-of v12, v14, Lz6/t;

    .line 1212
    .line 1213
    if-eqz v12, :cond_42

    .line 1214
    .line 1215
    check-cast v14, Lz6/t;

    .line 1216
    .line 1217
    :goto_2a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    iget-object v6, v14, Lz6/t;->l:Lc7/o;

    .line 1221
    .line 1222
    iget v12, v6, Lc7/o;->g:I

    .line 1223
    .line 1224
    invoke-virtual {v6, v12}, Lc7/o;->d(I)Lz6/r;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    instance-of v12, v12, Lz6/t;

    .line 1229
    .line 1230
    if-eqz v12, :cond_41

    .line 1231
    .line 1232
    iget v12, v6, Lc7/o;->g:I

    .line 1233
    .line 1234
    invoke-virtual {v6, v12}, Lc7/o;->d(I)Lz6/r;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    move-object v14, v6

    .line 1239
    check-cast v14, Lz6/t;

    .line 1240
    .line 1241
    goto :goto_2a

    .line 1242
    :cond_41
    move-object v6, v14

    .line 1243
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 1244
    .line 1245
    goto :goto_28

    .line 1246
    :cond_43
    const/4 v6, 0x0

    .line 1247
    :goto_2b
    if-eqz v6, :cond_44

    .line 1248
    .line 1249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    const-string v1, "Could not find destination "

    .line 1252
    .line 1253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    const-string v1, " in the navigation graph, ignoring the deep link from "

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_36

    .line 1275
    .line 1276
    :cond_44
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    .line 1277
    .line 1278
    invoke-virtual {v11, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1279
    .line 1280
    .line 1281
    array-length v6, v0

    .line 1282
    new-array v8, v6, [Landroid/os/Bundle;

    .line 1283
    .line 1284
    const/4 v10, 0x0

    .line 1285
    :goto_2c
    if-ge v10, v6, :cond_46

    .line 1286
    .line 1287
    const/4 v14, 0x0

    .line 1288
    new-array v12, v14, [Lw8/g;

    .line 1289
    .line 1290
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    check-cast v12, [Lw8/g;

    .line 1295
    .line 1296
    invoke-static {v12}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1301
    .line 1302
    .line 1303
    if-eqz v2, :cond_45

    .line 1304
    .line 1305
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    check-cast v13, Landroid/os/Bundle;

    .line 1310
    .line 1311
    if-eqz v13, :cond_45

    .line 1312
    .line 1313
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_45
    aput-object v12, v8, v10

    .line 1317
    .line 1318
    add-int/lit8 v10, v10, 0x1

    .line 1319
    .line 1320
    goto :goto_2c

    .line 1321
    :cond_46
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    const/high16 v6, 0x10000000

    .line 1326
    .line 1327
    and-int/2addr v6, v2

    .line 1328
    if-eqz v6, :cond_4a

    .line 1329
    .line 1330
    const v10, 0x8000

    .line 1331
    .line 1332
    .line 1333
    and-int/2addr v2, v10

    .line 1334
    if-nez v2, :cond_4a

    .line 1335
    .line 1336
    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v3, Lz6/w;->a:Landroid/content/Context;

    .line 1340
    .line 1341
    new-instance v2, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    if-nez v3, :cond_47

    .line 1351
    .line 1352
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    invoke-virtual {v5, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    :cond_47
    if-eqz v3, :cond_48

    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    :try_start_1
    invoke-static {v0, v3}, Ll6/c;->t(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    :goto_2d
    if-eqz v3, :cond_48

    .line 1371
    .line 1372
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-static {v0, v3}, Ll6/c;->t(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1383
    goto :goto_2d

    .line 1384
    :catch_1
    move-exception v0

    .line 1385
    const-string v1, "TaskStackBuilder"

    .line 1386
    .line 1387
    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    .line 1388
    .line 1389
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1393
    .line 1394
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1395
    .line 1396
    .line 1397
    throw v1

    .line 1398
    :cond_48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-nez v3, :cond_49

    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    new-array v3, v14, [Landroid/content/Intent;

    .line 1409
    .line 1410
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, [Landroid/content/Intent;

    .line 1415
    .line 1416
    new-instance v3, Landroid/content/Intent;

    .line 1417
    .line 1418
    aget-object v4, v2, v14

    .line 1419
    .line 1420
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1421
    .line 1422
    .line 1423
    const v4, 0x1000c000

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    aput-object v3, v2, v14

    .line 1431
    .line 1432
    const/4 v5, 0x0

    .line 1433
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_34

    .line 1443
    .line 1444
    :cond_49
    const-string v0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 1445
    .line 1446
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_4a
    if-eqz v6, :cond_4b

    .line 1451
    .line 1452
    const/4 v1, 0x1

    .line 1453
    goto :goto_2e

    .line 1454
    :cond_4b
    const/4 v1, 0x0

    .line 1455
    :goto_2e
    const-string v2, "Deep Linking failed: destination "

    .line 1456
    .line 1457
    if-eqz v1, :cond_4f

    .line 1458
    .line 1459
    iget-object v1, v9, Lc7/j;->f:Lx8/i;

    .line 1460
    .line 1461
    invoke-virtual {v1}, Lx8/i;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-nez v1, :cond_4c

    .line 1466
    .line 1467
    iget-object v1, v9, Lc7/j;->c:Lz6/t;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v1, Lz6/r;->h:Lc7/m;

    .line 1473
    .line 1474
    iget v1, v1, Lc7/m;->a:I

    .line 1475
    .line 1476
    const/4 v5, 0x0

    .line 1477
    const/4 v13, 0x1

    .line 1478
    invoke-virtual {v9, v1, v13, v5}, Lc7/j;->m(IZZ)Z

    .line 1479
    .line 1480
    .line 1481
    goto :goto_2f

    .line 1482
    :cond_4c
    const/4 v5, 0x0

    .line 1483
    :goto_2f
    array-length v1, v0

    .line 1484
    if-ge v5, v1, :cond_4e

    .line 1485
    .line 1486
    aget v1, v0, v5

    .line 1487
    .line 1488
    add-int/lit8 v26, v5, 0x1

    .line 1489
    .line 1490
    aget-object v5, v8, v5

    .line 1491
    .line 1492
    const/4 v6, 0x0

    .line 1493
    invoke-virtual {v9, v1, v6}, Lc7/j;->c(ILz6/r;)Lz6/r;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    if-eqz v10, :cond_4d

    .line 1498
    .line 1499
    new-instance v1, Lw/p1;

    .line 1500
    .line 1501
    const/4 v6, 0x7

    .line 1502
    invoke-direct {v1, v6, v10, v3}, Lw/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v1}, Lz6/f;->h(Li9/l;)Lz6/y;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-virtual {v9, v10, v5, v1}, Lc7/j;->l(Lz6/r;Landroid/os/Bundle;Lz6/y;)V

    .line 1510
    .line 1511
    .line 1512
    move/from16 v5, v26

    .line 1513
    .line 1514
    goto :goto_2f

    .line 1515
    :cond_4d
    sget v0, Lz6/r;->k:I

    .line 1516
    .line 1517
    invoke-static {v4, v1}, Lz6/f;->b(Lc7/d;I)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1522
    .line 1523
    invoke-static {v2, v0, v7}, Ls4/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v9}, Lc7/j;->f()Lz6/r;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1

    .line 1542
    :cond_4e
    const/4 v13, 0x1

    .line 1543
    iput-boolean v13, v3, Lz6/w;->e:Z

    .line 1544
    .line 1545
    goto/16 :goto_34

    .line 1546
    .line 1547
    :cond_4f
    const/4 v5, 0x0

    .line 1548
    iget-object v1, v9, Lc7/j;->c:Lz6/t;

    .line 1549
    .line 1550
    array-length v6, v0

    .line 1551
    :goto_30
    if-ge v5, v6, :cond_55

    .line 1552
    .line 1553
    aget v7, v0, v5

    .line 1554
    .line 1555
    aget-object v10, v8, v5

    .line 1556
    .line 1557
    if-nez v5, :cond_50

    .line 1558
    .line 1559
    iget-object v11, v9, Lc7/j;->c:Lz6/t;

    .line 1560
    .line 1561
    goto :goto_31

    .line 1562
    :cond_50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    iget-object v11, v1, Lz6/t;->l:Lc7/o;

    .line 1566
    .line 1567
    invoke-virtual {v11, v7}, Lc7/o;->d(I)Lz6/r;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    :goto_31
    if-eqz v11, :cond_54

    .line 1572
    .line 1573
    array-length v7, v0

    .line 1574
    const/16 v27, 0x1

    .line 1575
    .line 1576
    add-int/lit8 v7, v7, -0x1

    .line 1577
    .line 1578
    if-eq v5, v7, :cond_52

    .line 1579
    .line 1580
    instance-of v7, v11, Lz6/t;

    .line 1581
    .line 1582
    if-eqz v7, :cond_53

    .line 1583
    .line 1584
    check-cast v11, Lz6/t;

    .line 1585
    .line 1586
    :goto_32
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    iget-object v1, v11, Lz6/t;->l:Lc7/o;

    .line 1590
    .line 1591
    iget v7, v1, Lc7/o;->g:I

    .line 1592
    .line 1593
    invoke-virtual {v1, v7}, Lc7/o;->d(I)Lz6/r;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v7

    .line 1597
    instance-of v7, v7, Lz6/t;

    .line 1598
    .line 1599
    if-eqz v7, :cond_51

    .line 1600
    .line 1601
    iget v7, v1, Lc7/o;->g:I

    .line 1602
    .line 1603
    invoke-virtual {v1, v7}, Lc7/o;->d(I)Lz6/r;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    move-object v11, v1

    .line 1608
    check-cast v11, Lz6/t;

    .line 1609
    .line 1610
    goto :goto_32

    .line 1611
    :cond_51
    move-object v1, v11

    .line 1612
    goto :goto_33

    .line 1613
    :cond_52
    iget-object v7, v9, Lc7/j;->c:Lz6/t;

    .line 1614
    .line 1615
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    iget-object v7, v7, Lz6/r;->h:Lc7/m;

    .line 1619
    .line 1620
    iget v7, v7, Lc7/m;->a:I

    .line 1621
    .line 1622
    new-instance v32, Lz6/y;

    .line 1623
    .line 1624
    const/16 v33, 0x0

    .line 1625
    .line 1626
    const/16 v34, 0x0

    .line 1627
    .line 1628
    const/16 v36, 0x1

    .line 1629
    .line 1630
    const/16 v37, 0x0

    .line 1631
    .line 1632
    const/16 v38, 0x0

    .line 1633
    .line 1634
    const/16 v39, 0x0

    .line 1635
    .line 1636
    move/from16 v35, v7

    .line 1637
    .line 1638
    invoke-direct/range {v32 .. v39}, Lz6/y;-><init>(ZZIZZII)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v7, v32

    .line 1642
    .line 1643
    invoke-virtual {v9, v11, v10, v7}, Lc7/j;->l(Lz6/r;Landroid/os/Bundle;Lz6/y;)V

    .line 1644
    .line 1645
    .line 1646
    :cond_53
    :goto_33
    add-int/lit8 v5, v5, 0x1

    .line 1647
    .line 1648
    goto :goto_30

    .line 1649
    :cond_54
    sget v0, Lz6/r;->k:I

    .line 1650
    .line 1651
    invoke-static {v4, v7}, Lz6/f;->b(Lc7/d;I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1656
    .line 1657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    const-string v0, " cannot be found in graph "

    .line 1666
    .line 1667
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    throw v3

    .line 1681
    :cond_55
    const/4 v13, 0x1

    .line 1682
    iput-boolean v13, v3, Lz6/w;->e:Z

    .line 1683
    .line 1684
    :goto_34
    move-object/from16 v5, p1

    .line 1685
    .line 1686
    const/4 v6, 0x0

    .line 1687
    goto/16 :goto_3b

    .line 1688
    .line 1689
    :cond_56
    :goto_35
    move-object/from16 v31, v8

    .line 1690
    .line 1691
    move/from16 v25, v11

    .line 1692
    .line 1693
    move-object/from16 v30, v12

    .line 1694
    .line 1695
    :cond_57
    :goto_36
    iget-object v0, v15, Lc7/j;->c:Lz6/t;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const/4 v6, 0x0

    .line 1701
    invoke-virtual {v15, v0, v6, v6}, Lc7/j;->l(Lz6/r;Landroid/os/Bundle;Lz6/y;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_37

    .line 1705
    :cond_58
    move-object/from16 v31, v8

    .line 1706
    .line 1707
    move/from16 v25, v11

    .line 1708
    .line 1709
    move-object/from16 v30, v12

    .line 1710
    .line 1711
    const/4 v6, 0x0

    .line 1712
    invoke-virtual {v15}, Lc7/j;->b()Z

    .line 1713
    .line 1714
    .line 1715
    :cond_59
    :goto_37
    move-object/from16 v5, p1

    .line 1716
    .line 1717
    goto/16 :goto_3b

    .line 1718
    .line 1719
    :cond_5a
    move-object/from16 v31, v8

    .line 1720
    .line 1721
    move/from16 v25, v11

    .line 1722
    .line 1723
    move-object/from16 v30, v12

    .line 1724
    .line 1725
    move/from16 v5, v26

    .line 1726
    .line 1727
    const/4 v6, 0x0

    .line 1728
    iget-object v0, v10, Lc7/o;->i:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Ll/r0;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Ll/r0;->i()I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    :goto_38
    if-ge v5, v0, :cond_5d

    .line 1737
    .line 1738
    iget-object v1, v10, Lc7/o;->i:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Ll/r0;

    .line 1741
    .line 1742
    invoke-virtual {v1, v5}, Ll/r0;->j(I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    check-cast v1, Lz6/r;

    .line 1747
    .line 1748
    iget-object v2, v15, Lc7/j;->c:Lz6/t;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    iget-object v2, v2, Lz6/t;->l:Lc7/o;

    .line 1754
    .line 1755
    iget-object v2, v2, Lc7/o;->i:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v2, Ll/r0;

    .line 1758
    .line 1759
    invoke-virtual {v2, v5}, Ll/r0;->g(I)I

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    iget-object v3, v15, Lc7/j;->c:Lz6/t;

    .line 1764
    .line 1765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    iget-object v3, v3, Lz6/t;->l:Lc7/o;

    .line 1769
    .line 1770
    iget-object v3, v3, Lc7/o;->i:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v3, Ll/r0;

    .line 1773
    .line 1774
    iget-boolean v4, v3, Ll/r0;->g:Z

    .line 1775
    .line 1776
    if-eqz v4, :cond_5b

    .line 1777
    .line 1778
    invoke-static {v3}, Ll/q;->a(Ll/r0;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_5b
    iget-object v4, v3, Ll/r0;->h:[I

    .line 1782
    .line 1783
    iget v7, v3, Ll/r0;->j:I

    .line 1784
    .line 1785
    invoke-static {v7, v2, v4}, Lm/a;->a(II[I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    if-ltz v2, :cond_5c

    .line 1790
    .line 1791
    iget-object v3, v3, Ll/r0;->i:[Ljava/lang/Object;

    .line 1792
    .line 1793
    aget-object v4, v3, v2

    .line 1794
    .line 1795
    aput-object v1, v3, v2

    .line 1796
    .line 1797
    :cond_5c
    add-int/lit8 v5, v5, 0x1

    .line 1798
    .line 1799
    goto :goto_38

    .line 1800
    :cond_5d
    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_59

    .line 1809
    .line 1810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    check-cast v1, Lz6/i;

    .line 1815
    .line 1816
    sget v2, Lz6/r;->k:I

    .line 1817
    .line 1818
    iget-object v2, v1, Lz6/i;->h:Lz6/r;

    .line 1819
    .line 1820
    invoke-static {v2}, Lz6/f;->c(Lz6/r;)Lp9/g;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    invoke-static {v2}, Lp9/i;->L(Lp9/g;)Ljava/util/List;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    new-instance v3, Lq9/d;

    .line 1829
    .line 1830
    invoke-direct {v3, v2}, Lq9/d;-><init>(Ljava/util/List;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v2, v15, Lc7/j;->c:Lz6/t;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v3}, Lq9/d;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    :cond_5e
    :goto_3a
    move-object v4, v3

    .line 1843
    check-cast v4, Ln1/b0;

    .line 1844
    .line 1845
    iget-object v4, v4, Ln1/b0;->h:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v4, Ljava/util/ListIterator;

    .line 1848
    .line 1849
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_61

    .line 1854
    .line 1855
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    check-cast v4, Lz6/r;

    .line 1860
    .line 1861
    iget-object v5, v15, Lc7/j;->c:Lz6/t;

    .line 1862
    .line 1863
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    if-eqz v5, :cond_5f

    .line 1868
    .line 1869
    move-object/from16 v5, p1

    .line 1870
    .line 1871
    invoke-static {v2, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    if-eqz v7, :cond_60

    .line 1876
    .line 1877
    goto :goto_3a

    .line 1878
    :cond_5f
    move-object/from16 v5, p1

    .line 1879
    .line 1880
    :cond_60
    instance-of v7, v2, Lz6/t;

    .line 1881
    .line 1882
    if-eqz v7, :cond_5e

    .line 1883
    .line 1884
    check-cast v2, Lz6/t;

    .line 1885
    .line 1886
    iget-object v4, v4, Lz6/r;->h:Lc7/m;

    .line 1887
    .line 1888
    iget v4, v4, Lc7/m;->a:I

    .line 1889
    .line 1890
    iget-object v2, v2, Lz6/t;->l:Lc7/o;

    .line 1891
    .line 1892
    invoke-virtual {v2, v4}, Lc7/o;->d(I)Lz6/r;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    goto :goto_3a

    .line 1900
    :cond_61
    move-object/from16 v5, p1

    .line 1901
    .line 1902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    iput-object v2, v1, Lz6/i;->h:Lz6/r;

    .line 1906
    .line 1907
    goto :goto_39

    .line 1908
    :goto_3b
    const-string v0, "composable"

    .line 1909
    .line 1910
    move-object/from16 v8, v31

    .line 1911
    .line 1912
    invoke-virtual {v8, v0}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    instance-of v1, v0, La7/i;

    .line 1917
    .line 1918
    if-eqz v1, :cond_62

    .line 1919
    .line 1920
    move-object v4, v0

    .line 1921
    check-cast v4, La7/i;

    .line 1922
    .line 1923
    move-object v1, v4

    .line 1924
    goto :goto_3c

    .line 1925
    :cond_62
    move-object v1, v6

    .line 1926
    :goto_3c
    if-nez v1, :cond_63

    .line 1927
    .line 1928
    invoke-virtual/range {p8 .. p8}, Lb1/t;->t()Lb1/w1;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v11

    .line 1932
    if-eqz v11, :cond_8c

    .line 1933
    .line 1934
    new-instance v0, La7/a0;

    .line 1935
    .line 1936
    const/4 v10, 0x2

    .line 1937
    move-object/from16 v1, p0

    .line 1938
    .line 1939
    move-object/from16 v3, p2

    .line 1940
    .line 1941
    move-object/from16 v4, p3

    .line 1942
    .line 1943
    move-object/from16 v6, p5

    .line 1944
    .line 1945
    move-object/from16 v7, p6

    .line 1946
    .line 1947
    move-object/from16 v8, p7

    .line 1948
    .line 1949
    move/from16 v9, p9

    .line 1950
    .line 1951
    move-object v2, v5

    .line 1952
    move-object/from16 v5, p4

    .line 1953
    .line 1954
    invoke-direct/range {v0 .. v10}, La7/a0;-><init>(Lz6/w;Lz6/t;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;II)V

    .line 1955
    .line 1956
    .line 1957
    iput-object v0, v11, Lb1/w1;->d:Li9/p;

    .line 1958
    .line 1959
    return-void

    .line 1960
    :cond_63
    move-object/from16 v7, p0

    .line 1961
    .line 1962
    move-object/from16 v2, p6

    .line 1963
    .line 1964
    invoke-virtual {v1}, Lz6/h0;->b()Lz6/k;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    iget-object v0, v0, Lz6/k;->e:Lv9/y;

    .line 1969
    .line 1970
    move-object/from16 v3, p8

    .line 1971
    .line 1972
    invoke-static {v0, v3}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v11

    .line 1976
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 1981
    .line 1982
    if-ne v0, v4, :cond_64

    .line 1983
    .line 1984
    new-instance v0, Lb1/i1;

    .line 1985
    .line 1986
    const/4 v5, 0x0

    .line 1987
    invoke-direct {v0, v5}, Lb1/i1;-><init>(F)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_64
    move-object v12, v0

    .line 1994
    check-cast v12, Lb1/i1;

    .line 1995
    .line 1996
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    if-ne v0, v4, :cond_65

    .line 2001
    .line 2002
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2003
    .line 2004
    invoke-static {v0}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-virtual {v3, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_65
    move-object/from16 v35, v0

    .line 2012
    .line 2013
    check-cast v35, Lb1/c1;

    .line 2014
    .line 2015
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    check-cast v0, Ljava/util/List;

    .line 2020
    .line 2021
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    const/4 v5, 0x1

    .line 2026
    if-le v0, v5, :cond_66

    .line 2027
    .line 2028
    move v0, v5

    .line 2029
    goto :goto_3d

    .line 2030
    :cond_66
    const/4 v0, 0x0

    .line 2031
    :goto_3d
    invoke-virtual {v3, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v9

    .line 2035
    invoke-virtual {v3, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v10

    .line 2039
    or-int/2addr v9, v10

    .line 2040
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    if-nez v9, :cond_67

    .line 2045
    .line 2046
    if-ne v10, v4, :cond_68

    .line 2047
    .line 2048
    :cond_67
    new-instance v9, La7/d0;

    .line 2049
    .line 2050
    const/4 v14, 0x0

    .line 2051
    move-object v10, v1

    .line 2052
    move-object/from16 v13, v35

    .line 2053
    .line 2054
    invoke-direct/range {v9 .. v14}, La7/d0;-><init>(La7/i;Lb1/c1;Lb1/i1;Lb1/c1;La9/c;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v3, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    move-object v10, v9

    .line 2061
    :cond_68
    check-cast v10, Li9/p;

    .line 2062
    .line 2063
    const/4 v9, 0x0

    .line 2064
    invoke-static {v0, v10, v3, v9}, La/a;->b(ZLi9/p;Lb1/t;I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v3, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    move-object/from16 v9, v30

    .line 2072
    .line 2073
    invoke-virtual {v3, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v10

    .line 2077
    or-int/2addr v0, v10

    .line 2078
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v10

    .line 2082
    if-nez v0, :cond_69

    .line 2083
    .line 2084
    if-ne v10, v4, :cond_6a

    .line 2085
    .line 2086
    :cond_69
    new-instance v10, La0/e;

    .line 2087
    .line 2088
    const/4 v13, 0x4

    .line 2089
    invoke-direct {v10, v13, v7, v9}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v3, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    :cond_6a
    check-cast v10, Li9/l;

    .line 2096
    .line 2097
    invoke-static {v9, v10, v3}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-static {v3}, Lm1/l;->e(Lb1/t;)Lm1/d;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v9

    .line 2104
    iget-object v0, v15, Lc7/j;->i:Lv9/y;

    .line 2105
    .line 2106
    invoke-static {v0, v3}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v10

    .line 2114
    if-ne v10, v4, :cond_6b

    .line 2115
    .line 2116
    new-instance v10, La7/b0;

    .line 2117
    .line 2118
    const/4 v13, 0x0

    .line 2119
    invoke-direct {v10, v0, v13}, La7/b0;-><init>(Lb1/a3;I)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v10}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v10

    .line 2126
    invoke-virtual {v3, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_3e

    .line 2130
    :cond_6b
    const/4 v13, 0x0

    .line 2131
    :goto_3e
    check-cast v10, Lb1/a3;

    .line 2132
    .line 2133
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    check-cast v0, Ljava/util/List;

    .line 2138
    .line 2139
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    move-object v14, v0

    .line 2144
    check-cast v14, Lz6/i;

    .line 2145
    .line 2146
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    if-ne v0, v4, :cond_6c

    .line 2151
    .line 2152
    sget v0, Ll/k0;->a:I

    .line 2153
    .line 2154
    new-instance v0, Ll/a0;

    .line 2155
    .line 2156
    const/4 v15, 0x6

    .line 2157
    invoke-direct {v0, v15}, Ll/a0;-><init>(I)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v3, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    :cond_6c
    move-object v15, v0

    .line 2164
    check-cast v15, Ll/a0;

    .line 2165
    .line 2166
    if-eqz v14, :cond_89

    .line 2167
    .line 2168
    const v0, -0x6b1fde7f

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v3, v0}, Lb1/t;->a0(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v3, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v0

    .line 2178
    const/high16 v22, 0x380000

    .line 2179
    .line 2180
    and-int v22, v25, v22

    .line 2181
    .line 2182
    xor-int v5, v22, v17

    .line 2183
    .line 2184
    const/high16 v6, 0x100000

    .line 2185
    .line 2186
    if-le v5, v6, :cond_6d

    .line 2187
    .line 2188
    invoke-virtual {v3, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v5

    .line 2192
    if-nez v5, :cond_6e

    .line 2193
    .line 2194
    :cond_6d
    and-int v5, v25, v17

    .line 2195
    .line 2196
    if-ne v5, v6, :cond_6f

    .line 2197
    .line 2198
    :cond_6e
    const/4 v5, 0x1

    .line 2199
    goto :goto_3f

    .line 2200
    :cond_6f
    move v5, v13

    .line 2201
    :goto_3f
    or-int/2addr v0, v5

    .line 2202
    const v5, 0xe000

    .line 2203
    .line 2204
    .line 2205
    and-int v5, v25, v5

    .line 2206
    .line 2207
    const/16 v6, 0x4000

    .line 2208
    .line 2209
    if-ne v5, v6, :cond_70

    .line 2210
    .line 2211
    const/4 v5, 0x1

    .line 2212
    goto :goto_40

    .line 2213
    :cond_70
    move v5, v13

    .line 2214
    :goto_40
    or-int/2addr v0, v5

    .line 2215
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    if-nez v0, :cond_72

    .line 2220
    .line 2221
    if-ne v5, v4, :cond_71

    .line 2222
    .line 2223
    goto :goto_41

    .line 2224
    :cond_71
    move-object/from16 v6, p7

    .line 2225
    .line 2226
    move-object v13, v3

    .line 2227
    move-object/from16 v26, v8

    .line 2228
    .line 2229
    const/16 v24, 0x1

    .line 2230
    .line 2231
    move-object v8, v4

    .line 2232
    goto :goto_42

    .line 2233
    :cond_72
    :goto_41
    new-instance v0, La7/x;

    .line 2234
    .line 2235
    const/4 v5, 0x1

    .line 2236
    move-object/from16 v6, p7

    .line 2237
    .line 2238
    move-object v13, v3

    .line 2239
    move-object/from16 v26, v8

    .line 2240
    .line 2241
    const/16 v24, 0x1

    .line 2242
    .line 2243
    move-object/from16 v3, p4

    .line 2244
    .line 2245
    move-object v8, v4

    .line 2246
    move-object/from16 v4, v35

    .line 2247
    .line 2248
    invoke-direct/range {v0 .. v5}, La7/x;-><init>(La7/i;Li9/l;Li9/l;Lb1/c1;I)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    move-object v5, v0

    .line 2255
    :goto_42
    move-object/from16 v34, v5

    .line 2256
    .line 2257
    check-cast v34, Li9/l;

    .line 2258
    .line 2259
    invoke-virtual {v13, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    const/high16 v2, 0x1c00000

    .line 2264
    .line 2265
    and-int v2, v25, v2

    .line 2266
    .line 2267
    xor-int v2, v2, v16

    .line 2268
    .line 2269
    const/high16 v3, 0x800000

    .line 2270
    .line 2271
    if-le v2, v3, :cond_73

    .line 2272
    .line 2273
    invoke-virtual {v13, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    if-nez v2, :cond_74

    .line 2278
    .line 2279
    :cond_73
    and-int v2, v25, v16

    .line 2280
    .line 2281
    if-ne v2, v3, :cond_75

    .line 2282
    .line 2283
    :cond_74
    move/from16 v3, v24

    .line 2284
    .line 2285
    goto :goto_43

    .line 2286
    :cond_75
    const/4 v3, 0x0

    .line 2287
    :goto_43
    or-int/2addr v0, v3

    .line 2288
    const/high16 v2, 0x70000

    .line 2289
    .line 2290
    and-int v2, v25, v2

    .line 2291
    .line 2292
    const/high16 v3, 0x20000

    .line 2293
    .line 2294
    if-ne v2, v3, :cond_76

    .line 2295
    .line 2296
    move/from16 v3, v24

    .line 2297
    .line 2298
    goto :goto_44

    .line 2299
    :cond_76
    const/4 v3, 0x0

    .line 2300
    :goto_44
    or-int/2addr v0, v3

    .line 2301
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    if-nez v0, :cond_78

    .line 2306
    .line 2307
    if-ne v2, v8, :cond_77

    .line 2308
    .line 2309
    goto :goto_45

    .line 2310
    :cond_77
    move-object/from16 v6, v34

    .line 2311
    .line 2312
    goto :goto_46

    .line 2313
    :cond_78
    :goto_45
    new-instance v0, La7/x;

    .line 2314
    .line 2315
    const/4 v5, 0x0

    .line 2316
    move-object/from16 v3, p5

    .line 2317
    .line 2318
    move-object v2, v6

    .line 2319
    move-object/from16 v6, v34

    .line 2320
    .line 2321
    move-object/from16 v4, v35

    .line 2322
    .line 2323
    invoke-direct/range {v0 .. v5}, La7/x;-><init>(La7/i;Li9/l;Li9/l;Lb1/c1;I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    move-object v2, v0

    .line 2330
    :goto_46
    check-cast v2, Li9/l;

    .line 2331
    .line 2332
    const/high16 v0, 0xe000000

    .line 2333
    .line 2334
    and-int v0, v25, v0

    .line 2335
    .line 2336
    const/high16 v3, 0x4000000

    .line 2337
    .line 2338
    if-ne v0, v3, :cond_79

    .line 2339
    .line 2340
    move/from16 v3, v24

    .line 2341
    .line 2342
    goto :goto_47

    .line 2343
    :cond_79
    const/4 v3, 0x0

    .line 2344
    :goto_47
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    if-nez v3, :cond_7a

    .line 2349
    .line 2350
    if-ne v0, v8, :cond_7b

    .line 2351
    .line 2352
    :cond_7a
    new-instance v0, La7/v;

    .line 2353
    .line 2354
    const/4 v3, 0x2

    .line 2355
    invoke-direct {v0, v3}, La7/v;-><init>(I)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_7b
    check-cast v0, Li9/l;

    .line 2362
    .line 2363
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2364
    .line 2365
    invoke-virtual {v13, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v4

    .line 2369
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    if-nez v4, :cond_7c

    .line 2374
    .line 2375
    if-ne v5, v8, :cond_7d

    .line 2376
    .line 2377
    :cond_7c
    new-instance v5, La0/e;

    .line 2378
    .line 2379
    const/4 v4, 0x3

    .line 2380
    invoke-direct {v5, v4, v10, v1}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v13, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_7d
    check-cast v5, Li9/l;

    .line 2387
    .line 2388
    invoke-static {v3, v5, v13}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    if-ne v3, v8, :cond_7e

    .line 2396
    .line 2397
    new-instance v3, Lo/z0;

    .line 2398
    .line 2399
    invoke-direct {v3, v14}, Lo/z0;-><init>(Lz6/i;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v13, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    :cond_7e
    check-cast v3, Lo/z0;

    .line 2406
    .line 2407
    const-string v4, "entry"

    .line 2408
    .line 2409
    const/16 v5, 0x38

    .line 2410
    .line 2411
    invoke-static {v3, v4, v13, v5}, Lo/w1;->d(La0/r0;Ljava/lang/String;Lb1/t;I)Lo/s1;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    invoke-interface/range {v35 .. v35}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v5

    .line 2419
    check-cast v5, Ljava/lang/Boolean;

    .line 2420
    .line 2421
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    if-eqz v5, :cond_81

    .line 2426
    .line 2427
    const v5, -0x6afdc7e0

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v13, v5}, Lb1/t;->a0(I)V

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v12}, Lb1/i1;->g()F

    .line 2434
    .line 2435
    .line 2436
    move-result v5

    .line 2437
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v5

    .line 2441
    invoke-virtual {v13, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v16

    .line 2445
    invoke-virtual {v13, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v18

    .line 2449
    or-int v16, v16, v18

    .line 2450
    .line 2451
    move-object/from16 v20, v3

    .line 2452
    .line 2453
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v3

    .line 2457
    if-nez v16, :cond_80

    .line 2458
    .line 2459
    if-ne v3, v8, :cond_7f

    .line 2460
    .line 2461
    goto :goto_48

    .line 2462
    :cond_7f
    move-object/from16 v11, v20

    .line 2463
    .line 2464
    const/16 v23, 0x0

    .line 2465
    .line 2466
    goto :goto_49

    .line 2467
    :cond_80
    :goto_48
    new-instance v19, La7/e0;

    .line 2468
    .line 2469
    const/16 v24, 0x0

    .line 2470
    .line 2471
    move-object/from16 v21, v11

    .line 2472
    .line 2473
    move-object/from16 v22, v12

    .line 2474
    .line 2475
    const/16 v23, 0x0

    .line 2476
    .line 2477
    invoke-direct/range {v19 .. v24}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 2478
    .line 2479
    .line 2480
    move-object/from16 v3, v19

    .line 2481
    .line 2482
    move-object/from16 v11, v20

    .line 2483
    .line 2484
    invoke-virtual {v13, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    :goto_49
    check-cast v3, Li9/p;

    .line 2488
    .line 2489
    invoke-static {v13, v3, v5}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    const/4 v3, 0x0

    .line 2493
    invoke-virtual {v13, v3}, Lb1/t;->p(Z)V

    .line 2494
    .line 2495
    .line 2496
    move-object/from16 v22, v4

    .line 2497
    .line 2498
    move-object/from16 v20, v11

    .line 2499
    .line 2500
    move-object v3, v14

    .line 2501
    goto :goto_4c

    .line 2502
    :cond_81
    move-object v11, v3

    .line 2503
    const/16 v23, 0x0

    .line 2504
    .line 2505
    const v3, -0x6af76579

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v13, v3}, Lb1/t;->a0(I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v13, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    invoke-virtual {v13, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v5

    .line 2519
    or-int/2addr v3, v5

    .line 2520
    invoke-virtual {v13, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v5

    .line 2524
    or-int/2addr v3, v5

    .line 2525
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    if-nez v3, :cond_83

    .line 2530
    .line 2531
    if-ne v5, v8, :cond_82

    .line 2532
    .line 2533
    goto :goto_4a

    .line 2534
    :cond_82
    move-object/from16 v22, v4

    .line 2535
    .line 2536
    move-object/from16 v20, v11

    .line 2537
    .line 2538
    move-object v3, v14

    .line 2539
    goto :goto_4b

    .line 2540
    :cond_83
    :goto_4a
    new-instance v19, La7/g0;

    .line 2541
    .line 2542
    const/16 v24, 0x0

    .line 2543
    .line 2544
    move-object/from16 v22, v4

    .line 2545
    .line 2546
    move-object/from16 v20, v11

    .line 2547
    .line 2548
    move-object/from16 v21, v14

    .line 2549
    .line 2550
    invoke-direct/range {v19 .. v24}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v5, v19

    .line 2554
    .line 2555
    move-object/from16 v3, v21

    .line 2556
    .line 2557
    invoke-virtual {v13, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    :goto_4b
    check-cast v5, Li9/p;

    .line 2561
    .line 2562
    invoke-static {v13, v5, v3}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    const/4 v4, 0x0

    .line 2566
    invoke-virtual {v13, v4}, Lb1/t;->p(Z)V

    .line 2567
    .line 2568
    .line 2569
    :goto_4c
    invoke-virtual {v13, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v4

    .line 2573
    invoke-virtual {v13, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v5

    .line 2577
    or-int/2addr v4, v5

    .line 2578
    invoke-virtual {v13, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v5

    .line 2582
    or-int/2addr v4, v5

    .line 2583
    invoke-virtual {v13, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v5

    .line 2587
    or-int/2addr v4, v5

    .line 2588
    invoke-virtual {v13, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v5

    .line 2592
    or-int/2addr v4, v5

    .line 2593
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v5

    .line 2597
    if-nez v4, :cond_85

    .line 2598
    .line 2599
    if-ne v5, v8, :cond_84

    .line 2600
    .line 2601
    goto :goto_4d

    .line 2602
    :cond_84
    move-object/from16 v36, v10

    .line 2603
    .line 2604
    move-object v11, v15

    .line 2605
    move-object v10, v1

    .line 2606
    goto :goto_4e

    .line 2607
    :cond_85
    :goto_4d
    new-instance v31, La7/y;

    .line 2608
    .line 2609
    move-object/from16 v36, v0

    .line 2610
    .line 2611
    move-object/from16 v33, v1

    .line 2612
    .line 2613
    move-object/from16 v34, v6

    .line 2614
    .line 2615
    move-object/from16 v37, v10

    .line 2616
    .line 2617
    move-object/from16 v32, v15

    .line 2618
    .line 2619
    move-object/from16 v38, v35

    .line 2620
    .line 2621
    move-object/from16 v35, v2

    .line 2622
    .line 2623
    invoke-direct/range {v31 .. v38}, La7/y;-><init>(Ll/a0;La7/i;Li9/l;Li9/l;Li9/l;Lb1/a3;Lb1/c1;)V

    .line 2624
    .line 2625
    .line 2626
    move-object/from16 v5, v31

    .line 2627
    .line 2628
    move-object/from16 v11, v32

    .line 2629
    .line 2630
    move-object/from16 v10, v33

    .line 2631
    .line 2632
    move-object/from16 v36, v37

    .line 2633
    .line 2634
    move-object/from16 v35, v38

    .line 2635
    .line 2636
    invoke-virtual {v13, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    :goto_4e
    move-object v2, v5

    .line 2640
    check-cast v2, Li9/l;

    .line 2641
    .line 2642
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    if-ne v0, v8, :cond_86

    .line 2647
    .line 2648
    new-instance v0, La7/v;

    .line 2649
    .line 2650
    const/4 v1, 0x4

    .line 2651
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_86
    move-object v4, v0

    .line 2658
    check-cast v4, Li9/l;

    .line 2659
    .line 2660
    new-instance v31, La7/h0;

    .line 2661
    .line 2662
    move-object/from16 v33, v3

    .line 2663
    .line 2664
    move-object/from16 v34, v9

    .line 2665
    .line 2666
    move-object/from16 v32, v20

    .line 2667
    .line 2668
    invoke-direct/range {v31 .. v36}, La7/h0;-><init>(Lo/z0;Lz6/i;Lm1/d;Lb1/c1;Lb1/a3;)V

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v0, v31

    .line 2672
    .line 2673
    move-object/from16 v9, v33

    .line 2674
    .line 2675
    const v1, 0x30ebd9dc

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v1, v0, v13}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v5

    .line 2682
    shr-int/lit8 v0, v25, 0x3

    .line 2683
    .line 2684
    and-int/lit8 v0, v0, 0x70

    .line 2685
    .line 2686
    const v1, 0x36000

    .line 2687
    .line 2688
    .line 2689
    or-int/2addr v0, v1

    .line 2690
    move/from16 v1, v25

    .line 2691
    .line 2692
    and-int/lit16 v1, v1, 0x1c00

    .line 2693
    .line 2694
    or-int/2addr v0, v1

    .line 2695
    move-object/from16 v1, p2

    .line 2696
    .line 2697
    move-object/from16 v3, p3

    .line 2698
    .line 2699
    move-object v12, v7

    .line 2700
    move-object v6, v13

    .line 2701
    move v7, v0

    .line 2702
    move-object/from16 v0, v22

    .line 2703
    .line 2704
    invoke-static/range {v0 .. v7}, Ln/j;->a(Lo/s1;Lp1/r;Li9/l;Lp1/e;Li9/l;Lj1/f;Lb1/t;I)V

    .line 2705
    .line 2706
    .line 2707
    iget-object v1, v0, Lo/s1;->a:La0/r0;

    .line 2708
    .line 2709
    invoke-virtual {v1}, La0/r0;->c()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v14

    .line 2713
    iget-object v1, v0, Lo/s1;->d:Lb1/m1;

    .line 2714
    .line 2715
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v15

    .line 2719
    invoke-virtual {v13, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    invoke-virtual {v13, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    move-result v2

    .line 2727
    or-int/2addr v1, v2

    .line 2728
    invoke-virtual {v13, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v2

    .line 2732
    or-int/2addr v1, v2

    .line 2733
    invoke-virtual {v13, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v2

    .line 2737
    or-int/2addr v1, v2

    .line 2738
    invoke-virtual {v13, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v2

    .line 2742
    or-int/2addr v1, v2

    .line 2743
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    if-nez v1, :cond_87

    .line 2748
    .line 2749
    if-ne v2, v8, :cond_88

    .line 2750
    .line 2751
    :cond_87
    move-object/from16 v22, v0

    .line 2752
    .line 2753
    goto :goto_4f

    .line 2754
    :cond_88
    move-object/from16 v9, v26

    .line 2755
    .line 2756
    goto :goto_50

    .line 2757
    :goto_4f
    new-instance v0, La7/i0;

    .line 2758
    .line 2759
    const/4 v7, 0x0

    .line 2760
    const/4 v8, 0x0

    .line 2761
    move-object v3, v9

    .line 2762
    move-object v6, v10

    .line 2763
    move-object v4, v11

    .line 2764
    move-object v2, v12

    .line 2765
    move-object/from16 v1, v22

    .line 2766
    .line 2767
    move-object/from16 v9, v26

    .line 2768
    .line 2769
    move-object/from16 v5, v36

    .line 2770
    .line 2771
    invoke-direct/range {v0 .. v8}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/a3;Ljava/lang/Object;La9/c;I)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2775
    .line 2776
    .line 2777
    move-object v2, v0

    .line 2778
    :goto_50
    check-cast v2, Li9/p;

    .line 2779
    .line 2780
    invoke-static {v14, v15, v2, v13}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    .line 2781
    .line 2782
    .line 2783
    const/4 v3, 0x0

    .line 2784
    invoke-virtual {v13, v3}, Lb1/t;->p(Z)V

    .line 2785
    .line 2786
    .line 2787
    goto :goto_51

    .line 2788
    :cond_89
    move v9, v13

    .line 2789
    move-object v13, v3

    .line 2790
    move v3, v9

    .line 2791
    move-object/from16 v23, v6

    .line 2792
    .line 2793
    move-object v9, v8

    .line 2794
    const v0, -0x6aa8c906

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v13, v0}, Lb1/t;->a0(I)V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v13, v3}, Lb1/t;->p(Z)V

    .line 2801
    .line 2802
    .line 2803
    :goto_51
    const-string v0, "dialog"

    .line 2804
    .line 2805
    invoke-virtual {v9, v0}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    instance-of v1, v0, La7/t;

    .line 2810
    .line 2811
    if-eqz v1, :cond_8a

    .line 2812
    .line 2813
    move-object v14, v0

    .line 2814
    check-cast v14, La7/t;

    .line 2815
    .line 2816
    goto :goto_52

    .line 2817
    :cond_8a
    move-object/from16 v14, v23

    .line 2818
    .line 2819
    :goto_52
    if-nez v14, :cond_8b

    .line 2820
    .line 2821
    invoke-virtual {v13}, Lb1/t;->t()Lb1/w1;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v11

    .line 2825
    if-eqz v11, :cond_8c

    .line 2826
    .line 2827
    new-instance v0, La7/a0;

    .line 2828
    .line 2829
    const/4 v10, 0x0

    .line 2830
    move-object/from16 v1, p0

    .line 2831
    .line 2832
    move-object/from16 v2, p1

    .line 2833
    .line 2834
    move-object/from16 v3, p2

    .line 2835
    .line 2836
    move-object/from16 v4, p3

    .line 2837
    .line 2838
    move-object/from16 v5, p4

    .line 2839
    .line 2840
    move-object/from16 v6, p5

    .line 2841
    .line 2842
    move-object/from16 v7, p6

    .line 2843
    .line 2844
    move-object/from16 v8, p7

    .line 2845
    .line 2846
    move/from16 v9, p9

    .line 2847
    .line 2848
    invoke-direct/range {v0 .. v10}, La7/a0;-><init>(Lz6/w;Lz6/t;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;II)V

    .line 2849
    .line 2850
    .line 2851
    iput-object v0, v11, Lb1/w1;->d:Li9/p;

    .line 2852
    .line 2853
    return-void

    .line 2854
    :cond_8b
    const/4 v3, 0x0

    .line 2855
    invoke-static {v14, v13, v3}, Landroidx/datastore/preferences/protobuf/k1;->a(La7/t;Lb1/t;I)V

    .line 2856
    .line 2857
    .line 2858
    :goto_53
    invoke-virtual {v13}, Lb1/t;->t()Lb1/w1;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v11

    .line 2862
    if-eqz v11, :cond_8c

    .line 2863
    .line 2864
    new-instance v0, La7/a0;

    .line 2865
    .line 2866
    const/4 v10, 0x1

    .line 2867
    move-object/from16 v1, p0

    .line 2868
    .line 2869
    move-object/from16 v2, p1

    .line 2870
    .line 2871
    move-object/from16 v3, p2

    .line 2872
    .line 2873
    move-object/from16 v4, p3

    .line 2874
    .line 2875
    move-object/from16 v5, p4

    .line 2876
    .line 2877
    move-object/from16 v6, p5

    .line 2878
    .line 2879
    move-object/from16 v7, p6

    .line 2880
    .line 2881
    move-object/from16 v8, p7

    .line 2882
    .line 2883
    move/from16 v9, p9

    .line 2884
    .line 2885
    invoke-direct/range {v0 .. v10}, La7/a0;-><init>(Lz6/w;Lz6/t;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;II)V

    .line 2886
    .line 2887
    .line 2888
    iput-object v0, v11, Lb1/w1;->d:Li9/p;

    .line 2889
    .line 2890
    :cond_8c
    return-void

    .line 2891
    :cond_8d
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 2892
    .line 2893
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    return-void

    .line 2897
    :cond_8e
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    .line 2898
    .line 2899
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    return-void
.end method

.method public static final e(Landroid/window/BackEvent;)Ld7/b;
    .locals 7

    .line 1
    invoke-static {p0}, La3/a;->a(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, La3/a;->w(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, La3/a;->y(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, La3/a;->e(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ld7/j;->a(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ld7/b;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Ld7/b;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final f(Ljava/util/List;Ljava/util/Collection;Lb1/t;I)V
    .locals 6

    .line 1
    const v0, 0x5baa69c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v0, v0, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lb1/t;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p2}, Lb1/t;->V()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_2
    sget-object v0, Lp2/s1;->a:Lb1/b3;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lz6/i;

    .line 76
    .line 77
    iget-object v3, v2, Lz6/i;->n:Lc7/c;

    .line 78
    .line 79
    iget-object v3, v3, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lb1/t;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p2, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v4, v5

    .line 90
    invoke-virtual {p2, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v4, v5

    .line 95
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 102
    .line 103
    if-ne v5, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v5, La7/l;

    .line 106
    .line 107
    invoke-direct {v5, p0, v2, v0}, La7/l;-><init>(Ljava/util/List;Lz6/i;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v5, Li9/l;

    .line 114
    .line 115
    invoke-static {v3, v5, p2}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lb1/t;->t()Lb1/w1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v0, La0/b0;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, p3, v1, p0, p1}, La0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lb1/w1;->d:Li9/p;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final g([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lx8/j;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lx8/j;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final h(Ljava/util/logging/Logger;Lea/a;Lea/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lea/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "%-22s"

    .line 26
    .line 27
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ": "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lea/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lx8/j;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lx8/j;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lx8/j;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lx8/j;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final k(Ljava/io/File;Li9/l;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg4/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/m0;

    .line 7
    .line 8
    iget v1, v0, Lg4/m0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4/m0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/m0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/m0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/m0;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lg4/m0;->g:Ljava/io/File;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p0, v0, Lg4/m0;->g:Ljava/io/File;

    .line 53
    .line 54
    iput v2, v0, Lg4/m0;->i:I

    .line 55
    .line 56
    invoke-interface {p1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0

    .line 66
    :goto_1
    instance-of p2, p1, Lg4/c;

    .line 67
    .line 68
    if-nez p2, :cond_c

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_b

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_2

    .line 156
    :cond_a
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_b
    invoke-static {p0, p1}, Ll9/a;->f(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_2
    throw p0

    .line 166
    :cond_c
    throw p1
.end method

.method public static final l(Li6/o;Lj2/u;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Li6/o;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lk2/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lk2/b;->b:Lk2/e;

    .line 15
    .line 16
    iget-object v5, v1, Lk2/b;->a:Lk2/e;

    .line 17
    .line 18
    invoke-static {v0}, Lj2/t;->b(Lj2/u;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-wide v7, v0, Lj2/u;->b:J

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Lk2/e;->d:[Lk2/a;

    .line 30
    .line 31
    invoke-static {v6}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v11, v5, Lk2/e;->e:I

    .line 35
    .line 36
    iget-object v6, v4, Lk2/e;->d:[Lk2/a;

    .line 37
    .line 38
    invoke-static {v6}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v11, v4, Lk2/e;->e:I

    .line 42
    .line 43
    iput-wide v9, v1, Lk2/b;->c:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lj2/t;->d(Lj2/u;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    iget-object v6, v0, Lj2/u;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    sget-object v6, Lx8/q;->g:Lx8/q;

    .line 56
    .line 57
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    move v13, v11

    .line 62
    :goto_0
    if-ge v13, v12, :cond_2

    .line 63
    .line 64
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Lj2/c;

    .line 69
    .line 70
    iget-wide v9, v14, Lj2/c;->a:J

    .line 71
    .line 72
    move v15, v12

    .line 73
    iget-wide v11, v14, Lj2/c;->c:J

    .line 74
    .line 75
    invoke-static {v11, v12, v2, v3}, Lv1/b;->e(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v1, v9, v10, v11, v12}, Lk2/b;->a(JJ)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    move v12, v15

    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-wide v9, v0, Lj2/u;->l:J

    .line 90
    .line 91
    invoke-static {v9, v10, v2, v3}, Lv1/b;->e(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v7, v8, v2, v3}, Lk2/b;->a(JJ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Lj2/t;->d(Lj2/u;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-wide v2, v1, Lk2/b;->c:J

    .line 105
    .line 106
    sub-long v2, v7, v2

    .line 107
    .line 108
    const-wide/16 v9, 0x28

    .line 109
    .line 110
    cmp-long v0, v2, v9

    .line 111
    .line 112
    if-lez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v5, Lk2/e;->d:[Lk2/a;

    .line 115
    .line 116
    invoke-static {v0}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, v5, Lk2/e;->e:I

    .line 121
    .line 122
    iget-object v2, v4, Lk2/e;->d:[Lk2/a;

    .line 123
    .line 124
    invoke-static {v2}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v0, v4, Lk2/e;->e:I

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    iput-wide v2, v1, Lk2/b;->c:J

    .line 132
    .line 133
    :cond_4
    iput-wide v7, v1, Lk2/b;->c:J

    .line 134
    .line 135
    return-void
.end method

.method public static final m(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lq/i;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll6/c;->z(Li9/p;)Lp9/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lp9/h;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lp9/h;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->C(Landroid/view/View;)Le4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Le4/a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Lx8/l;->g(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    const/4 v2, -0x1

    .line 38
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lp2/i2;

    .line 45
    .line 46
    iget-object v2, v2, Lp2/i2;->a:Lp2/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lp2/a;->d()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public static final n(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, v0, p1, v1}, La0/w;->m(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lm2/d0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final o(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, v0, p1, v1}, La0/w;->m(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lm2/d0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final p(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, v0, p1, p2}, La0/w;->m(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lc5/c0;->e(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static q(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {v0, v1, p0, p1}, Ll9/a;->n(ZLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method public static r(La9/c;La9/c;Li9/p;)La9/c;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lc9/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lc9/a;

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Lc9/a;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, La9/c;->getContext()La9/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, La9/h;->g:La9/h;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lb9/b;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lb9/b;-><init>(La9/c;La9/c;Li9/p;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lb9/c;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lb9/c;-><init>(La9/c;La9/g;Li9/p;La9/c;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final s(Landroid/content/Context;)Ld3/e;
    .locals 4

    .line 1
    new-instance v0, Ld3/e;

    .line 2
    .line 3
    new-instance v1, La5/i;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, La5/i;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    sget-object v2, Ld3/l;->a:Ld3/l;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ld3/l;->a(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    new-instance v2, Ld3/a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ld3/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ld3/e;-><init>(La5/i;Ld3/a;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final u(Lsa/m;Lsa/y;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lsa/m;->n(Lsa/y;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsa/y;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lsa/m;->o(Lsa/y;)Lsa/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lsa/k;->b:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroidx/datastore/preferences/protobuf/k1;->u(Lsa/m;Lsa/y;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lsa/m;->j(Lsa/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static final v([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final x(J)Ljava/lang/String;
    .locals 12

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const v3, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    sub-long/2addr p0, v3

    .line 23
    int-to-long v2, v2

    .line 24
    div-long/2addr p0, v2

    .line 25
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const-wide/32 v4, -0xf404c

    .line 38
    .line 39
    .line 40
    cmp-long v0, p0, v4

    .line 41
    .line 42
    const-string v4, " ms"

    .line 43
    .line 44
    const v5, 0xf4240

    .line 45
    .line 46
    .line 47
    const v6, 0x7a120

    .line 48
    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    int-to-long v1, v6

    .line 58
    sub-long/2addr p0, v1

    .line 59
    int-to-long v1, v5

    .line 60
    div-long/2addr p0, v1

    .line 61
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    cmp-long v0, p0, v7

    .line 75
    .line 76
    const-string v7, " \u00b5s"

    .line 77
    .line 78
    const/16 v8, 0x3e8

    .line 79
    .line 80
    const/16 v9, 0x1f4

    .line 81
    .line 82
    if-gtz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    int-to-long v1, v9

    .line 90
    sub-long/2addr p0, v1

    .line 91
    int-to-long v1, v8

    .line 92
    div-long/2addr p0, v1

    .line 93
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-wide/32 v10, 0xf404c

    .line 105
    .line 106
    .line 107
    cmp-long v0, p0, v10

    .line 108
    .line 109
    if-gez v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    int-to-long v1, v9

    .line 117
    add-long/2addr p0, v1

    .line 118
    int-to-long v1, v8

    .line 119
    div-long/2addr p0, v1

    .line 120
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-wide/32 v7, 0x3b9328e0

    .line 132
    .line 133
    .line 134
    cmp-long v0, p0, v7

    .line 135
    .line 136
    if-gez v0, :cond_4

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    int-to-long v1, v6

    .line 144
    add-long/2addr p0, v1

    .line 145
    int-to-long v1, v5

    .line 146
    div-long/2addr p0, v1

    .line 147
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    int-to-long v3, v3

    .line 164
    add-long/2addr p0, v3

    .line 165
    int-to-long v2, v2

    .line 166
    div-long/2addr p0, v2

    .line 167
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_0
    const/4 p1, 0x1

    .line 178
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string p1, "%6s"

    .line 187
    .line 188
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public static y(Ljavax/net/ssl/SSLSession;)Lba/n;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lba/g;->b:Lba/b;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lba/b;->c(Ljava/lang/String;)Lba/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v2, "NONE"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lba/i0;->h:Lba/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lba/b;->d(Ljava/lang/String;)Lba/i0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    sget-object v2, Lx8/q;->g:Lx8/q;

    .line 62
    .line 63
    :goto_0
    new-instance v3, Lba/n;

    .line 64
    .line 65
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v4, Lb0/b;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v4, v5, v2}, Lb0/b;-><init>(ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v1, v0, p0, v4}, Lba/n;-><init>(Lba/i0;Lba/g;Ljava/util/List;Li9/a;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 84
    .line 85
    invoke-static {p0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 91
    .line 92
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p0, "cipherSuite == "

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 107
    .line 108
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1
.end method

.method public static z()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final t([BII)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v2, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    or-int v0, p2, p3

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    sub-int/2addr v1, p2

    .line 48
    sub-int/2addr v1, p3

    .line 49
    or-int/2addr v0, v1

    .line 50
    if-ltz v0, :cond_10

    .line 51
    .line 52
    add-int v0, p2, p3

    .line 53
    .line 54
    new-array p3, p3, [C

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_1
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    aget-byte v3, p1, p2

    .line 61
    .line 62
    if-ltz v3, :cond_2

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    add-int/lit8 v4, v2, 0x1

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    aput-char v3, p3, v2

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p2, v0, :cond_f

    .line 74
    .line 75
    add-int/lit8 v3, p2, 0x1

    .line 76
    .line 77
    aget-byte v4, p1, p2

    .line 78
    .line 79
    if-ltz v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 p2, v2, 0x1

    .line 82
    .line 83
    int-to-char v4, v4

    .line 84
    aput-char v4, p3, v2

    .line 85
    .line 86
    :goto_3
    if-ge v3, v0, :cond_3

    .line 87
    .line 88
    aget-byte v2, p1, v3

    .line 89
    .line 90
    if-ltz v2, :cond_3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    add-int/lit8 v4, p2, 0x1

    .line 95
    .line 96
    int-to-char v2, v2

    .line 97
    aput-char v2, p3, p2

    .line 98
    .line 99
    move p2, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v2, p2

    .line 102
    move p2, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v5, -0x20

    .line 105
    .line 106
    if-ge v4, v5, :cond_7

    .line 107
    .line 108
    if-ge v3, v0, :cond_6

    .line 109
    .line 110
    add-int/lit8 p2, p2, 0x2

    .line 111
    .line 112
    aget-byte v3, p1, v3

    .line 113
    .line 114
    add-int/lit8 v5, v2, 0x1

    .line 115
    .line 116
    const/16 v6, -0x3e

    .line 117
    .line 118
    if-lt v4, v6, :cond_5

    .line 119
    .line 120
    invoke-static {v3}, Ll9/a;->O(B)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    and-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    shl-int/lit8 v4, v4, 0x6

    .line 129
    .line 130
    and-int/lit8 v3, v3, 0x3f

    .line 131
    .line 132
    or-int/2addr v3, v4

    .line 133
    int-to-char v3, v3

    .line 134
    aput-char v3, p3, v2

    .line 135
    .line 136
    move v2, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_7
    const/16 v6, -0x10

    .line 149
    .line 150
    if-ge v4, v6, :cond_c

    .line 151
    .line 152
    add-int/lit8 v6, v0, -0x1

    .line 153
    .line 154
    if-ge v3, v6, :cond_b

    .line 155
    .line 156
    add-int/lit8 v6, p2, 0x2

    .line 157
    .line 158
    aget-byte v3, p1, v3

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x3

    .line 161
    .line 162
    aget-byte v6, p1, v6

    .line 163
    .line 164
    add-int/lit8 v7, v2, 0x1

    .line 165
    .line 166
    invoke-static {v3}, Ll9/a;->O(B)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    const/16 v8, -0x60

    .line 173
    .line 174
    if-ne v4, v5, :cond_8

    .line 175
    .line 176
    if-lt v3, v8, :cond_a

    .line 177
    .line 178
    :cond_8
    const/16 v5, -0x13

    .line 179
    .line 180
    if-ne v4, v5, :cond_9

    .line 181
    .line 182
    if-ge v3, v8, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-static {v6}, Ll9/a;->O(B)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_a

    .line 189
    .line 190
    and-int/lit8 v4, v4, 0xf

    .line 191
    .line 192
    shl-int/lit8 v4, v4, 0xc

    .line 193
    .line 194
    and-int/lit8 v3, v3, 0x3f

    .line 195
    .line 196
    shl-int/lit8 v3, v3, 0x6

    .line 197
    .line 198
    or-int/2addr v3, v4

    .line 199
    and-int/lit8 v4, v6, 0x3f

    .line 200
    .line 201
    or-int/2addr v3, v4

    .line 202
    int-to-char v3, v3

    .line 203
    aput-char v3, p3, v2

    .line 204
    .line 205
    move v2, v7

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_c
    add-int/lit8 v5, v0, -0x2

    .line 219
    .line 220
    if-ge v3, v5, :cond_e

    .line 221
    .line 222
    add-int/lit8 v5, p2, 0x2

    .line 223
    .line 224
    aget-byte v3, p1, v3

    .line 225
    .line 226
    add-int/lit8 v6, p2, 0x3

    .line 227
    .line 228
    aget-byte v5, p1, v5

    .line 229
    .line 230
    add-int/lit8 p2, p2, 0x4

    .line 231
    .line 232
    aget-byte v6, p1, v6

    .line 233
    .line 234
    add-int/lit8 v7, v2, 0x1

    .line 235
    .line 236
    invoke-static {v3}, Ll9/a;->O(B)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_d

    .line 241
    .line 242
    shl-int/lit8 v8, v4, 0x1c

    .line 243
    .line 244
    add-int/lit8 v9, v3, 0x70

    .line 245
    .line 246
    add-int/2addr v9, v8

    .line 247
    shr-int/lit8 v8, v9, 0x1e

    .line 248
    .line 249
    if-nez v8, :cond_d

    .line 250
    .line 251
    invoke-static {v5}, Ll9/a;->O(B)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_d

    .line 256
    .line 257
    invoke-static {v6}, Ll9/a;->O(B)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_d

    .line 262
    .line 263
    and-int/lit8 v4, v4, 0x7

    .line 264
    .line 265
    shl-int/lit8 v4, v4, 0x12

    .line 266
    .line 267
    and-int/lit8 v3, v3, 0x3f

    .line 268
    .line 269
    shl-int/lit8 v3, v3, 0xc

    .line 270
    .line 271
    or-int/2addr v3, v4

    .line 272
    and-int/lit8 v4, v5, 0x3f

    .line 273
    .line 274
    shl-int/lit8 v4, v4, 0x6

    .line 275
    .line 276
    or-int/2addr v3, v4

    .line 277
    and-int/lit8 v4, v6, 0x3f

    .line 278
    .line 279
    or-int/2addr v3, v4

    .line 280
    ushr-int/lit8 v4, v3, 0xa

    .line 281
    .line 282
    const v5, 0xd7c0

    .line 283
    .line 284
    .line 285
    add-int/2addr v4, v5

    .line 286
    int-to-char v4, v4

    .line 287
    aput-char v4, p3, v2

    .line 288
    .line 289
    and-int/lit16 v3, v3, 0x3ff

    .line 290
    .line 291
    const v4, 0xdc00

    .line 292
    .line 293
    .line 294
    add-int/2addr v3, v4

    .line 295
    int-to-char v3, v3

    .line 296
    aput-char v3, p3, v7

    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x2

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :cond_e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->a()Landroidx/datastore/preferences/protobuf/z;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    throw p1

    .line 312
    :cond_f
    new-instance p1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 319
    .line 320
    array-length p1, p1

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 338
    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Landroidx/datastore/preferences/protobuf/k1;->a:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 24
    .line 25
    const-string v11, "Failed writing "

    .line 26
    .line 27
    if-gt v9, v4, :cond_c

    .line 28
    .line 29
    array-length v12, v1

    .line 30
    sub-int/2addr v12, v4

    .line 31
    if-lt v12, v2, :cond_c

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 35
    .line 36
    const/16 v4, 0x80

    .line 37
    .line 38
    if-ge v2, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-ge v14, v4, :cond_0

    .line 45
    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v4, v14

    .line 48
    invoke-static {v1, v5, v6, v4}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v2, v9, :cond_1

    .line 56
    .line 57
    long-to-int v0, v5

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    :goto_1
    if-ge v2, v9, :cond_b

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ge v14, v4, :cond_2

    .line 67
    .line 68
    cmp-long v15, v5, v7

    .line 69
    .line 70
    if-gez v15, :cond_2

    .line 71
    .line 72
    add-long v15, v5, v12

    .line 73
    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v1, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 76
    .line 77
    .line 78
    move v6, v4

    .line 79
    move-wide/from16 p3, v12

    .line 80
    .line 81
    move-wide v12, v15

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    const/16 v15, 0x800

    .line 85
    .line 86
    const-wide/16 v16, 0x2

    .line 87
    .line 88
    if-ge v14, v15, :cond_3

    .line 89
    .line 90
    sub-long v18, v7, v16

    .line 91
    .line 92
    cmp-long v15, v5, v18

    .line 93
    .line 94
    if-gtz v15, :cond_3

    .line 95
    .line 96
    move-wide/from16 p3, v12

    .line 97
    .line 98
    add-long v12, v5, p3

    .line 99
    .line 100
    ushr-int/lit8 v15, v14, 0x6

    .line 101
    .line 102
    or-int/lit16 v15, v15, 0x3c0

    .line 103
    .line 104
    int-to-byte v15, v15

    .line 105
    invoke-static {v1, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 106
    .line 107
    .line 108
    add-long v5, v5, v16

    .line 109
    .line 110
    and-int/lit8 v14, v14, 0x3f

    .line 111
    .line 112
    or-int/2addr v14, v4

    .line 113
    int-to-byte v14, v14

    .line 114
    invoke-static {v1, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 115
    .line 116
    .line 117
    move-wide v12, v5

    .line 118
    move v6, v4

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    move-wide/from16 p3, v12

    .line 122
    .line 123
    const v12, 0xdfff

    .line 124
    .line 125
    .line 126
    const v13, 0xd800

    .line 127
    .line 128
    .line 129
    const-wide/16 v18, 0x3

    .line 130
    .line 131
    if-lt v14, v13, :cond_5

    .line 132
    .line 133
    if-ge v12, v14, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v20, v5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sub-long v20, v7, v18

    .line 140
    .line 141
    cmp-long v15, v5, v20

    .line 142
    .line 143
    if-gtz v15, :cond_4

    .line 144
    .line 145
    add-long v12, v5, p3

    .line 146
    .line 147
    ushr-int/lit8 v15, v14, 0xc

    .line 148
    .line 149
    or-int/lit16 v15, v15, 0x1e0

    .line 150
    .line 151
    int-to-byte v15, v15

    .line 152
    invoke-static {v1, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 153
    .line 154
    .line 155
    move-wide/from16 v20, v5

    .line 156
    .line 157
    add-long v4, v20, v16

    .line 158
    .line 159
    ushr-int/lit8 v6, v14, 0x6

    .line 160
    .line 161
    and-int/lit8 v6, v6, 0x3f

    .line 162
    .line 163
    const/16 v15, 0x80

    .line 164
    .line 165
    or-int/2addr v6, v15

    .line 166
    int-to-byte v6, v6

    .line 167
    invoke-static {v1, v12, v13, v6}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 168
    .line 169
    .line 170
    add-long v12, v20, v18

    .line 171
    .line 172
    and-int/lit8 v6, v14, 0x3f

    .line 173
    .line 174
    or-int/2addr v6, v15

    .line 175
    int-to-byte v6, v6

    .line 176
    invoke-static {v1, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x80

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_3
    const-wide/16 v4, 0x4

    .line 183
    .line 184
    sub-long v22, v7, v4

    .line 185
    .line 186
    cmp-long v6, v20, v22

    .line 187
    .line 188
    if-gtz v6, :cond_8

    .line 189
    .line 190
    add-int/lit8 v6, v2, 0x1

    .line 191
    .line 192
    if-eq v6, v9, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_6

    .line 203
    .line 204
    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-long v12, v20, p3

    .line 209
    .line 210
    ushr-int/lit8 v14, v2, 0x12

    .line 211
    .line 212
    or-int/lit16 v14, v14, 0xf0

    .line 213
    .line 214
    int-to-byte v14, v14

    .line 215
    move-wide/from16 v22, v4

    .line 216
    .line 217
    move-wide/from16 v4, v20

    .line 218
    .line 219
    invoke-static {v1, v4, v5, v14}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 220
    .line 221
    .line 222
    move v14, v2

    .line 223
    add-long v2, v4, v16

    .line 224
    .line 225
    ushr-int/lit8 v16, v14, 0xc

    .line 226
    .line 227
    and-int/lit8 v15, v16, 0x3f

    .line 228
    .line 229
    move/from16 v16, v6

    .line 230
    .line 231
    const/16 v6, 0x80

    .line 232
    .line 233
    or-int/2addr v15, v6

    .line 234
    int-to-byte v15, v15

    .line 235
    invoke-static {v1, v12, v13, v15}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 236
    .line 237
    .line 238
    add-long v12, v4, v18

    .line 239
    .line 240
    ushr-int/lit8 v15, v14, 0x6

    .line 241
    .line 242
    and-int/lit8 v15, v15, 0x3f

    .line 243
    .line 244
    or-int/2addr v15, v6

    .line 245
    int-to-byte v15, v15

    .line 246
    invoke-static {v1, v2, v3, v15}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 247
    .line 248
    .line 249
    add-long v2, v4, v22

    .line 250
    .line 251
    and-int/lit8 v4, v14, 0x3f

    .line 252
    .line 253
    or-int/2addr v4, v6

    .line 254
    int-to-byte v4, v4

    .line 255
    invoke-static {v1, v12, v13, v4}, Landroidx/datastore/preferences/protobuf/j1;->j([BJB)V

    .line 256
    .line 257
    .line 258
    move-wide v12, v2

    .line 259
    move/from16 v2, v16

    .line 260
    .line 261
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    move v4, v6

    .line 266
    move-wide v5, v12

    .line 267
    move-wide/from16 v12, p3

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_6
    move/from16 v16, v6

    .line 272
    .line 273
    move/from16 v2, v16

    .line 274
    .line 275
    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    .line 276
    .line 277
    add-int/lit8 v2, v2, -0x1

    .line 278
    .line 279
    invoke-direct {v0, v2, v9}, Landroidx/datastore/preferences/protobuf/l1;-><init>(II)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_8
    move-wide/from16 v4, v20

    .line 284
    .line 285
    if-gt v13, v14, :cond_a

    .line 286
    .line 287
    if-gt v14, v12, :cond_a

    .line 288
    .line 289
    add-int/lit8 v1, v2, 0x1

    .line 290
    .line 291
    if-eq v1, v9, :cond_9

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    .line 304
    .line 305
    invoke-direct {v0, v2, v9}, Landroidx/datastore/preferences/protobuf/l1;-><init>(II)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_b
    move-wide v4, v5

    .line 334
    long-to-int v0, v4

    .line 335
    :goto_5
    return v0

    .line 336
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 337
    .line 338
    add-int/lit8 v9, v9, -0x1

    .line 339
    .line 340
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    add-int/2addr v2, v4

    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    add-int/2addr v4, v2

    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_6
    const/16 v6, 0x80

    .line 374
    .line 375
    if-ge v5, v3, :cond_d

    .line 376
    .line 377
    add-int v7, v5, v2

    .line 378
    .line 379
    if-ge v7, v4, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-ge v8, v6, :cond_d

    .line 386
    .line 387
    int-to-byte v6, v8

    .line 388
    aput-byte v6, v1, v7

    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    if-ne v5, v3, :cond_e

    .line 394
    .line 395
    add-int v0, v2, v3

    .line 396
    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :cond_e
    add-int/2addr v2, v5

    .line 400
    :goto_7
    if-ge v5, v3, :cond_18

    .line 401
    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-ge v7, v6, :cond_f

    .line 407
    .line 408
    if-ge v2, v4, :cond_f

    .line 409
    .line 410
    add-int/lit8 v8, v2, 0x1

    .line 411
    .line 412
    int-to-byte v7, v7

    .line 413
    aput-byte v7, v1, v2

    .line 414
    .line 415
    move v2, v8

    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :cond_f
    const/16 v8, 0x800

    .line 419
    .line 420
    if-ge v7, v8, :cond_10

    .line 421
    .line 422
    add-int/lit8 v8, v4, -0x2

    .line 423
    .line 424
    if-gt v2, v8, :cond_10

    .line 425
    .line 426
    add-int/lit8 v8, v2, 0x1

    .line 427
    .line 428
    ushr-int/lit8 v9, v7, 0x6

    .line 429
    .line 430
    or-int/lit16 v9, v9, 0x3c0

    .line 431
    .line 432
    int-to-byte v9, v9

    .line 433
    aput-byte v9, v1, v2

    .line 434
    .line 435
    add-int/lit8 v2, v2, 0x2

    .line 436
    .line 437
    and-int/lit8 v7, v7, 0x3f

    .line 438
    .line 439
    or-int/2addr v7, v6

    .line 440
    int-to-byte v7, v7

    .line 441
    aput-byte v7, v1, v8

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_10
    const v8, 0xdfff

    .line 445
    .line 446
    .line 447
    const v9, 0xd800

    .line 448
    .line 449
    .line 450
    if-lt v7, v9, :cond_11

    .line 451
    .line 452
    if-ge v8, v7, :cond_12

    .line 453
    .line 454
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 455
    .line 456
    if-gt v2, v10, :cond_12

    .line 457
    .line 458
    add-int/lit8 v8, v2, 0x1

    .line 459
    .line 460
    ushr-int/lit8 v9, v7, 0xc

    .line 461
    .line 462
    or-int/lit16 v9, v9, 0x1e0

    .line 463
    .line 464
    int-to-byte v9, v9

    .line 465
    aput-byte v9, v1, v2

    .line 466
    .line 467
    add-int/lit8 v9, v2, 0x2

    .line 468
    .line 469
    ushr-int/lit8 v10, v7, 0x6

    .line 470
    .line 471
    and-int/lit8 v10, v10, 0x3f

    .line 472
    .line 473
    or-int/2addr v10, v6

    .line 474
    int-to-byte v10, v10

    .line 475
    aput-byte v10, v1, v8

    .line 476
    .line 477
    add-int/lit8 v2, v2, 0x3

    .line 478
    .line 479
    and-int/lit8 v7, v7, 0x3f

    .line 480
    .line 481
    or-int/2addr v7, v6

    .line 482
    int-to-byte v7, v7

    .line 483
    aput-byte v7, v1, v9

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 487
    .line 488
    if-gt v2, v10, :cond_15

    .line 489
    .line 490
    add-int/lit8 v8, v5, 0x1

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eq v8, v9, :cond_14

    .line 497
    .line 498
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_13

    .line 507
    .line 508
    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    add-int/lit8 v7, v2, 0x1

    .line 513
    .line 514
    ushr-int/lit8 v9, v5, 0x12

    .line 515
    .line 516
    or-int/lit16 v9, v9, 0xf0

    .line 517
    .line 518
    int-to-byte v9, v9

    .line 519
    aput-byte v9, v1, v2

    .line 520
    .line 521
    add-int/lit8 v9, v2, 0x2

    .line 522
    .line 523
    ushr-int/lit8 v10, v5, 0xc

    .line 524
    .line 525
    and-int/lit8 v10, v10, 0x3f

    .line 526
    .line 527
    or-int/2addr v10, v6

    .line 528
    int-to-byte v10, v10

    .line 529
    aput-byte v10, v1, v7

    .line 530
    .line 531
    add-int/lit8 v7, v2, 0x3

    .line 532
    .line 533
    ushr-int/lit8 v10, v5, 0x6

    .line 534
    .line 535
    and-int/lit8 v10, v10, 0x3f

    .line 536
    .line 537
    or-int/2addr v10, v6

    .line 538
    int-to-byte v10, v10

    .line 539
    aput-byte v10, v1, v9

    .line 540
    .line 541
    add-int/lit8 v2, v2, 0x4

    .line 542
    .line 543
    and-int/lit8 v5, v5, 0x3f

    .line 544
    .line 545
    or-int/2addr v5, v6

    .line 546
    int-to-byte v5, v5

    .line 547
    aput-byte v5, v1, v7

    .line 548
    .line 549
    move v5, v8

    .line 550
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_13
    move v5, v8

    .line 555
    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    .line 556
    .line 557
    add-int/lit8 v5, v5, -0x1

    .line 558
    .line 559
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/l1;-><init>(II)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_15
    if-gt v9, v7, :cond_17

    .line 564
    .line 565
    if-gt v7, v8, :cond_17

    .line 566
    .line 567
    add-int/lit8 v1, v5, 0x1

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eq v1, v4, :cond_16

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_17

    .line 584
    .line 585
    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    .line 586
    .line 587
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/l1;-><init>(II)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v3, "Failed writing "

    .line 596
    .line 597
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v3, " at index "

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_18
    move v0, v2

    .line 620
    :goto_9
    return v0

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
