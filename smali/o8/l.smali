.class public final Lo8/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public g:Lo8/n;

.field public h:Lo8/n;

.field public i:I

.field public final synthetic j:Lo8/o;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lo8/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo8/l;->k:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo8/l;->j:Lo8/o;

    .line 7
    .line 8
    iget-object p2, p1, Lo8/o;->l:Lo8/n;

    .line 9
    .line 10
    iget-object p2, p2, Lo8/n;->j:Lo8/n;

    .line 11
    .line 12
    iput-object p2, p0, Lo8/l;->g:Lo8/n;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lo8/l;->h:Lo8/n;

    .line 16
    .line 17
    iget p1, p1, Lo8/o;->k:I

    .line 18
    .line 19
    iput p1, p0, Lo8/l;->i:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo8/l;->b()Lo8/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lo8/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lo8/l;->g:Lo8/n;

    .line 2
    .line 3
    iget-object v1, p0, Lo8/l;->j:Lo8/o;

    .line 4
    .line 5
    iget-object v2, v1, Lo8/o;->l:Lo8/n;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, Lo8/o;->k:I

    .line 10
    .line 11
    iget v2, p0, Lo8/l;->i:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lo8/n;->j:Lo8/n;

    .line 16
    .line 17
    iput-object v1, p0, Lo8/l;->g:Lo8/n;

    .line 18
    .line 19
    iput-object v0, p0, Lo8/l;->h:Lo8/n;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lc5/c0;->k()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static {}, Lsa/l;->m()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo8/l;->g:Lo8/n;

    .line 2
    .line 3
    iget-object v1, p0, Lo8/l;->j:Lo8/o;

    .line 4
    .line 5
    iget-object v1, v1, Lo8/o;->l:Lo8/n;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo8/l;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo8/l;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lo8/l;->b()Lo8/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lo8/n;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo8/l;->h:Lo8/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lo8/l;->j:Lo8/o;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lo8/o;->c(Lo8/n;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo8/l;->h:Lo8/n;

    .line 13
    .line 14
    iget v0, v2, Lo8/o;->k:I

    .line 15
    .line 16
    iput v0, p0, Lo8/l;->i:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lsa/l;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
