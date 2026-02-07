.class public abstract Lz6/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lz6/d;

.field public static final b:Lz6/c;

.field public static final c:Lz6/d;

.field public static final d:Lz6/c;

.field public static final e:Lz6/d;

.field public static final f:Lz6/c;

.field public static final g:Lz6/d;

.field public static final h:Lz6/c;

.field public static final i:Lz6/d;

.field public static final j:Lz6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz6/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lz6/d;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz6/f0;->a:Lz6/d;

    .line 9
    .line 10
    new-instance v0, Lz6/c;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lz6/c;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz6/f0;->b:Lz6/c;

    .line 17
    .line 18
    new-instance v0, Lz6/d;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1, v2}, Lz6/d;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lz6/f0;->c:Lz6/d;

    .line 25
    .line 26
    new-instance v0, Lz6/c;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lz6/c;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lz6/f0;->d:Lz6/c;

    .line 32
    .line 33
    new-instance v0, Lz6/d;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Lz6/d;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz6/f0;->e:Lz6/d;

    .line 40
    .line 41
    new-instance v0, Lz6/c;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Lz6/c;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lz6/f0;->f:Lz6/c;

    .line 47
    .line 48
    new-instance v0, Lz6/d;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lz6/d;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lz6/f0;->g:Lz6/d;

    .line 55
    .line 56
    new-instance v0, Lz6/c;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lz6/c;-><init>(IZ)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lz6/f0;->h:Lz6/c;

    .line 62
    .line 63
    new-instance v0, Lz6/d;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, v1, v3}, Lz6/d;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lz6/f0;->i:Lz6/d;

    .line 70
    .line 71
    new-instance v0, Lz6/c;

    .line 72
    .line 73
    invoke-direct {v0, v1, v3}, Lz6/c;-><init>(IZ)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lz6/f0;->j:Lz6/c;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lz6/f0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz6/f0;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
