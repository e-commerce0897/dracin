.class public final Ll/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk9/a;


# instance fields
.field public g:I

.field public h:I

.field public i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Ll/a;->g:I

    return-void
.end method

.method public constructor <init>(Ll/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll/a;->j:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget p1, p1, Ll/q0;->i:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ll/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p1, Ll/q0;->i:I

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ll/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ll/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll/a;->j:I

    .line 23
    iput-object p1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 24
    iget p1, p1, Ll/f;->i:I

    .line 25
    invoke-direct {p0, p1}, Ll/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ll/a;->h:I

    .line 2
    .line 3
    iget v1, p0, Ll/a;->g:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ll/a;->h:I

    .line 8
    .line 9
    iget v1, p0, Ll/a;->j:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ll/f;

    .line 17
    .line 18
    iget-object v1, v1, Ll/f;->h:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ll/e;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ll/q0;->h(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ll/e;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ll/q0;->e(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget v1, p0, Ll/a;->h:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    add-int/2addr v1, v2

    .line 44
    iput v1, p0, Ll/a;->h:I

    .line 45
    .line 46
    iput-boolean v2, p0, Ll/a;->i:Z

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-static {}, Lsa/l;->m()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ll/a;->h:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Ll/a;->h:I

    .line 10
    .line 11
    iget v1, p0, Ll/a;->j:I

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ll/f;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ll/f;->a(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ll/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ll/q0;->f(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v1, p0, Ll/a;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ll/e;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ll/q0;->f(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget v0, p0, Ll/a;->g:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, p0, Ll/a;->g:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ll/a;->i:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v0, "Call next() before removing an element."

    .line 50
    .line 51
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
