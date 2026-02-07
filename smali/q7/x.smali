.class public abstract Lq7/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:J

.field public static final b:Lb8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Ll3/b;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lq7/x;->a:J

    .line 7
    .line 8
    sget-object v0, Lb8/g;->c:Lb8/g;

    .line 9
    .line 10
    new-instance v0, Lb8/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq7/x;->b:Lb8/e;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(La8/i;Lb1/t;)La8/i;
    .locals 4

    .line 1
    const v0, 0x40cd272a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->b0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lb1/t;->p(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v1, Lp2/m0;->b:Lb1/b3;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    const v2, -0x4a382b91

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lb1/t;->b0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v2, v3

    .line 37
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v2, La8/h;

    .line 48
    .line 49
    invoke-direct {v2, v1}, La8/h;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v2, La8/h;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2}, La8/h;->a()La8/i;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v3, La8/i;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lb1/t;->p(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lb1/t;->p(Z)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method
