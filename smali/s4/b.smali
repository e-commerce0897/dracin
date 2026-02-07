.class public final Ls4/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/q0;


# static fields
.field public static final a:Ls4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls4/b;->a:Ls4/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lj9/f;Lq4/d;)Landroidx/lifecycle/o0;
    .locals 0

    .line 1
    iget-object p1, p1, Lj9/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lm0/d;->t(Ljava/lang/Class;)Landroidx/lifecycle/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
