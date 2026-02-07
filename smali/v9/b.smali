.class public final Lv9/b;
.super Lw9/e;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final j:Lu9/g;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lv9/b;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lv9/b;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lu9/g;Z)V
    .locals 6

    .line 1
    const/4 v4, -0x3

    .line 2
    sget-object v5, Lu9/a;->g:Lu9/a;

    .line 3
    .line 4
    sget-object v3, La9/h;->g:La9/h;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lv9/b;-><init>(Lu9/g;ZLa9/g;ILu9/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lu9/g;ZLa9/g;ILu9/a;)V
    .locals 0

    .line 13
    invoke-direct {p0, p3, p4, p5}, Lw9/e;-><init>(La9/g;ILu9/a;)V

    .line 14
    iput-object p1, p0, Lv9/b;->j:Lu9/g;

    .line 15
    iput-boolean p2, p0, Lv9/b;->k:Z

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lv9/b;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv9/b;->j:Lu9/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final c(Lu9/n;Lv8/a1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw9/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw9/r;-><init>(Lu9/n;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv9/b;->j:Lu9/g;

    .line 7
    .line 8
    iget-boolean v1, p0, Lv9/b;->k:Z

    .line 9
    .line 10
    invoke-static {v0, p1, v1, p2}, Lv9/d0;->g(Lv9/f;Lu9/g;ZLa9/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object p1
.end method

.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw9/e;->h:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lb9/a;->g:Lb9/a;

    .line 5
    .line 6
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lv9/b;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lv9/b;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 25
    .line 26
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Lv9/b;->j:Lu9/g;

    .line 32
    .line 33
    invoke-static {p1, v1, v0, p2}, Lv9/d0;->g(Lv9/f;Lu9/g;ZLa9/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_4

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    new-instance v0, La7/e0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v4, 0x16

    .line 44
    .line 45
    invoke-direct {v0, p1, p0, v1, v4}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p2}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p1, v3

    .line 56
    :goto_1
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    return-object v3
.end method

.method public final d(La9/g;ILu9/a;)Lw9/e;
    .locals 6

    .line 1
    new-instance v0, Lv9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lv9/b;->j:Lu9/g;

    .line 4
    .line 5
    iget-boolean v2, p0, Lv9/b;->k:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lv9/b;-><init>(Lu9/g;ZLa9/g;ILu9/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e()Lv9/e;
    .locals 3

    .line 1
    new-instance v0, Lv9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lv9/b;->j:Lu9/g;

    .line 4
    .line 5
    iget-boolean v2, p0, Lv9/b;->k:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv9/b;-><init>(Lu9/g;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ls9/u;)Lu9/g;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv9/b;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lv9/b;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 16
    .line 17
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    iget v0, p0, Lw9/e;->h:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lv9/b;->j:Lu9/g;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Lw9/e;->f(Ls9/u;)Lu9/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
