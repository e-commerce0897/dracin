.class public final Lz2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm1/j;


# instance fields
.field public final synthetic g:Li9/p;

.field public final synthetic h:Li9/l;


# direct methods
.method public constructor <init>(Li9/p;Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/b0;->g:Li9/p;

    .line 5
    .line 6
    iput-object p2, p0, Lz2/b0;->h:Li9/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lm1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b0;->g:Li9/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b0;->h:Li9/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
