.class public final synthetic Lk0/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lk0/r;

.field public final synthetic i:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Lk0/r;Landroid/graphics/drawable/Icon;II)V
    .locals 0

    .line 1
    iput p4, p0, Lk0/q;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/q;->h:Lk0/r;

    .line 4
    .line 5
    iput-object p2, p0, Lk0/q;->i:Landroid/graphics/drawable/Icon;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk0/q;->g:I

    .line 2
    .line 3
    check-cast p1, Lb1/t;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lk0/q;->h:Lk0/r;

    .line 20
    .line 21
    iget-object v1, p0, Lk0/q;->i:Landroid/graphics/drawable/Icon;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Lk0/r;->b(Landroid/graphics/drawable/Icon;Lb1/t;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 30
    .line 31
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lk0/q;->h:Lk0/r;

    .line 36
    .line 37
    iget-object v1, p0, Lk0/q;->i:Landroid/graphics/drawable/Icon;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lk0/r;->b(Landroid/graphics/drawable/Icon;Lb1/t;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
