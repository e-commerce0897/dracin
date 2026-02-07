.class public final synthetic Lf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq0/m;Lp1/r;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lf0/b;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/b;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf0/b;->i:Lp1/r;

    .line 10
    .line 11
    iput-wide p3, p0, Lf0/b;->h:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lw0/h;JLp1/r;I)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lf0/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lf0/b;->h:J

    iput-object p4, p0, Lf0/b;->i:Lp1/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf0/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lw0/h;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lb1/t;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x181

    .line 20
    .line 21
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-wide v2, p0, Lf0/b;->h:J

    .line 26
    .line 27
    iget-object v4, p0, Lf0/b;->i:Lp1/r;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lw0/e;->a(Lw0/h;JLp1/r;Lb1/t;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lf0/b;->j:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lq0/m;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lb1/t;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v2, p0, Lf0/b;->i:Lp1/r;

    .line 54
    .line 55
    iget-wide v3, p0, Lf0/b;->h:J

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lf0/f;->a(Lq0/m;Lp1/r;JLb1/t;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
