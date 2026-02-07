.class public final enum Lm8/l;
.super Ljava/lang/Enum;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final enum g:Lm8/l;

.field public static final enum h:Lm8/l;

.field public static final enum i:Lm8/l;

.field public static final synthetic j:[Lm8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm8/l;

    .line 2
    .line 3
    const-string v1, "LENIENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm8/l;->g:Lm8/l;

    .line 10
    .line 11
    new-instance v1, Lm8/l;

    .line 12
    .line 13
    const-string v2, "LEGACY_STRICT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lm8/l;->h:Lm8/l;

    .line 20
    .line 21
    new-instance v2, Lm8/l;

    .line 22
    .line 23
    const-string v3, "STRICT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lm8/l;->i:Lm8/l;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lm8/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lm8/l;->j:[Lm8/l;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm8/l;
    .locals 1

    .line 1
    const-class v0, Lm8/l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm8/l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm8/l;
    .locals 1

    .line 1
    sget-object v0, Lm8/l;->j:[Lm8/l;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm8/l;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm8/l;

    .line 8
    .line 9
    return-object v0
.end method
