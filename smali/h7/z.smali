.class public abstract Lh7/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lh7/a0;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh7/a0;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh7/z;->a:Lh7/a0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lh7/z;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lh7/t0;I)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)Lh7/t0;
.end method
