.class public final synthetic Lq0/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Li9/a;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq0/g;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq0/g;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq0/g;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lq0/g;->h:Z

    .line 12
    .line 13
    iput p4, p0, Lq0/g;->i:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLk3/j;Lq0/u0;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lq0/g;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq0/g;->h:Z

    iput-object p2, p0, Lq0/g;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq0/g;->k:Ljava/lang/Object;

    iput p4, p0, Lq0/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq0/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/g;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk3/j;

    .line 9
    .line 10
    iget-object v1, p0, Lq0/g;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq0/u0;

    .line 13
    .line 14
    check-cast p1, Lb1/t;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lq0/g;->i:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, Lq0/g;->h:Z

    .line 30
    .line 31
    invoke-static {v2, v0, v1, p1, p2}, Lm0/d;->g(ZLk3/j;Lq0/u0;Lb1/t;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lq0/g;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp1/r;

    .line 40
    .line 41
    iget-object v1, p0, Lq0/g;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Li9/a;

    .line 44
    .line 45
    check-cast p1, Lb1/t;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lq0/g;->i:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean v2, p0, Lq0/g;->h:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2, p1, p2}, Lm0/d;->e(Lp1/r;Li9/a;ZLb1/t;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
