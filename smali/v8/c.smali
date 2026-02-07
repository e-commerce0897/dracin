.class public final synthetic Lv8/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Li9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLi9/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/c;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv8/c;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv8/c;->i:Li9/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/16 p2, 0x187

    .line 9
    .line 10
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lv8/c;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lv8/c;->h:Z

    .line 17
    .line 18
    iget-object v2, p0, Lv8/c;->i:Li9/a;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->k(Ljava/lang/String;ZLi9/a;Lb1/t;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    return-object p1
.end method
