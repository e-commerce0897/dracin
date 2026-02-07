.class public final Lv9/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/e;


# instance fields
.field public final g:Lv9/e;


# direct methods
.method public constructor <init>(Lv9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/d;->g:Lv9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj9/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lw9/c;->b:Lg8/e;

    .line 7
    .line 8
    iput-object v1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lq0/g0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lq0/g0;-><init>(Lv9/d;Lj9/v;Lv9/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lv9/d;->g:Lv9/e;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 27
    .line 28
    return-object p1
.end method
