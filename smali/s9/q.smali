.class public abstract Ls9/q;
.super La9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/e;


# static fields
.field public static final h:Ls9/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls9/p;

    .line 2
    .line 3
    new-instance v1, Lq/t1;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lq/t1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, La9/d;->g:La9/d;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ls9/p;-><init>(La9/f;Li9/l;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls9/q;->h:Ls9/p;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, La9/d;->g:La9/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, La9/a;-><init>(La9/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract D(La9/g;Ljava/lang/Runnable;)V
.end method

.method public E(La9/g;)Z
    .locals 0

    .line 1
    instance-of p1, p0, Ls9/o1;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method

.method public F(I)Ls9/q;
    .locals 1

    .line 1
    invoke-static {p1}, Lx9/a;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx9/g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lx9/g;-><init>(Ls9/q;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final n(La9/f;)La9/g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ls9/p;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ls9/p;

    .line 9
    .line 10
    iget-object v0, p0, La9/a;->g:La9/f;

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Ls9/p;->h:La9/f;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p1, Ls9/p;->g:Li9/l;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, La9/e;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, La9/d;->g:La9/d;

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    :goto_1
    sget-object p1, La9/h;->g:La9/h;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ls9/w;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final x(La9/f;)La9/e;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ls9/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Ls9/p;

    .line 10
    .line 11
    iget-object v0, p0, La9/a;->g:La9/f;

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Ls9/p;->h:La9/f;

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p1, Ls9/p;->g:Li9/l;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La9/e;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object v0, La9/d;->g:La9/d;

    .line 33
    .line 34
    if-ne v0, p1, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    return-object v1
.end method
