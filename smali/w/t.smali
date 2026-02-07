.class public final synthetic Lw/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:[Lm2/f1;

.field public final synthetic h:Lw/u;

.field public final synthetic i:I

.field public final synthetic j:Lm2/u0;

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>([Lm2/f1;Lw/u;ILm2/u0;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/t;->g:[Lm2/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lw/t;->h:Lw/u;

    .line 7
    .line 8
    iput p3, p0, Lw/t;->i:I

    .line 9
    .line 10
    iput-object p4, p0, Lw/t;->j:Lm2/u0;

    .line 11
    .line 12
    iput-object p5, p0, Lw/t;->k:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lm2/e1;

    .line 2
    .line 3
    iget-object v0, p0, Lw/t;->g:[Lm2/f1;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x1

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lm2/f1;->o()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    instance-of v7, v6, Lw/d1;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    check-cast v6, Lw/d1;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v6, v8

    .line 30
    :goto_1
    iget-object v7, p0, Lw/t;->j:Lm2/u0;

    .line 31
    .line 32
    invoke-interface {v7}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v8, v6, Lw/d1;->c:Lw/y;

    .line 39
    .line 40
    :cond_1
    iget v6, p0, Lw/t;->i:I

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    iget-object v8, v8, Lw/y;->a:Lp1/d;

    .line 45
    .line 46
    iget v9, v4, Lm2/f1;->g:I

    .line 47
    .line 48
    invoke-interface {v8, v9, v6, v7}, Lp1/d;->a(IILl3/m;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v8, p0, Lw/t;->h:Lw/u;

    .line 54
    .line 55
    iget-object v8, v8, Lw/u;->b:Lp1/h;

    .line 56
    .line 57
    iget v9, v4, Lm2/f1;->g:I

    .line 58
    .line 59
    invoke-virtual {v8, v9, v6, v7}, Lp1/h;->a(IILl3/m;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_2
    iget-object v7, p0, Lw/t;->k:[I

    .line 64
    .line 65
    aget v3, v7, v3

    .line 66
    .line 67
    invoke-static {p1, v4, v6, v3}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    move v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 75
    .line 76
    return-object p1
.end method
