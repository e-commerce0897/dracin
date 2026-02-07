.class public final synthetic La5/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lt4/n0;

.field public final synthetic i:Lt4/n0;


# direct methods
.method public synthetic constructor <init>(ILt4/n0;Lt4/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La5/z;->g:I

    .line 5
    .line 6
    iput-object p2, p0, La5/z;->h:Lt4/n0;

    .line 7
    .line 8
    iput-object p3, p0, La5/z;->i:Lt4/n0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lt4/m0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, La5/z;->g:I

    .line 7
    .line 8
    iget-object v1, p0, La5/z;->h:Lt4/n0;

    .line 9
    .line 10
    iget-object v2, p0, La5/z;->i:Lt4/n0;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Lt4/m0;->p(ILt4/n0;Lt4/n0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
