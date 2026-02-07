.class public final Lv9/n;
.super Lc9/c;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lv9/l;

.field public j:Lq0/g0;


# direct methods
.method public constructor <init>(Lv9/l;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/n;->i:Lv9/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv9/n;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv9/n;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv9/n;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lv9/n;->i:Lv9/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lv9/l;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
