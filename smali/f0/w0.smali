.class public final enum Lf0/w0;
.super Ljava/lang/Enum;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final enum j:Lf0/w0;

.field public static final synthetic k:[Lf0/w0;


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lf0/w0;

    .line 2
    .line 3
    const v4, 0x1040003

    .line 4
    .line 5
    .line 6
    const v5, 0x1010311

    .line 7
    .line 8
    .line 9
    const-string v1, "Cut"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Li0/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lf0/w0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lf0/w0;

    .line 18
    .line 19
    const v5, 0x1040001

    .line 20
    .line 21
    .line 22
    const v6, 0x1010312

    .line 23
    .line 24
    .line 25
    const-string v2, "Copy"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    sget-object v4, Li0/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lf0/w0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lf0/w0;

    .line 34
    .line 35
    const v6, 0x104000b

    .line 36
    .line 37
    .line 38
    const v7, 0x1010313

    .line 39
    .line 40
    .line 41
    const-string v3, "Paste"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    sget-object v5, Li0/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lf0/w0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lf0/w0;

    .line 50
    .line 51
    const v7, 0x104000d

    .line 52
    .line 53
    .line 54
    const v8, 0x101037e

    .line 55
    .line 56
    .line 57
    const-string v4, "SelectAll"

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    sget-object v6, Li0/e;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Lf0/w0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lf0/w0;

    .line 66
    .line 67
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v6, 0x1a

    .line 70
    .line 71
    if-gt v5, v6, :cond_0

    .line 72
    .line 73
    const/high16 v5, 0x7f0c0000

    .line 74
    .line 75
    :goto_0
    move v8, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const v5, 0x104001a

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/4 v9, 0x0

    .line 82
    const-string v5, "Autofill"

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    sget-object v7, Li0/e;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Lf0/w0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Lf0/w0;->j:Lf0/w0;

    .line 91
    .line 92
    filled-new-array {v0, v1, v2, v3, v4}, [Lf0/w0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lf0/w0;->k:[Lf0/w0;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf0/w0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput p4, p0, Lf0/w0;->h:I

    .line 7
    .line 8
    iput p5, p0, Lf0/w0;->i:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf0/w0;
    .locals 1

    .line 1
    const-class v0, Lf0/w0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf0/w0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf0/w0;
    .locals 1

    .line 1
    sget-object v0, Lf0/w0;->k:[Lf0/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf0/w0;

    .line 8
    .line 9
    return-object v0
.end method
