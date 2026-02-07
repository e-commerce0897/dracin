.class public final Lc1/y;
.super Lc1/j0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final c:Lc1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc1/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lc1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/y;->c:Lc1/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/j;Lb1/c;Lb1/p2;Lj1/m;Lc1/k0;)V
    .locals 0

    .line 1
    iget p1, p3, Lb1/p2;->t:I

    .line 2
    .line 3
    new-instance p2, La7/k;

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    invoke-direct {p2, p5, p4}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lb1/p2;->n(ILi9/p;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lb1/p2;->H()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
