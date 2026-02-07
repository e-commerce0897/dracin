.class public final synthetic Lf0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lf0/y0;


# direct methods
.method public synthetic constructor <init>(Lf0/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/t0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/t0;->h:Lf0/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0/t0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj2/u;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lj2/t;->g(Lj2/u;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lf0/t0;->h:Lf0/y0;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lf0/y0;->e(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lj2/u;->a()V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lj2/u;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lj2/t;->g(Lj2/u;Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lf0/t0;->h:Lf0/y0;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lf0/y0;->e(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lj2/u;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    check-cast p1, Lv1/b;

    .line 41
    .line 42
    iget-wide v0, p1, Lv1/b;->a:J

    .line 43
    .line 44
    sget-object p1, Lq0/w;->d:Lm2/d0;

    .line 45
    .line 46
    iget-object v2, p0, Lf0/t0;->h:Lf0/y0;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1, p1}, Lf0/y0;->d(JLm2/d0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
