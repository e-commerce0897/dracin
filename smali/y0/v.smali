.class public final Ly0/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:J

.field public final synthetic h:Lw/y0;

.field public final synthetic i:Lj1/f;


# direct methods
.method public constructor <init>(JLw/y0;Lj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly0/v;->g:J

    .line 5
    .line 6
    iput-object p3, p0, Ly0/v;->h:Lw/y0;

    .line 7
    .line 8
    iput-object p4, p0, Ly0/v;->i:Lj1/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v4, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Ly0/g4;->a:Lb1/b3;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ly0/f4;

    .line 33
    .line 34
    iget-object v2, p1, Ly0/f4;->m:Lz2/n0;

    .line 35
    .line 36
    new-instance p1, La7/o;

    .line 37
    .line 38
    iget-object p2, p0, Ly0/v;->i:Lj1/f;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object v1, p0, Ly0/v;->h:Lw/y0;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1, p2}, La7/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x18e49c83

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v4}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v5, 0x180

    .line 54
    .line 55
    iget-wide v0, p0, Ly0/v;->g:J

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lz0/g;->a(JLz2/n0;Li9/p;Lb1/t;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v4}, Lb1/t;->V()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    return-object p1
.end method
