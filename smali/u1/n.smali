.class public final Lu1/n;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:Lj9/v;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lj9/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1/n;->h:Lj9/v;

    .line 2
    .line 3
    iput p2, p0, Lu1/n;->i:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu1/a0;

    .line 2
    .line 3
    iget v0, p0, Lu1/n;->i:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lu1/a0;->U0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lu1/n;->h:Lj9/v;

    .line 14
    .line 15
    iput-object p1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
