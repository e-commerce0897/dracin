.class public abstract Lz/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lz/k;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Ly/t;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Ly/t;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ll9/a;->a()Ll3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, La9/h;->g:La9/h;

    .line 12
    .line 13
    invoke-static {v0}, Ls9/w;->b(La9/g;)Lx9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lz/k;

    .line 18
    .line 19
    new-instance v11, Lv8/g1;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v11, v1}, Lv8/g1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lv8/g1;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v12, v1}, Lv8/g1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v13, Lx8/q;->g:Lx8/q;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    sget-object v17, Ls/j1;->g:Ls/j1;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v19}, Lz/k;-><init>(Lz/m;IZFLm2/t0;FZLs9/u;Ll3/c;ILi9/l;Li9/l;Ljava/util/List;IIILs/j1;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lz/r;->a:Lz/k;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lb1/t;)Lz/q;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lz/q;->w:Lm1/k;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb1/t;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Lb1/t;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Lb1/t;->P()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lb1/o;->a:Lb1/h;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lv8/m0;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lv8/m0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, Li9/a;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, Lm1/l;->c([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lz/q;

    .line 42
    .line 43
    return-object p0
.end method
