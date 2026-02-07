.class public final Lc5/x;
.super Ljava/lang/Exception;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Lt4/q;


# direct methods
.method public constructor <init>(ILt4/q;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lc5/x;->h:Z

    .line 11
    .line 12
    iput p1, p0, Lc5/x;->g:I

    .line 13
    .line 14
    iput-object p2, p0, Lc5/x;->i:Lt4/q;

    .line 15
    .line 16
    return-void
.end method
