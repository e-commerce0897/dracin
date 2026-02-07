.class public final Lcom/sonzaix/shortxrama/data/MeloloEpisode;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I


# instance fields
.field private final cover:Ljava/lang/String;

.field private final duration:I

.field private final episode:I

.field private final videoId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/sonzaix/shortxrama/data/MeloloEpisode;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/MeloloEpisode;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->copy(ILjava/lang/String;ILjava/lang/String;)Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;)Lcom/sonzaix/shortxrama/data/MeloloEpisode;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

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
    check-cast p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 12
    .line 13
    iget v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 14
    .line 15
    iget v3, p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 32
    .line 33
    iget v3, p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEpisode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, La0/w;->j(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La0/w;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeloloEpisode(episode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->episode:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->videoId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", duration="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->duration:I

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
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->cover:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, La0/w;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
