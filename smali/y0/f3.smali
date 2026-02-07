.class public final synthetic Ly0/f3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lm2/f1;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lm2/f1;

.field public final synthetic k:I

.field public final synthetic l:Lj9/t;


# direct methods
.method public synthetic constructor <init>(Lm2/f1;IILm2/f1;ILj9/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/f3;->g:Lm2/f1;

    .line 5
    .line 6
    iput p2, p0, Ly0/f3;->h:I

    .line 7
    .line 8
    iput p3, p0, Ly0/f3;->i:I

    .line 9
    .line 10
    iput-object p4, p0, Ly0/f3;->j:Lm2/f1;

    .line 11
    .line 12
    iput p5, p0, Ly0/f3;->k:I

    .line 13
    .line 14
    iput-object p6, p0, Ly0/f3;->l:Lj9/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lm2/e1;

    .line 2
    .line 3
    iget-object v0, p0, Ly0/f3;->g:Lm2/f1;

    .line 4
    .line 5
    iget v1, p0, Ly0/f3;->h:I

    .line 6
    .line 7
    iget v2, p0, Ly0/f3;->i:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly0/f3;->l:Lj9/t;

    .line 13
    .line 14
    iget v0, v0, Lj9/t;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Ly0/f3;->j:Lm2/f1;

    .line 17
    .line 18
    iget v2, p0, Ly0/f3;->k:I

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v0}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    return-object p1
.end method
