.class public final synthetic La0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lj1/f;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, La0/n1;->g:I

    .line 3
    .line 4
    sget p2, Ly0/i;->a:F

    .line 5
    .line 6
    sget p2, Ly0/i;->a:F

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, La0/n1;->h:Lj1/f;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lj1/f;II)V
    .locals 0

    .line 14
    iput p3, p0, La0/n1;->g:I

    iput-object p1, p0, La0/n1;->h:Lj1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La0/n1;->g:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 5
    .line 6
    iget-object v3, p0, La0/n1;->h:Lj1/f;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Ly0/i;->a:F

    .line 12
    .line 13
    sget v0, Ly0/i;->a:F

    .line 14
    .line 15
    check-cast p1, Lb1/t;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x1b7

    .line 23
    .line 24
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v3, p1, p2}, Ly0/i;->b(Lj1/f;Lb1/t;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {v3, p1, p2}, Lv8/o1;->i(Lj1/f;Lb1/t;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v3, p1, p2}, La0/o;->c(Lj1/f;Lb1/t;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
