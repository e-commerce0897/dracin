.class public final Ls/o1;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/y1;


# static fields
.field public static final v:Lk4/c;


# instance fields
.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk4/c;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk4/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls/o1;->v:Lk4/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ls/o1;->v:Lk4/c;

    .line 2
    .line 3
    return-object v0
.end method
