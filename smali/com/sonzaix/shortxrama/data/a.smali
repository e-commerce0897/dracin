.class public final synthetic Lcom/sonzaix/shortxrama/data/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonzaix/shortxrama/data/a;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/a;->h:Ljava/util/List;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/a;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeHistoryItems$2;->h(Ljava/util/List;Lcom/sonzaix/shortxrama/data/LastWatched;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/a;->h:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->h(Ljava/util/List;Lcom/sonzaix/shortxrama/data/FavoriteDrama;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
