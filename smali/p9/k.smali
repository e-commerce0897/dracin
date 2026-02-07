.class public final Lp9/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lk9/a;


# instance fields
.field public final synthetic g:Lp9/f;


# direct methods
.method public constructor <init>(Lp9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/k;->g:Lp9/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lb1/y2;

    .line 2
    .line 3
    iget-object v1, p0, Lp9/k;->g:Lp9/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/y2;-><init>(Lp9/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
