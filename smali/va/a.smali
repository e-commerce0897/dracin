.class public final Lva/a;
.super Lua/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lm8/e;


# direct methods
.method public constructor <init>(Lm8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/a;->a:Lm8/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lua/n;
    .locals 2

    .line 1
    invoke-static {p1}, Lt8/a;->get(Ljava/lang/reflect/Type;)Lt8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lva/a;->a:Lm8/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm8/e;->c(Lt8/a;)Lm8/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lva/b;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lva/b;-><init>(Lm8/e;Lm8/n;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;La3/l;)Lua/n;
    .locals 0

    .line 1
    invoke-static {p1}, Lt8/a;->get(Ljava/lang/reflect/Type;)Lt8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lva/a;->a:Lm8/e;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lm8/e;->c(Lt8/a;)Lm8/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Li6/o;

    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Li6/o;-><init>(Lm8/e;Lm8/n;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method
