.class public final Lh1/b;
.super Lx8/g;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lk9/a;


# static fields
.field public static final j:Lh1/b;


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lg1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh1/b;

    .line 2
    .line 3
    sget-object v1, Li1/b;->a:Li1/b;

    .line 4
    .line 5
    sget-object v2, Lg1/c;->i:Lg1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lh1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg1/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh1/b;->j:Lh1/b;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lg1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/b;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh1/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh1/b;->i:Lg1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/b;->i:Lg1/c;

    .line 2
    .line 3
    iget v0, v0, Lg1/c;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/b;->i:Lg1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg1/c;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lh1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh1/b;->i:Lg1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lh1/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
