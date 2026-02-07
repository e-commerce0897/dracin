.class public abstract Lw2/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lw2/y;

.field public static final b:Lw2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw2/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lw2/l;->z:Lw2/l;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lw2/y;-><init>(Ljava/lang/String;ZLi9/p;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw2/w;->a:Lw2/y;

    .line 12
    .line 13
    sget-object v0, Lw2/l;->y:Lw2/l;

    .line 14
    .line 15
    new-instance v1, Lw2/y;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Lw2/y;-><init>(Ljava/lang/String;ZLi9/p;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw2/w;->b:Lw2/y;

    .line 24
    .line 25
    return-void
.end method
