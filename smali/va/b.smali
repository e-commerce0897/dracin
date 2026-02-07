.class public final Lva/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lua/n;


# static fields
.field public static final i:Lba/t;


# instance fields
.field public final g:Lm8/e;

.field public final h:Lm8/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lba/t;->e:Lq9/e;

    .line 2
    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, La/a;->x(Ljava/lang/String;)Lba/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lva/b;->i:Lba/t;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lm8/e;Lm8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/b;->g:Lm8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lva/b;->h:Lm8/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lsa/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    new-instance v2, Lg4/y0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lg4/y0;-><init>(Lsa/f;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lva/b;->g:Lm8/e;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lm8/e;->d(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lva/b;->h:Lm8/n;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p1}, Lm8/n;->c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, v0, Lsa/f;->h:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lsa/f;->g(J)Lsa/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lba/b0;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lba/z;

    .line 44
    .line 45
    sget-object v1, Lva/b;->i:Lba/t;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lba/z;-><init>(Lba/t;Lsa/i;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
