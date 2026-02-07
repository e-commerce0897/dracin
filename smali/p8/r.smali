.class public final Lp8/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm8/o;


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp8/r;->g:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm8/e;Lt8/a;)Lm8/n;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lt8/a;->getRawType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lp8/t;

    .line 10
    .line 11
    iget v0, p0, Lp8/r;->g:I

    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Lp8/t;-><init>(Lm8/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
