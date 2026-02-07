.class public final Lcom/sonzaix/shortxrama/data/LastWatched;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I


# instance fields
.field private final bookId:Ljava/lang/String;

.field private final bookName:Ljava/lang/String;

.field private final chapterIndex:I

.field private final cover:Ljava/lang/String;

.field private final introduction:Ljava/lang/String;

.field private final position:J

.field private final source:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 49
    iput p3, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 50
    iput-object p4, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 51
    iput-wide p5, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 52
    iput-object p7, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 53
    iput-wide p8, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 54
    iput-object p10, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILj9/g;)V
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "melolo"

    .line 8
    .line 9
    move-object v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v9, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    move-wide v10, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v10, p8

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move-object v12, v0

    .line 29
    :goto_2
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move/from16 v5, p3

    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    move-wide/from16 v7, p5

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move-object/from16 v12, p10

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_3
    invoke-direct/range {v2 .. v12}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Lcom/sonzaix/shortxrama/data/LastWatched;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/LastWatched;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-wide p8, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p10, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    move-object p12, p10

    .line 50
    move-wide p10, p8

    .line 51
    move-object p9, p7

    .line 52
    move-wide p7, p5

    .line 53
    move p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p12}, Lcom/sonzaix/shortxrama/data/LastWatched;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Lcom/sonzaix/shortxrama/data/LastWatched;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-wide/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-wide/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v10, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 36
    .line 37
    iget v3, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 74
    .line 75
    iget-wide v5, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final getBookId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroduction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, La0/w;->j(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La0/w;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-wide v4, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 36
    .line 37
    invoke-static {v0, v1, v4, v5}, La0/w;->g(IIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, La0/w;->j(ILjava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v4, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 48
    .line 49
    invoke-static {v0, v1, v4, v5}, La0/w;->g(IIJ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LastWatched(bookId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bookName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->bookName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chapterIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->chapterIndex:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cover="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->cover:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", timestamp="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->timestamp:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", source="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->source:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", position="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->position:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", introduction="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/LastWatched;->introduction:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La0/w;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
