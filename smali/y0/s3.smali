.class public final Ly0/s3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Lu/i;

.field public final synthetic i:Ly0/q3;

.field public final synthetic j:Lw1/m0;


# direct methods
.method public constructor <init>(ZLu/i;Ly0/q3;Lw1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly0/s3;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly0/s3;->h:Lu/i;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/s3;->i:Ly0/q3;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/s3;->j:Lw1/m0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lb1/t;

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
    invoke-virtual {v6, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Ly0/u3;->a:Ly0/u3;

    .line 27
    .line 28
    iget-object v5, p0, Ly0/s3;->j:Lw1/m0;

    .line 29
    .line 30
    const v7, 0x6d80c00

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Ly0/s3;->g:Z

    .line 34
    .line 35
    iget-object v2, p0, Ly0/s3;->h:Lu/i;

    .line 36
    .line 37
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 38
    .line 39
    iget-object v4, p0, Ly0/s3;->i:Ly0/q3;

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v7}, Ly0/u3;->a(ZLu/i;Lp1/r;Ly0/q3;Lw1/m0;Lb1/t;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 49
    .line 50
    return-object p1
.end method
