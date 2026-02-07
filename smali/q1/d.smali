.class public final Lq1/d;
.super Lq1/k;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu1/j;


# instance fields
.field public final g:Li6/o;

.field public final h:Lw2/t;

.field public final i:Lp2/v;

.field public final j:Lx2/b;

.field public final k:Ljava/lang/String;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/view/autofill/AutofillId;

.field public final n:Ll/w;

.field public o:Z


# direct methods
.method public constructor <init>(Li6/o;Lw2/t;Lp2/v;Lx2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/d;->g:Li6/o;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/d;->h:Lw2/t;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/d;->i:Lp2/v;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/d;->j:Lx2/b;

    .line 11
    .line 12
    iput-object p5, p0, Lq1/d;->k:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq1/d;->l:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {p3}, Lq1/a;->w(Lp2/v;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lm4/j;->r(Landroid/view/View;)Ld5/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Ld5/c;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Ls2/a;->k(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lq1/d;->m:Landroid/view/autofill/AutofillId;

    .line 41
    .line 42
    new-instance p1, Ll/w;

    .line 43
    .line 44
    invoke-direct {p1}, Ll/w;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lq1/d;->n:Ll/w;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Required value was null."

    .line 51
    .line 52
    invoke-static {p1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method


# virtual methods
.method public final a(Lu1/a0;Lu1/a0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lo2/f0;->w()Lw2/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lw2/n;->g:Ll/g0;

    .line 16
    .line 17
    sget-object v1, Lw2/m;->g:Lw2/y;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lw2/m;->h:Lw2/y;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget p1, p1, Lo2/f0;->h:I

    .line 34
    .line 35
    iget-object v0, p0, Lq1/d;->g:Li6/o;

    .line 36
    .line 37
    iget-object v0, v0, Li6/o;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 40
    .line 41
    iget-object v1, p0, Lq1/d;->i:Lp2/v;

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lq1/a;->t(Landroid/view/autofill/AutofillManager;Lp2/v;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-static {p2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lo2/f0;->w()Lw2/n;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p2, Lw2/n;->g:Ll/g0;

    .line 61
    .line 62
    sget-object v0, Lw2/m;->g:Lw2/y;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lw2/m;->h:Lw2/y;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    iget p1, p1, Lo2/f0;->h:I

    .line 81
    .line 82
    iget-object p2, p0, Lq1/d;->j:Lx2/b;

    .line 83
    .line 84
    iget-object p2, p2, Lx2/b;->a:La0/o1;

    .line 85
    .line 86
    new-instance v0, Lq1/b;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lq1/b;-><init>(Lq1/d;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1, v0}, La0/o1;->t(ILi9/r;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
