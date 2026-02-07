.class public final Lv6/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lv6/h;

.field public final b:Lw4/c0;

.field public final c:Lm6/f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lv6/h;Lw4/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6/x;->a:Lv6/h;

    .line 5
    .line 6
    iput-object p2, p0, Lv6/x;->b:Lw4/c0;

    .line 7
    .line 8
    new-instance p1, Lm6/f;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lm6/f;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv6/x;->c:Lm6/f;

    .line 18
    .line 19
    return-void
.end method
