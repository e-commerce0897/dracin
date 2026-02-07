.class public final Lj2/f;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lj9/r;


# direct methods
.method public constructor <init>(Li6/o;Ls1/e;Lj9/r;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lj2/f;->h:I

    .line 11
    iput-object p3, p0, Lj2/f;->i:Lj9/r;

    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj9/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj2/f;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lj2/f;->i:Lj9/r;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/f;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls1/e;

    .line 7
    .line 8
    iget-boolean v0, p1, Lp1/q;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lo2/x1;->h:Lo2/x1;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p1, Ls1/e;->v:Ls1/e;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 21
    .line 22
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p1, Ls1/e;->v:Ls1/e;

    .line 27
    .line 28
    iget-object p1, p0, Lj2/f;->i:Lj9/r;

    .line 29
    .line 30
    iget-boolean v0, p1, Lj9/r;->g:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lj9/r;->g:Z

    .line 33
    .line 34
    sget-object p1, Lo2/x1;->g:Lo2/x1;

    .line 35
    .line 36
    :goto_1
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lj2/h;

    .line 38
    .line 39
    iget-boolean p1, p1, Lj2/h;->w:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lj2/f;->i:Lj9/r;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p1, Lj9/r;->g:Z

    .line 47
    .line 48
    sget-object p1, Lo2/x1;->i:Lo2/x1;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object p1, Lo2/x1;->g:Lo2/x1;

    .line 52
    .line 53
    :goto_2
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
