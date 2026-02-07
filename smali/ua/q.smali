.class public final Lua/q;
.super Lua/s;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic d:I

.field public final e:Lua/g;


# direct methods
.method public synthetic constructor <init>(Lua/p0;Lba/x;Lua/n;Lua/g;I)V
    .locals 0

    .line 1
    iput p5, p0, Lua/q;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lua/s;-><init>(Lua/p0;Lba/x;Lua/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lua/q;->e:Lua/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lua/z;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lua/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua/q;->e:Lua/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lua/g;->q(Lua/z;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lua/e;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    aget-object p2, p2, v0

    .line 18
    .line 19
    check-cast p2, La9/c;

    .line 20
    .line 21
    :try_start_0
    new-instance v0, Ls9/g;

    .line 22
    .line 23
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Ls9/g;-><init>(ILa9/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ls9/g;->r()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lua/u;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p1, v2}, Lua/u;-><init>(Lua/e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ls9/g;->t(Li9/l;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lua/v;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v0, v2}, Lua/v;-><init>(Ls9/g;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lua/e;->b(Lua/h;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ls9/g;->q()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-static {p1, p2}, Lua/x0;->q(Ljava/lang/Throwable;La9/c;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget-object p2, p0, Lua/q;->e:Lua/g;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Lua/g;->q(Lua/z;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
