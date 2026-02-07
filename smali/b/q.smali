.class public final Lb/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lba/l;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/q;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lba/l;

    .line 7
    .line 8
    new-instance v0, La5/q;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1, p0}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lba/l;-><init>(La5/q;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lb/q;->b:Lba/l;

    .line 18
    .line 19
    new-instance v0, Lb/o;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lba/l;->d(Ld7/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
