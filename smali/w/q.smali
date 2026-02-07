.class public final synthetic Lw/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lm2/f1;

.field public final synthetic h:Lm2/r0;

.field public final synthetic i:Lm2/u0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lw/r;


# direct methods
.method public synthetic constructor <init>(Lm2/f1;Lm2/r0;Lm2/u0;IILw/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/q;->g:Lm2/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lw/q;->h:Lm2/r0;

    .line 7
    .line 8
    iput-object p3, p0, Lw/q;->i:Lm2/u0;

    .line 9
    .line 10
    iput p4, p0, Lw/q;->j:I

    .line 11
    .line 12
    iput p5, p0, Lw/q;->k:I

    .line 13
    .line 14
    iput-object p6, p0, Lw/q;->l:Lw/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lm2/e1;

    .line 3
    .line 4
    iget-object p1, p0, Lw/q;->i:Lm2/u0;

    .line 5
    .line 6
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lw/q;->l:Lw/r;

    .line 11
    .line 12
    iget-object v6, p1, Lw/r;->a:Lp1/j;

    .line 13
    .line 14
    iget-object v1, p0, Lw/q;->g:Lm2/f1;

    .line 15
    .line 16
    iget-object v2, p0, Lw/q;->h:Lm2/r0;

    .line 17
    .line 18
    iget v4, p0, Lw/q;->j:I

    .line 19
    .line 20
    iget v5, p0, Lw/q;->k:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lw/p;->b(Lm2/e1;Lm2/f1;Lm2/r0;Ll3/m;IILp1/j;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object p1
.end method
