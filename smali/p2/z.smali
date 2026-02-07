.class public final Lp2/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw2/z;


# instance fields
.field public g:Z

.field public final synthetic h:Lw1/m0;


# direct methods
.method public constructor <init>(Lw1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/z;->h:Lw1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lw2/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/z;->h:Lw1/m0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lp2/z;->g:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
