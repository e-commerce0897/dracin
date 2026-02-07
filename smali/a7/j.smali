.class public final La7/j;
.super Lz6/s;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final f:La7/i;

.field public final g:Lj1/f;


# direct methods
.method public constructor <init>(La7/i;Ljava/lang/String;Lj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz6/s;-><init>(Lz6/h0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/j;->f:La7/i;

    .line 5
    .line 6
    iput-object p3, p0, La7/j;->g:Lj1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lz6/r;
    .locals 1

    .line 1
    invoke-super {p0}, Lz6/s;->a()Lz6/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La7/h;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Lz6/r;
    .locals 3

    .line 1
    new-instance v0, La7/h;

    .line 2
    .line 3
    iget-object v1, p0, La7/j;->f:La7/i;

    .line 4
    .line 5
    iget-object v2, p0, La7/j;->g:Lj1/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La7/h;-><init>(La7/i;Lj1/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
