.class public final Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I


# instance fields
.field private final isDefault:I

.field private final quality:I

.field private final videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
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
    iput p1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILj9/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;ILjava/lang/String;IILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->copy(ILjava/lang/String;I)Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ILjava/lang/String;I)Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;-><init>(ILjava/lang/String;I)V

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
    instance-of v1, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;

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
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;

    .line 12
    .line 13
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 14
    .line 15
    iget v3, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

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
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 32
    .line 33
    iget p1, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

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
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, La0/w;->j(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final isDefault()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DramaboxStreamQuality(quality="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->quality:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoPath="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->videoPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isDefault="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ls4/d;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
