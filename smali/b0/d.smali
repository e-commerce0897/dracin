.class public final synthetic Lb0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb0/c;


# direct methods
.method public synthetic constructor <init>(Lb0/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/d;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/d;->h:Lb0/c;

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
    .locals 1

    .line 1
    iget v0, p0, Lb0/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/d;->h:Lb0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb0/c;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lb0/d;->h:Lb0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb0/c;->o()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
