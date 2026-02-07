.class public final Lq7/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/e;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lv9/e;


# direct methods
.method public synthetic constructor <init>(Lv9/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq7/k;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lq7/k;->h:Lv9/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq7/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg4/q;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lg4/q;-><init>(Lv9/f;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lq7/k;->h:Lv9/e;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lg4/q;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p1, v1}, Lg4/q;-><init>(Lv9/f;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lq7/k;->h:Lv9/e;

    .line 33
    .line 34
    invoke-interface {p1, v0, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 44
    .line 45
    :goto_1
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
