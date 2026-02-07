.class public final Lc7/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk9/a;


# instance fields
.field public g:I

.field public h:Z

.field public final synthetic i:Lc7/o;


# direct methods
.method public constructor <init>(Lc7/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7/n;->i:Lc7/o;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lc7/n;->g:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lc7/n;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lc7/n;->i:Lc7/o;

    .line 6
    .line 7
    iget-object v2, v2, Lc7/o;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ll/r0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ll/r0;->i()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc7/n;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lc7/n;->h:Z

    .line 9
    .line 10
    iget-object v1, p0, Lc7/n;->i:Lc7/o;

    .line 11
    .line 12
    iget-object v1, v1, Lc7/o;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ll/r0;

    .line 15
    .line 16
    iget v2, p0, Lc7/n;->g:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lc7/n;->g:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ll/r0;->j(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz6/r;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {}, Lsa/l;->m()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc7/n;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc7/n;->i:Lc7/o;

    .line 6
    .line 7
    iget-object v0, v0, Lc7/o;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll/r0;

    .line 10
    .line 11
    iget v1, p0, Lc7/n;->g:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ll/r0;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lz6/r;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lz6/r;->i:Lz6/t;

    .line 21
    .line 22
    iget v1, p0, Lc7/n;->g:I

    .line 23
    .line 24
    iget-object v2, v0, Ll/r0;->i:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v2, v1

    .line 27
    .line 28
    sget-object v4, Ll/q;->c:Ljava/lang/Object;

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v0, Ll/r0;->g:Z

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, p0, Lc7/n;->g:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lc7/n;->h:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v0, "You must call next() before you can remove an element"

    .line 46
    .line 47
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
