.class public final Lu/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu/i;


# instance fields
.field public final a:Lv9/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu9/a;->h:Lu9/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lv9/d0;->a(ILu9/a;)Lv9/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lu/j;->a:Lv9/c0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/j;->a:Lv9/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lu/h;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/j;->a:Lv9/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv9/c0;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lu/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/j;->a:Lv9/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv9/c0;->o(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
