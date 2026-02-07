.class public final Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

.field private final success:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/sonzaix/shortxrama/data/DramaboxStreamData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;Ljava/lang/Boolean;Lcom/sonzaix/shortxrama/data/DramaboxStreamData;ILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->copy(Ljava/lang/Boolean;Lcom/sonzaix/shortxrama/data/DramaboxStreamData;)Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/sonzaix/shortxrama/data/DramaboxStreamData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/sonzaix/shortxrama/data/DramaboxStreamData;)Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;-><init>(Ljava/lang/Boolean;Lcom/sonzaix/shortxrama/data/DramaboxStreamData;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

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
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getData()Lcom/sonzaix/shortxrama/data/DramaboxStreamData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaboxStreamData;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DramaboxStreamResponse(success="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->success:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->data:Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
