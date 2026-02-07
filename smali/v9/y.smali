.class public final Lv9/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/k0;
.implements Lv9/e;
.implements Lw9/l;


# instance fields
.field public final synthetic g:Lv9/m0;


# direct methods
.method public constructor <init>(Lv9/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/y;->g:Lv9/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La9/g;ILu9/a;)Lv9/e;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lu9/a;->h:Lu9/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lv9/d0;->j(Lv9/z;La9/g;ILu9/a;)Lv9/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/y;->g:Lv9/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv9/m0;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/y;->g:Lv9/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
