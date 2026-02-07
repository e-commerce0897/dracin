.class public final synthetic Lz7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz7/b;


# direct methods
.method public synthetic constructor <init>(Lz7/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz7/a;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lz7/a;->h:Lz7/b;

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
    .locals 3

    .line 1
    iget v0, p0, Lz7/a;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lz7/a;->h:Lz7/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lz7/b;->f:Lba/p;

    .line 9
    .line 10
    const-string v1, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Lba/t;->e:Lq9/e;

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, La/a;->x(Ljava/lang/String;)Lba/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Lba/c;->n:Lba/c;

    .line 27
    .line 28
    iget-object v0, v1, Lz7/b;->f:Lba/p;

    .line 29
    .line 30
    invoke-static {v0}, Lu4/f;->G(Lba/p;)Lba/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
