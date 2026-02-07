.class public final Lb1/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/e3;


# instance fields
.field public final a:Lw8/k;


# direct methods
.method public constructor <init>(Li9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll8/c;->z(Li9/a;)Lw8/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb1/y0;->a:Lw8/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj1/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lb1/y0;->a:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
