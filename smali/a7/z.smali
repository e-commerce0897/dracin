.class public final synthetic La7/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lz6/w;

.field public final synthetic h:Lp1/r;

.field public final synthetic i:Lp1/e;

.field public final synthetic j:Li9/l;

.field public final synthetic k:Li9/l;

.field public final synthetic l:Li9/l;

.field public final synthetic m:Li9/l;

.field public final synthetic n:Li9/l;


# direct methods
.method public synthetic constructor <init>(Lz6/w;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Li9/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/z;->g:Lz6/w;

    .line 5
    .line 6
    iput-object p2, p0, La7/z;->h:Lp1/r;

    .line 7
    .line 8
    iput-object p3, p0, La7/z;->i:Lp1/e;

    .line 9
    .line 10
    iput-object p4, p0, La7/z;->j:Li9/l;

    .line 11
    .line 12
    iput-object p5, p0, La7/z;->k:Li9/l;

    .line 13
    .line 14
    iput-object p6, p0, La7/z;->l:Li9/l;

    .line 15
    .line 16
    iput-object p7, p0, La7/z;->m:Li9/l;

    .line 17
    .line 18
    iput-object p8, p0, La7/z;->n:Li9/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, La7/z;->g:Lz6/w;

    .line 16
    .line 17
    iget-object v1, p0, La7/z;->h:Lp1/r;

    .line 18
    .line 19
    iget-object v2, p0, La7/z;->i:Lp1/e;

    .line 20
    .line 21
    iget-object v3, p0, La7/z;->j:Li9/l;

    .line 22
    .line 23
    iget-object v4, p0, La7/z;->k:Li9/l;

    .line 24
    .line 25
    iget-object v5, p0, La7/z;->l:Li9/l;

    .line 26
    .line 27
    iget-object v6, p0, La7/z;->m:Li9/l;

    .line 28
    .line 29
    iget-object v7, p0, La7/z;->n:Li9/l;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Landroidx/datastore/preferences/protobuf/k1;->c(Lz6/w;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Li9/l;Lb1/t;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    return-object p1
.end method
