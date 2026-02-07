.class public final Lp3/w;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:Lj9/u;

.field public final synthetic i:Lp3/x;

.field public final synthetic j:Ll3/k;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lj9/u;Lp3/x;Ll3/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/w;->h:Lj9/u;

    .line 2
    .line 3
    iput-object p2, p0, Lp3/w;->i:Lp3/x;

    .line 4
    .line 5
    iput-object p3, p0, Lp3/w;->j:Ll3/k;

    .line 6
    .line 7
    iput-wide p4, p0, Lp3/w;->k:J

    .line 8
    .line 9
    iput-wide p6, p0, Lp3/w;->l:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp3/w;->i:Lp3/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp3/x;->getPositionProvider()Lp3/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lp3/x;->getParentLayoutDirection()Ll3/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lp3/w;->l:J

    .line 12
    .line 13
    iget-object v2, p0, Lp3/w;->j:Ll3/k;

    .line 14
    .line 15
    iget-wide v3, p0, Lp3/w;->k:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lp3/a0;->e(Ll3/k;JLl3/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lp3/w;->h:Lj9/u;

    .line 22
    .line 23
    iput-wide v0, v2, Lj9/u;->g:J

    .line 24
    .line 25
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object v0
.end method
