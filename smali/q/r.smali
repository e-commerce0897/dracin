.class public final synthetic Lq/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lw1/n;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ly1/e;


# direct methods
.method public synthetic constructor <init>(Lw1/o0;JJLy1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/r;->g:Lw1/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lq/r;->h:J

    .line 7
    .line 8
    iput-wide p4, p0, Lq/r;->i:J

    .line 9
    .line 10
    iput-object p6, p0, Lq/r;->j:Ly1/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo2/h0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lo2/h0;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v8, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Lq/r;->g:Lw1/n;

    .line 11
    .line 12
    iget-wide v2, p0, Lq/r;->h:J

    .line 13
    .line 14
    iget-wide v4, p0, Lq/r;->i:J

    .line 15
    .line 16
    iget-object v7, p0, Lq/r;->j:Ly1/e;

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Ly1/d;->u(Lo2/h0;Lw1/n;JJFLy1/e;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object p1
.end method
