.class public final Ln/p0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ln/q0;


# direct methods
.method public synthetic constructor <init>(Ln/q0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/p0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln/p0;->i:Ln/q0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln/p0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo/n1;

    .line 7
    .line 8
    sget-object v0, Ln/g0;->g:Ln/g0;

    .line 9
    .line 10
    sget-object v1, Ln/g0;->h:Ln/g0;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ln/m0;->c:Lo/c1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ln/g0;->i:Ln/g0;

    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ln/p0;->i:Ln/q0;

    .line 30
    .line 31
    iget-object p1, p1, Ln/q0;->z:Ln/s0;

    .line 32
    .line 33
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 34
    .line 35
    sget-object p1, Ln/m0;->c:Lo/c1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Ln/m0;->c:Lo/c1;

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Lo/n1;

    .line 42
    .line 43
    sget-object v0, Ln/g0;->g:Ln/g0;

    .line 44
    .line 45
    sget-object v1, Ln/g0;->h:Ln/g0;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v0, Ln/g0;->i:Ln/g0;

    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Ln/p0;->i:Ln/q0;

    .line 64
    .line 65
    iget-object p1, p1, Ln/q0;->z:Ln/s0;

    .line 66
    .line 67
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v2, Ln/m0;->d:Lo/c1;

    .line 71
    .line 72
    :goto_1
    if-nez v2, :cond_4

    .line 73
    .line 74
    sget-object v2, Ln/m0;->d:Lo/c1;

    .line 75
    .line 76
    :cond_4
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
