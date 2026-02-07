.class public final synthetic Ly0/c2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lp1/r;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/c2;->g:Lp1/r;

    .line 5
    .line 6
    iput-wide p2, p0, Ly0/c2;->h:J

    .line 7
    .line 8
    iput p4, p0, Ly0/c2;->i:F

    .line 9
    .line 10
    iput-wide p5, p0, Ly0/c2;->j:J

    .line 11
    .line 12
    iput p7, p0, Ly0/c2;->k:I

    .line 13
    .line 14
    iput p8, p0, Ly0/c2;->l:F

    .line 15
    .line 16
    iput p9, p0, Ly0/c2;->m:I

    .line 17
    .line 18
    iput p10, p0, Ly0/c2;->n:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly0/c2;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ly0/c2;->g:Lp1/r;

    .line 18
    .line 19
    iget-wide v1, p0, Ly0/c2;->h:J

    .line 20
    .line 21
    iget v3, p0, Ly0/c2;->i:F

    .line 22
    .line 23
    iget-wide v4, p0, Ly0/c2;->j:J

    .line 24
    .line 25
    iget v6, p0, Ly0/c2;->k:I

    .line 26
    .line 27
    iget v7, p0, Ly0/c2;->l:F

    .line 28
    .line 29
    iget v10, p0, Ly0/c2;->n:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    return-object p1
.end method
