.class public final synthetic Lf7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lf7/a;->g:I

    .line 2
    .line 3
    iput-object p3, p0, Lf7/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lf7/a;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lf7/a;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lf7/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    iget-object v1, p0, Lf7/a;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw4/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lw4/l;

    .line 29
    .line 30
    iget-boolean v3, v2, Lw4/l;->d:Z

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iget v4, p0, Lf7/a;->h:I

    .line 36
    .line 37
    if-eq v4, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lw4/l;->b:Ls/w1;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ls/w1;->a(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v2, Lw4/l;->c:Z

    .line 46
    .line 47
    iget-object v2, v2, Lw4/l;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lw4/j;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lf7/a;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lf7/b;

    .line 57
    .line 58
    iget-object v0, v0, Lf7/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lf7/e;

    .line 61
    .line 62
    iget v1, p0, Lf7/a;->h:I

    .line 63
    .line 64
    iget-object v2, p0, Lf7/a;->j:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lf7/e;->i(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
