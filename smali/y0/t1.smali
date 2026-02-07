.class public final synthetic Ly0/t1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lm2/f1;

.field public final synthetic h:Lm2/f1;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lm2/f1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lm2/f1;Lm2/f1;IILm2/f1;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/t1;->g:Lm2/f1;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/t1;->h:Lm2/f1;

    .line 7
    .line 8
    iput p3, p0, Ly0/t1;->i:I

    .line 9
    .line 10
    iput p4, p0, Ly0/t1;->j:I

    .line 11
    .line 12
    iput-object p5, p0, Ly0/t1;->k:Lm2/f1;

    .line 13
    .line 14
    iput p6, p0, Ly0/t1;->l:I

    .line 15
    .line 16
    iput p7, p0, Ly0/t1;->m:I

    .line 17
    .line 18
    iput p8, p0, Ly0/t1;->n:I

    .line 19
    .line 20
    iput p9, p0, Ly0/t1;->o:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lm2/e1;

    .line 2
    .line 3
    iget-object v0, p0, Ly0/t1;->g:Lm2/f1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lm2/f1;->g:I

    .line 8
    .line 9
    iget v2, p0, Ly0/t1;->n:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget v1, v0, Lm2/f1;->h:I

    .line 15
    .line 16
    iget v3, p0, Ly0/t1;->o:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ly0/t1;->h:Lm2/f1;

    .line 25
    .line 26
    iget v1, p0, Ly0/t1;->i:I

    .line 27
    .line 28
    iget v2, p0, Ly0/t1;->j:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly0/t1;->k:Lm2/f1;

    .line 34
    .line 35
    iget v1, p0, Ly0/t1;->l:I

    .line 36
    .line 37
    iget v2, p0, Ly0/t1;->m:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    return-object p1
.end method
