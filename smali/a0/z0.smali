.class public final La0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Li9/l;

.field public final b:Ly6/i;

.field public c:La0/t1;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Li9/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly6/i;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ly6/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La0/z0;->b:Ly6/i;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, La0/z0;->d:I

    .line 14
    .line 15
    iput v0, p0, La0/z0;->e:I

    .line 16
    .line 17
    iput-object p1, p0, La0/z0;->a:Li9/l;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IJZLi9/l;)La0/y0;
    .locals 5

    .line 1
    iget-object v0, p0, La0/z0;->c:La0/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, La0/s1;

    .line 6
    .line 7
    iget-object v2, v0, La0/t1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La0/u1;

    .line 10
    .line 11
    instance-of v3, v2, La0/c;

    .line 12
    .line 13
    iget-object v4, p0, La0/z0;->b:Ly6/i;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v4, p5}, La0/s1;-><init>(La0/t1;ILy6/i;Li9/l;)V

    .line 16
    .line 17
    .line 18
    new-instance p5, Ll3/a;

    .line 19
    .line 20
    invoke-direct {p5, p2, p3}, Ll3/a;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p5, v1, La0/s1;->d:Ll3/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, La0/c;

    .line 31
    .line 32
    iget-object p3, v2, La0/c;->h:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p4, La0/x1;

    .line 35
    .line 36
    invoke-direct {p4, p2, v1}, La0/x1;-><init>(ILa0/s1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p3, v2, La0/c;->i:Z

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    iput-boolean p2, v2, La0/c;->i:Z

    .line 47
    .line 48
    iget-object p2, v2, La0/c;->g:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, La0/c;

    .line 55
    .line 56
    iget-object p3, v2, La0/c;->h:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p4, La0/x1;

    .line 59
    .line 60
    const/4 p5, 0x0

    .line 61
    invoke-direct {p4, p5, v1}, La0/x1;-><init>(ILa0/s1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p3, v2, La0/c;->i:Z

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iput-boolean p2, v2, La0/c;->i:Z

    .line 72
    .line 73
    iget-object p2, v2, La0/c;->g:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, La0/u1;->a(La0/s1;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p2, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p3, p1

    .line 85
    invoke-static {p3, p4, p2}, Ll6/c;->F(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p1, La0/j;->a:La0/j;

    .line 90
    .line 91
    return-object p1
.end method
