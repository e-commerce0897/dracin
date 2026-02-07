.class public final Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;
.super Landroidx/lifecycle/o0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _isMaintenance:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final isMaintenance:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;->_isMaintenance:Lv9/w;

    .line 11
    .line 12
    new-instance v1, Lv9/y;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lv9/y;-><init>(Lv9/m0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;->isMaintenance:Lv9/k0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final isMaintenance()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;->isMaintenance:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method
