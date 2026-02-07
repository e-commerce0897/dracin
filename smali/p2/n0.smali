.class public final Lp2/n0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lp2/o0;

.field public i:I


# direct methods
.method public constructor <init>(Lp2/o0;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/n0;->h:Lp2/o0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lp2/n0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp2/n0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp2/n0;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lp2/n0;->h:Lp2/o0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lp2/o0;->a(Lo0/r;Lc9/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 17
    .line 18
    return-object p1
.end method
