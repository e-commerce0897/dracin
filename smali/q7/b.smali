.class public final Lq7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/s0;


# static fields
.field public static final a:Lq7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq7/b;->a:Lq7/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Ll3/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Ll3/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Ln1/l;

    .line 10
    .line 11
    const/16 v0, 0x1b

    .line 12
    .line 13
    invoke-direct {p4, v0}, Ln1/l;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lx8/r;->g:Lx8/r;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, v0, p4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
