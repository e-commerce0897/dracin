.class public final Li6/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final d:La0/o1;

.field public static final e:La0/o1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg8/b;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg8/b;-><init>(C)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La0/o1;

    .line 9
    .line 10
    new-instance v2, La4/k;

    .line 11
    .line 12
    invoke-direct {v2, v0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, La0/o1;-><init>(Lg8/n;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Li6/q;->d:La0/o1;

    .line 19
    .line 20
    new-instance v0, Lg8/b;

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lg8/b;-><init>(C)V

    .line 25
    .line 26
    .line 27
    new-instance v1, La0/o1;

    .line 28
    .line 29
    new-instance v2, La4/k;

    .line 30
    .line 31
    invoke-direct {v2, v0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, La0/o1;-><init>(Lg8/n;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Li6/q;->e:La0/o1;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li6/q;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Li6/q;->b:I

    .line 13
    .line 14
    return-void
.end method
