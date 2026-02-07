.class public final synthetic Lz0/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lm2/f1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IILm2/f1;)V
    .locals 0

    .line 1
    iput p2, p0, Lz0/a;->g:I

    .line 2
    .line 3
    iput-object p3, p0, Lz0/a;->h:Lm2/f1;

    .line 4
    .line 5
    iput p1, p0, Lz0/a;->i:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz0/a;->g:I

    .line 2
    .line 3
    check-cast p1, Lm2/e1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lz0/a;->i:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lz0/a;->h:Lm2/f1;

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    iget v1, p0, Lz0/a;->i:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    iget-object v2, p0, Lz0/a;->h:Lm2/f1;

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
