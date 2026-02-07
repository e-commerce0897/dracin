.class public final synthetic Lw0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lw0/h;


# direct methods
.method public synthetic constructor <init>(Lw0/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw0/d;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/d;->h:Lw0/h;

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
    .locals 2

    .line 1
    iget v0, p0, Lw0/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/d;->h:Lw0/h;

    .line 7
    .line 8
    iget-object v0, v0, Lw0/h;->f:Lb1/i1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lw0/d;->h:Lw0/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw0/h;->a()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lw0/h;->g:Lb1/i1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v1, v1, v0

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
