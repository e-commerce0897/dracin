.class public final synthetic Lf0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lq0/u0;

.field public final synthetic i:Lj1/f;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lq0/u0;Lj1/f;II)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/n;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/n;->h:Lq0/u0;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/n;->i:Lj1/f;

    .line 6
    .line 7
    iput p3, p0, Lf0/n;->j:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf0/n;->g:I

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
    iget p2, p0, Lf0/n;->j:I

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
    iget-object v0, p0, Lf0/n;->h:Lq0/u0;

    .line 22
    .line 23
    iget-object v1, p0, Lf0/n;->i:Lj1/f;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lf0/o0;->c(Lq0/u0;Lj1/f;Lb1/t;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lf0/n;->j:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lf0/n;->h:Lq0/u0;

    .line 40
    .line 41
    iget-object v1, p0, Lf0/n;->i:Lj1/f;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2}, Lf0/o0;->b(Lq0/u0;Lj1/f;Lb1/t;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
