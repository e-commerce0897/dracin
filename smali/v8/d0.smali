.class public final synthetic Lv8/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lz6/w;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

.field public final synthetic n:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

.field public final synthetic o:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic p:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;


# direct methods
.method public synthetic constructor <init>(Lz6/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/d0;->g:Lz6/w;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/d0;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/d0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/d0;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/d0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/d0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/d0;->m:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/d0;->n:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/d0;->o:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/d0;->p:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lv8/d0;->g:Lz6/w;

    .line 15
    .line 16
    iget-object v1, p0, Lv8/d0;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lv8/d0;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lv8/d0;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lv8/d0;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lv8/d0;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lv8/d0;->m:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 27
    .line 28
    iget-object v7, p0, Lv8/d0;->n:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 29
    .line 30
    iget-object v8, p0, Lv8/d0;->o:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 31
    .line 32
    iget-object v9, p0, Lv8/d0;->p:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lv8/o1;->c(Lz6/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 38
    .line 39
    return-object p1
.end method
