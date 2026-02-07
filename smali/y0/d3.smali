.class public final Ly0/d3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lu/j;

.field public final synthetic h:Ly0/r2;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lu/j;Ly0/r2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/d3;->g:Lu/j;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/d3;->h:Ly0/r2;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly0/d3;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ly0/l3;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lb1/t;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly0/y2;->a:Ly0/y2;

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v8, 0x30000

    .line 16
    .line 17
    iget-object v1, p0, Ly0/d3;->g:Lu/j;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Ly0/d3;->h:Ly0/r2;

    .line 21
    .line 22
    iget-boolean v4, p0, Ly0/d3;->i:Z

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Ly0/y2;->a(Lu/j;Lp1/r;Ly0/r2;ZJLb1/t;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    return-object p1
.end method
