.class public final synthetic La5/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:La5/e1;

.field public final synthetic h:Landroid/util/Pair;

.field public final synthetic i:Lh5/r;

.field public final synthetic j:Lh5/w;

.field public final synthetic k:Ljava/io/IOException;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(La5/e1;Landroid/util/Pair;Lh5/r;Lh5/w;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/d1;->g:La5/e1;

    .line 5
    .line 6
    iput-object p2, p0, La5/d1;->h:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, La5/d1;->i:Lh5/r;

    .line 9
    .line 10
    iput-object p4, p0, La5/d1;->j:Lh5/w;

    .line 11
    .line 12
    iput-object p5, p0, La5/d1;->k:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, La5/d1;->l:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, La5/d1;->g:La5/e1;

    .line 2
    .line 3
    iget-object v0, v0, La5/e1;->b:La5/h1;

    .line 4
    .line 5
    iget-object v1, v0, La5/h1;->h:Lb5/e;

    .line 6
    .line 7
    iget-object v0, p0, La5/d1;->h:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lh5/a0;

    .line 21
    .line 22
    iget-object v4, p0, La5/d1;->i:Lh5/r;

    .line 23
    .line 24
    iget-object v5, p0, La5/d1;->j:Lh5/w;

    .line 25
    .line 26
    iget-object v6, p0, La5/d1;->k:Ljava/io/IOException;

    .line 27
    .line 28
    iget-boolean v7, p0, La5/d1;->l:Z

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lb5/e;->g(ILh5/a0;Lh5/r;Lh5/w;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
