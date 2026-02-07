.class public final synthetic Lv8/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Li9/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li9/l;II)V
    .locals 0

    .line 1
    iput p4, p0, Lv8/s;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/s;->h:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/s;->i:Li9/l;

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
    iget v0, p0, Lv8/s;->g:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lv8/s;->h:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lv8/s;->i:Li9/l;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lv8/o1;->m(Ljava/util/List;Li9/l;Lb1/t;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lv8/s;->h:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lv8/s;->i:Li9/l;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lv8/o1;->m(Ljava/util/List;Li9/l;Lb1/t;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
