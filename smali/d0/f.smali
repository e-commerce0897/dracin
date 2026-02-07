.class public final Ld0/f;
.super Lq/z;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public T:Ly2/a;


# virtual methods
.method public final Q0(Lw2/z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld0/f;->T:Ly2/a;

    .line 2
    .line 3
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 4
    .line 5
    sget-object v1, Lw2/v;->J:Lw2/y;

    .line 6
    .line 7
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    aget-object v3, v2, v3

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lw2/v;->r:Lw2/y;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    aget-object v3, v2, v1

    .line 21
    .line 22
    sget-object v3, Lq1/m;->b:Lq1/e;

    .line 23
    .line 24
    invoke-interface {p1, v0, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ld0/f;->T:Ly2/a;

    .line 28
    .line 29
    sget-object v3, Ly2/a;->i:Ly2/a;

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v4, 0x1a

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-lt v3, v4, :cond_1

    .line 42
    .line 43
    new-instance v3, Lq1/g;

    .line 44
    .line 45
    invoke-static {v0}, Lq1/a;->h(Z)Landroid/view/autofill/AutofillValue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v3, v0}, Lq1/g;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, v5

    .line 54
    :goto_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sget-object v0, Lw2/v;->s:Lw2/y;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    aget-object v2, v2, v4

    .line 61
    .line 62
    invoke-interface {p1, v0, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v0, La0/c0;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lw2/m;->h:Lw2/y;

    .line 71
    .line 72
    new-instance v2, Lw2/a;

    .line 73
    .line 74
    invoke-direct {v2, v5, v0}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
