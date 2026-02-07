.class public final Ly0/e3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Ly0/r2;


# direct methods
.method public constructor <init>(ZLy0/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly0/e3;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly0/e3;->h:Ly0/r2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ly0/l3;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lb1/t;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Ly0/y2;->a:Ly0/y2;

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0xe

    .line 16
    .line 17
    const/high16 p2, 0x6000000

    .line 18
    .line 19
    or-int v10, p1, p2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-boolean v3, p0, Ly0/e3;->g:Z

    .line 23
    .line 24
    iget-object v4, p0, Ly0/e3;->h:Ly0/r2;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v0 .. v10}, Ly0/y2;->b(Ly0/l3;Lp1/r;ZLy0/r2;Li9/p;Li9/q;FFLb1/t;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p1
.end method
