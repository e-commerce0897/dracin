.class public final Lo/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:I

.field public final b:Ll/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lo/i0;->a:I

    .line 7
    .line 8
    sget-object v0, Ll/l;->a:Ll/v;

    .line 9
    .line 10
    new-instance v0, Ll/v;

    .line 11
    .line 12
    invoke-direct {v0}, Ll/v;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo/i0;->b:Ll/v;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lo/h0;
    .locals 2

    .line 1
    new-instance v0, Lo/h0;

    .line 2
    .line 3
    sget-object v1, Lo/x;->b:Lm2/d0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/h0;-><init>(Ljava/lang/Float;Lo/w;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo/i0;->b:Ll/v;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Ll/v;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
