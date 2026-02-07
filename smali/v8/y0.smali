.class public final Lv8/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz6/w;

.field public final synthetic i:Lcom/sonzaix/shortxrama/data/DramaItem;

.field public final synthetic j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic k:Lb1/a3;


# direct methods
.method public synthetic constructor <init>(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/a3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv8/y0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/y0;->h:Lz6/w;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/y0;->i:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 6
    .line 7
    iput-object p3, p0, Lv8/y0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lv8/y0;->k:Lb1/a3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv8/y0;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Lv8/y0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lv8/y0;->k:Lb1/a3;

    .line 8
    .line 9
    iget-object v4, p0, Lv8/y0;->i:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 10
    .line 11
    iget-object v5, p0, Lv8/y0;->h:Lz6/w;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lv8/o1;->k:I

    .line 17
    .line 18
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v5, v4, v0, v2}, Lv8/o1;->F(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sget v0, Lv8/o1;->k:I

    .line 29
    .line 30
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v5, v4, v0, v2}, Lv8/o1;->F(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
