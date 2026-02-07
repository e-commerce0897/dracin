.class public final Ls7/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lsa/m;

.field public final b:Ls7/d;


# direct methods
.method public constructor <init>(JLs9/q;Lsa/m;Lsa/y;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ls7/g;->a:Lsa/m;

    .line 5
    .line 6
    new-instance v0, Ls7/d;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Ls7/d;-><init>(JLs9/q;Lsa/m;Lsa/y;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls7/g;->b:Ls7/d;

    .line 16
    .line 17
    return-void
.end method
