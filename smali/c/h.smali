.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Li9/p;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLi9/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc/h;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc/h;->h:Li9/p;

    .line 7
    .line 8
    iput p3, p0, Lc/h;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lb1/t;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lc/h;->i:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lc/h;->g:Z

    .line 17
    .line 18
    iget-object v1, p0, Lc/h;->h:Li9/p;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Ll9/a;->c(ZLi9/p;Lb1/t;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    return-object p1
.end method
