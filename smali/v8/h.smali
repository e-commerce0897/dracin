.class public final synthetic Lv8/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Li9/a;

.field public final synthetic k:Li9/a;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLi9/a;Li9/a;II)V
    .locals 0

    .line 1
    iput p7, p0, Lv8/h;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/h;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lv8/h;->h:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lv8/h;->i:Z

    .line 8
    .line 9
    iput-object p4, p0, Lv8/h;->j:Li9/a;

    .line 10
    .line 11
    iput-object p5, p0, Lv8/h;->k:Li9/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv8/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/h;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lb1/t;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-boolean v2, p0, Lv8/h;->h:Z

    .line 25
    .line 26
    iget-boolean v3, p0, Lv8/h;->i:Z

    .line 27
    .line 28
    iget-object v4, p0, Lv8/h;->j:Li9/a;

    .line 29
    .line 30
    iget-object v5, p0, Lv8/h;->k:Li9/a;

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lv8/o1;->x(Lcom/sonzaix/shortxrama/data/LastWatched;ZZLi9/a;Li9/a;Lb1/t;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lv8/h;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lb1/t;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-boolean v2, p0, Lv8/h;->h:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lv8/h;->i:Z

    .line 59
    .line 60
    iget-object v4, p0, Lv8/h;->j:Li9/a;

    .line 61
    .line 62
    iget-object v5, p0, Lv8/h;->k:Li9/a;

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lv8/o1;->w(Lcom/sonzaix/shortxrama/data/FavoriteDrama;ZZLi9/a;Li9/a;Lb1/t;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
