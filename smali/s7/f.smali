.class public final Ls7/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final g:Ls7/b;


# direct methods
.method public constructor <init>(Ls7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7/f;->g:Ls7/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/f;->g:Ls7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
