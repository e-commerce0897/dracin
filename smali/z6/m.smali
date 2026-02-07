.class public abstract Lz6/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lq4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La8/n;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, La8/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lz2/x;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lz2/x;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lz6/l;

    .line 15
    .line 16
    invoke-static {v2}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, La8/n;->b(Lj9/f;Li9/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, La8/n;->c()Lq4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lz6/m;->a:Lq4/c;

    .line 28
    .line 29
    return-void
.end method
