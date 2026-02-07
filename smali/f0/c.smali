.class public final synthetic Lf0/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp1/r;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lp1/r;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf0/c;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/c;->h:Lp1/r;

    .line 8
    .line 9
    iput p2, p0, Lf0/c;->i:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lp1/r;II)V
    .locals 0

    .line 12
    const/4 p2, 0x0

    iput p2, p0, Lf0/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/c;->h:Lp1/r;

    iput p3, p0, Lf0/c;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    check-cast p1, Lb1/t;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lf0/c;->i:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lf0/c;->h:Lp1/r;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lf0/c;->h:Lp1/r;

    .line 35
    .line 36
    iget v1, p0, Lf0/c;->i:I

    .line 37
    .line 38
    invoke-static {v0, p1, p2, v1}, Lf0/f;->b(Lp1/r;Lb1/t;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
