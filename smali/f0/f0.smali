.class public final Lf0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/s0;


# static fields
.field public static final a:Lf0/f0;

.field public static final b:Ln1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf0/f0;->a:Lf0/f0;

    .line 7
    .line 8
    new-instance v0, Ln1/l;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln1/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf0/f0;->b:Ln1/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Ll3/a;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Ll3/a;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-object p4, Lf0/f0;->b:Ln1/l;

    .line 10
    .line 11
    sget-object v0, Lx8/r;->g:Lx8/r;

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0, p4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
