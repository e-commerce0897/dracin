.class public final synthetic La0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:La0/z0;

.field public final synthetic h:La0/f0;

.field public final synthetic i:Lm2/p1;

.field public final synthetic j:La0/u1;


# direct methods
.method public synthetic constructor <init>(La0/z0;La0/f0;Lm2/p1;La0/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/l0;->g:La0/z0;

    .line 5
    .line 6
    iput-object p2, p0, La0/l0;->h:La0/f0;

    .line 7
    .line 8
    iput-object p3, p0, La0/l0;->i:Lm2/p1;

    .line 9
    .line 10
    iput-object p4, p0, La0/l0;->j:La0/u1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb1/l0;

    .line 2
    .line 3
    new-instance p1, La0/t1;

    .line 4
    .line 5
    iget-object v0, p0, La0/l0;->h:La0/f0;

    .line 6
    .line 7
    iget-object v1, p0, La0/l0;->i:Lm2/p1;

    .line 8
    .line 9
    iget-object v2, p0, La0/l0;->j:La0/u1;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, La0/t1;-><init>(La0/f0;Lm2/p1;La0/u1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La0/l0;->g:La0/z0;

    .line 15
    .line 16
    iput-object p1, v0, La0/z0;->c:La0/t1;

    .line 17
    .line 18
    new-instance p1, La0/d0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1, v0}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
