.class public final synthetic Lv8/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lz6/w;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lb1/c1;

.field public final synthetic n:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;I)V
    .locals 0

    .line 1
    iput p8, p0, Lv8/a0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/a0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/a0;->i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lv8/a0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lv8/a0;->k:Lz6/w;

    .line 10
    .line 11
    iput-object p5, p0, Lv8/a0;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lv8/a0;->m:Lb1/c1;

    .line 14
    .line 15
    iput-object p7, p0, Lv8/a0;->n:Lb1/j1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv8/a0;->g:I

    .line 2
    .line 3
    iget-object v6, p0, Lv8/a0;->m:Lb1/c1;

    .line 4
    .line 5
    iget-object v7, p0, Lv8/a0;->n:Lb1/j1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv8/a0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iget-object v2, p0, Lv8/a0;->i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 13
    .line 14
    iget-object v3, p0, Lv8/a0;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lv8/a0;->k:Lz6/w;

    .line 17
    .line 18
    iget-object v5, p0, Lv8/a0;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, Lv8/o1;->d(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v1, p0, Lv8/a0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    iget-object v2, p0, Lv8/a0;->i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 29
    .line 30
    iget-object v3, p0, Lv8/a0;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lv8/a0;->k:Lz6/w;

    .line 33
    .line 34
    iget-object v5, p0, Lv8/a0;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lv8/o1;->d(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
