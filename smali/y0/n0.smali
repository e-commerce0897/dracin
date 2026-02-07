.class public final synthetic Ly0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly0/p0;


# direct methods
.method public synthetic constructor <init>(Ly0/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/n0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/n0;->h:Ly0/p0;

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
    .locals 8

    .line 1
    iget v0, p0, Ly0/n0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ly0/n0;->h:Ly0/p0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly0/g2;->a:Lb1/e0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ly0/f2;

    .line 15
    .line 16
    sget-object v0, Ly0/o;->c:Lx0/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Ly0/g2;->a:Lb1/e0;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ly0/f2;

    .line 26
    .line 27
    iget-object v2, v1, Ly0/p0;->A:Lx0/a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lo2/j;->O0(Lo2/i;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, v1, Ly0/p0;->A:Lx0/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v6, Ly0/o0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v6, v0, v1}, Ly0/o0;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Ly0/n0;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {v7, v1, v0}, Ly0/n0;-><init>(Ly0/p0;I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Ly0/p0;->w:Lu/i;

    .line 55
    .line 56
    iget-boolean v4, v1, Ly0/p0;->x:Z

    .line 57
    .line 58
    iget v5, v1, Ly0/p0;->y:F

    .line 59
    .line 60
    sget-object v0, Lx0/f;->a:Lo/x1;

    .line 61
    .line 62
    new-instance v2, Lx0/a;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lx0/a;-><init>(Lu/i;ZFLy0/o0;Ly0/n0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Ly0/p0;->A:Lx0/a;

    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
