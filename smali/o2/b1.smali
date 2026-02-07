.class public final Lo2/b1;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lo2/c1;


# direct methods
.method public synthetic constructor <init>(Lo2/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/b1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lo2/b1;->i:Lo2/c1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo2/b1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/b1;->i:Lo2/c1;

    .line 7
    .line 8
    iget-object v0, v0, Lo2/c1;->w:Lo2/c1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lo2/c1;->c1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lo2/b1;->i:Lo2/c1;

    .line 19
    .line 20
    iget-object v1, v0, Lo2/c1;->N:Lw1/p;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lo2/c1;->M:Lz1/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lo2/c1;->P0(Lw1/p;Lz1/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
