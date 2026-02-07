.class public final Lv8/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/c1;

.field public final synthetic i:Ln1/s;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb1/c1;Ln1/s;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv8/b1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/b1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/b1;->h:Lb1/c1;

    .line 6
    .line 7
    iput-object p3, p0, Lv8/b1;->i:Ln1/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv8/b1;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Lv8/b1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv8/b1;->i:Ln1/s;

    .line 8
    .line 9
    iget-object v4, p0, Lv8/b1;->h:Lb1/c1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lv8/o1;->k:I

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v4, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v3, v4, v0}, Lv8/o1;->B(Ln1/s;Lb1/c1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget v0, Lv8/o1;->k:I

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v4, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v4, v0}, Lv8/o1;->B(Ln1/s;Lb1/c1;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
