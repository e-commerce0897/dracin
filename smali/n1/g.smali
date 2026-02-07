.class public final Ln1/g;
.super Ln1/t;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final b:Ln1/b;


# direct methods
.method public constructor <init>(Ln1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1/g;->b:Ln1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/g;->b:Ln1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1/b;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc5/w;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
