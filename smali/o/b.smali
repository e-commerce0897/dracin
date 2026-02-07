.class public final Lo/b;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lo/c;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/c;Ljava/lang/Object;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/b;->g:Lo/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/b;->create(La9/c;)La9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo/b;

    .line 8
    .line 9
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final create(La9/c;)La9/c;
    .locals 3

    .line 1
    new-instance v0, Lo/b;

    .line 2
    .line 3
    iget-object v1, p0, Lo/b;->g:Lo/c;

    .line 4
    .line 5
    iget-object v2, p0, Lo/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lo/b;-><init>(Lo/c;Ljava/lang/Object;La9/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lo/b;->g:Lo/c;

    .line 5
    .line 6
    invoke-static {p1}, Lo/c;->b(Lo/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lo/c;->a(Lo/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lo/c;->c:Lo/l;

    .line 16
    .line 17
    iget-object v1, v1, Lo/l;->h:Lb1/m1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lo/c;->e:Lb1/m1;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    return-object p1
.end method
