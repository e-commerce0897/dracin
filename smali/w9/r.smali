.class public final Lw9/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final g:Lu9/o;


# direct methods
.method public constructor <init>(Lu9/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/r;->g:Lu9/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/r;->g:Lu9/o;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lu9/o;->a(La9/c;Ljava/lang/Object;)Ljava/lang/Object;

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
