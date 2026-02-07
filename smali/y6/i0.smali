.class public final Ly6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final e:La0/a;

.field public static final f:La0/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly6/i0;->e:La0/a;

    .line 9
    .line 10
    new-instance v0, La0/a;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly6/i0;->f:La0/a;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly6/i0;->a:I

    .line 5
    .line 6
    iput p3, p0, Ly6/i0;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Ly6/i0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ly6/i0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
