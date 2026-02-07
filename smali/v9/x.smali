.class public final Lv9/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/z;
.implements Lv9/e;
.implements Lw9/l;


# instance fields
.field public final synthetic g:Lv9/z;


# direct methods
.method public constructor <init>(Lv9/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/x;->g:Lv9/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La9/g;ILu9/a;)Lv9/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv9/d0;->j(Lv9/z;La9/g;ILu9/a;)Lv9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/x;->g:Lv9/z;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
