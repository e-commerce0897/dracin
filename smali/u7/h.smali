.class public final Lu7/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu7/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7/h;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p1, Lu7/m;

    .line 2
    .line 3
    sget-object v0, Lsa/y;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lu7/h;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {v0}, Lk4/c;->v(Ljava/io/File;)Lsa/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lsa/m;->g:Lsa/u;

    .line 12
    .line 13
    new-instance v3, Lr7/m;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v2, v4, v4}, Lr7/m;-><init>(Lsa/y;Lsa/m;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x2e

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-static {v0, v2, v4}, Lq9/g;->m0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lr7/f;->i:Lr7/f;

    .line 43
    .line 44
    invoke-direct {p1, v3, v0, v1}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
