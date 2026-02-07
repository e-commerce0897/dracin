.class public final Le8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Le8/g;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Lx4/p;Lx4/r;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lx4/r;->a:I

    .line 5
    .line 6
    iget-object p2, p2, Lx4/r;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v4

    .line 20
    :goto_1
    invoke-static {v0}, Ll9/a;->l(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    new-instance p2, Lm6/f;

    .line 42
    .line 43
    invoke-direct {p2, v0, v1}, Lm6/f;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lm6/f;->h()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean v2, p0, Le8/i;->a:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 p1, 0x2

    .line 59
    invoke-virtual {p2, p1}, Lm6/f;->i(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p2}, Lm6/f;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iput-boolean v4, p0, Le8/i;->a:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-eq p1, v3, :cond_5

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {p2}, Lm6/f;->h()Z

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lm6/f;->s()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lx4/q;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Le8/i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le8/i;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lb8/g;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le8/i;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le8/i;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Le8/i;->a:Z

    .line 7
    .line 8
    return-void
.end method
