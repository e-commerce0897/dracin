.class public final synthetic La5/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:La5/e1;

.field public final synthetic h:Landroid/util/Pair;

.field public final synthetic i:Lh5/r;

.field public final synthetic j:Lh5/w;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(La5/e1;Landroid/util/Pair;Lh5/r;Lh5/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/c1;->g:La5/e1;

    .line 5
    .line 6
    iput-object p2, p0, La5/c1;->h:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, La5/c1;->i:Lh5/r;

    .line 9
    .line 10
    iput-object p4, p0, La5/c1;->j:Lh5/w;

    .line 11
    .line 12
    iput p5, p0, La5/c1;->k:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, La5/c1;->g:La5/e1;

    .line 2
    .line 3
    iget-object v0, v0, La5/e1;->b:La5/h1;

    .line 4
    .line 5
    iget-object v1, v0, La5/h1;->h:Lb5/e;

    .line 6
    .line 7
    iget-object v0, p0, La5/c1;->h:Landroid/util/Pair;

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
    iget-object v4, p0, La5/c1;->i:Lh5/r;

    .line 23
    .line 24
    iget-object v5, p0, La5/c1;->j:Lh5/w;

    .line 25
    .line 26
    iget v6, p0, La5/c1;->k:I

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Lb5/e;->u(ILh5/a0;Lh5/r;Lh5/w;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
