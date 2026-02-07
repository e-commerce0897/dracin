.class public final synthetic Lb/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp3/v;


# direct methods
.method public synthetic constructor <init>(Lp3/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb/k;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb/k;->h:Lp3/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb/q;

    .line 7
    .line 8
    new-instance v1, La5/w;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    iget-object v3, p0, Lb/k;->h:Lp3/v;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lb/q;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ld7/a;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lb/k;->h:Lp3/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lp3/v;->a()Lb/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lb/q;->b:Lba/l;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lba/l;->d(Ld7/f;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
