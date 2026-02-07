.class public final La0/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/e;


# instance fields
.field public final synthetic a:La0/s;

.field public final synthetic b:Lj9/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La0/s;Lj9/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/r;->a:La0/s;

    .line 5
    .line 6
    iput-object p2, p0, La0/r;->b:Lj9/v;

    .line 7
    .line 8
    iput p3, p0, La0/r;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, La0/r;->b:Lj9/v;

    .line 2
    .line 3
    iget-object v0, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La0/l;

    .line 6
    .line 7
    iget v1, p0, La0/r;->c:I

    .line 8
    .line 9
    iget-object v2, p0, La0/r;->a:La0/s;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, La0/s;->N0(La0/l;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
