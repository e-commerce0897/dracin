.class public final La7/s;
.super Lz6/r;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final l:Lp3/u;

.field public final m:Lj1/f;


# direct methods
.method public constructor <init>(La7/t;)V
    .locals 3

    .line 1
    sget-object v0, La7/e;->a:Lj1/f;

    .line 2
    .line 3
    new-instance v1, Lp3/u;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lp3/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lz6/r;-><init>(Lz6/h0;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, La7/s;->l:Lp3/u;

    .line 13
    .line 14
    iput-object v0, p0, La7/s;->m:Lj1/f;

    .line 15
    .line 16
    return-void
.end method
