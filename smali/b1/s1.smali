.class public final Lb1/s1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/c1;
.implements Ls9/u;


# instance fields
.field public final synthetic g:Lb1/c1;

.field public final h:La9/g;


# direct methods
.method public constructor <init>(Lb1/c1;La9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/s1;->g:Lb1/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/s1;->h:La9/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/s1;->g:Lb1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/s1;->h:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/s1;->g:Lb1/c1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
