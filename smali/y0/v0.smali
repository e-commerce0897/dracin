.class public final synthetic Ly0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lc2/g;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc2/g;Ljava/lang/String;Lp1/r;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/v0;->g:Lc2/g;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/v0;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/v0;->i:Lp1/r;

    .line 9
    .line 10
    iput-wide p4, p0, Ly0/v0;->j:J

    .line 11
    .line 12
    iput p6, p0, Ly0/v0;->k:I

    .line 13
    .line 14
    iput p7, p0, Ly0/v0;->l:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly0/v0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ly0/v0;->g:Lc2/g;

    .line 18
    .line 19
    iget-object v1, p0, Ly0/v0;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ly0/v0;->i:Lp1/r;

    .line 22
    .line 23
    iget-wide v3, p0, Ly0/v0;->j:J

    .line 24
    .line 25
    iget v7, p0, Ly0/v0;->l:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 31
    .line 32
    return-object p1
.end method
