.class public final synthetic La0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILa0/w0;Lj1/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La0/v0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La0/v0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, La0/v0;->h:I

    .line 10
    .line 11
    iput-object p3, p0, La0/v0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La0/v0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, La0/v0;->i:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li9/l;Lp1/r;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, La0/v0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/v0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/v0;->k:Ljava/lang/Object;

    iput-object p3, p0, La0/v0;->l:Ljava/lang/Object;

    iput p4, p0, La0/v0;->h:I

    iput p5, p0, La0/v0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La0/v0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/v0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, La0/v0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Li9/l;

    .line 15
    .line 16
    iget-object v0, p0, La0/v0;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lp1/r;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lb1/t;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, La0/v0;->h:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v6, p0, La0/v0;->i:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lv8/o1;->z(Ljava/lang/String;Li9/l;Lp1/r;Lb1/t;II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, La0/v0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, La0/w0;

    .line 49
    .line 50
    iget-object v0, p0, La0/v0;->l:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lj1/f;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lb1/t;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p1, p0, La0/v0;->i:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v1, p0, La0/v0;->j:Ljava/lang/Object;

    .line 72
    .line 73
    iget v2, p0, La0/v0;->h:I

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, La0/o;->b(Ljava/lang/Object;ILa0/w0;Lj1/f;Lb1/t;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
