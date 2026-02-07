.class public final synthetic La5/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:La5/e1;

.field public final synthetic i:Landroid/util/Pair;

.field public final synthetic j:Lh5/r;

.field public final synthetic k:Lh5/w;


# direct methods
.method public synthetic constructor <init>(La5/e1;Landroid/util/Pair;Lh5/r;Lh5/w;I)V
    .locals 0

    .line 1
    iput p5, p0, La5/b1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, La5/b1;->h:La5/e1;

    .line 4
    .line 5
    iput-object p2, p0, La5/b1;->i:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, La5/b1;->j:Lh5/r;

    .line 8
    .line 9
    iput-object p4, p0, La5/b1;->k:Lh5/w;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La5/b1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/b1;->h:La5/e1;

    .line 7
    .line 8
    iget-object v0, v0, La5/e1;->b:La5/h1;

    .line 9
    .line 10
    iget-object v0, v0, La5/h1;->h:Lb5/e;

    .line 11
    .line 12
    iget-object v1, p0, La5/b1;->i:Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lh5/a0;

    .line 25
    .line 26
    iget-object v3, p0, La5/b1;->j:Lh5/r;

    .line 27
    .line 28
    iget-object v4, p0, La5/b1;->k:Lh5/w;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3, v4}, Lb5/e;->v(ILh5/a0;Lh5/r;Lh5/w;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, La5/b1;->h:La5/e1;

    .line 35
    .line 36
    iget-object v0, v0, La5/e1;->b:La5/h1;

    .line 37
    .line 38
    iget-object v0, v0, La5/h1;->h:Lb5/e;

    .line 39
    .line 40
    iget-object v1, p0, La5/b1;->i:Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lh5/a0;

    .line 53
    .line 54
    iget-object v3, p0, La5/b1;->j:Lh5/r;

    .line 55
    .line 56
    iget-object v4, p0, La5/b1;->k:Lh5/w;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1, v3, v4}, Lb5/e;->A(ILh5/a0;Lh5/r;Lh5/w;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
