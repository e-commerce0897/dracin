.class public final Lp0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static h:Lp0/b;


# instance fields
.field public final a:Ll3/m;

.field public final b:Lz2/n0;

.field public final c:Ll3/d;

.field public final d:Ld3/d;

.field public final e:Lz2/n0;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Ll3/m;Lz2/n0;Ll3/d;Ld3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/b;->a:Ll3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/b;->b:Lz2/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/b;->c:Ll3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lp0/b;->d:Ld3/d;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lz2/d0;->h(Lz2/n0;Ll3/m;)Lz2/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lp0/b;->e:Lz2/n0;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lp0/b;->f:F

    .line 21
    .line 22
    iput p1, p0, Lp0/b;->g:F

    .line 23
    .line 24
    return-void
.end method
