.class public final synthetic Lm5/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lc5/t;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lc5/t;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/e0;->g:Lc5/t;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/e0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lm5/e0;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm5/e0;->g:Lc5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 4
    .line 5
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 8
    .line 9
    iget-object v1, v0, La5/h0;->t:Lb5/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb5/e;->K()Lb5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, La5/q;

    .line 16
    .line 17
    iget-object v4, p0, Lm5/e0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v5, p0, Lm5/e0;->i:J

    .line 20
    .line 21
    invoke-direct {v3, v2, v4, v5, v6}, La5/q;-><init>(Lb5/a;Ljava/lang/Object;J)V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x1a

    .line 25
    .line 26
    invoke-virtual {v1, v2, v5, v3}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, La5/h0;->V:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, La5/h0;->n:Lw4/m;

    .line 34
    .line 35
    new-instance v1, La5/n;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, v2}, La5/n;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5, v1}, Lw4/m;->e(ILw4/j;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
