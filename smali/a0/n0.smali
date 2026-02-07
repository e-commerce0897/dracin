.class public final synthetic La0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Li9/a;

.field public final synthetic h:Lp1/r;

.field public final synthetic i:La0/z0;

.field public final synthetic j:La0/o0;


# direct methods
.method public synthetic constructor <init>(Li9/a;Lp1/r;La0/z0;La0/o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/n0;->g:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, La0/n0;->h:Lp1/r;

    .line 7
    .line 8
    iput-object p3, p0, La0/n0;->i:La0/z0;

    .line 9
    .line 10
    iput-object p4, p0, La0/n0;->j:La0/o0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, La0/n0;->g:Li9/a;

    .line 15
    .line 16
    iget-object v1, p0, La0/n0;->h:Lp1/r;

    .line 17
    .line 18
    iget-object v2, p0, La0/n0;->i:La0/z0;

    .line 19
    .line 20
    iget-object v3, p0, La0/n0;->j:La0/o0;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, La0/o;->a(Li9/a;Lp1/r;La0/z0;La0/o0;Lb1/t;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object p1
.end method
