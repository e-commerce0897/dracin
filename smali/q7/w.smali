.class public final synthetic Lq7/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq7/w;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lq7/w;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq7/w;->g:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 5
    .line 6
    iget-object v3, p0, Lq7/w;->h:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lw2/z;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 14
    .line 15
    sget-object v0, Lw2/v;->a:Lw2/y;

    .line 16
    .line 17
    invoke-static {v3}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {p1, v0, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lw2/x;->b(Lw2/z;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 29
    .line 30
    sget-object v0, Lw2/v;->d:Lw2/y;

    .line 31
    .line 32
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    aget-object v1, v1, v4

    .line 36
    .line 37
    invoke-interface {p1, v0, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 42
    .line 43
    sget-object v0, Lw2/v;->a:Lw2/y;

    .line 44
    .line 45
    invoke-static {v3}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v0, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lw2/x;->b(Lw2/z;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
