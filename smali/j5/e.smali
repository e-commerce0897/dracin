.class public final synthetic Lj5/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lj5/m;


# instance fields
.field public final synthetic g:Lj5/p;

.field public final synthetic h:Lj5/j;

.field public final synthetic i:Z

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>(Lj5/p;Lj5/j;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/e;->g:Lj5/p;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/e;->h:Lj5/j;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj5/e;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj5/e;->j:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(ILt4/t0;[I)Lh8/v0;
    .locals 10

    .line 1
    iget-object v0, p0, Lj5/e;->g:Lj5/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lj5/c;

    .line 7
    .line 8
    iget-object v5, p0, Lj5/e;->h:Lj5/j;

    .line 9
    .line 10
    invoke-direct {v8, v0, v5}, Lj5/c;-><init>(Lj5/p;Lj5/j;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj5/e;->j:[I

    .line 14
    .line 15
    aget v9, v0, p1

    .line 16
    .line 17
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v4, v1

    .line 23
    :goto_0
    iget v1, p2, Lt4/t0;->a:I

    .line 24
    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lj5/f;

    .line 28
    .line 29
    aget v6, p3, v4

    .line 30
    .line 31
    iget-boolean v7, p0, Lj5/e;->i:Z

    .line 32
    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v9}, Lj5/f;-><init>(ILt4/t0;ILj5/j;IZLj5/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lh8/d0;->f()Lh8/v0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
