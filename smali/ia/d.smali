.class public final Lia/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final d:Lsa/i;

.field public static final e:Lsa/i;

.field public static final f:Lsa/i;

.field public static final g:Lsa/i;

.field public static final h:Lsa/i;

.field public static final i:Lsa/i;


# instance fields
.field public final a:Lsa/i;

.field public final b:Lsa/i;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsa/i;->j:Lsa/i;

    .line 2
    .line 3
    const-string v0, ":"

    .line 4
    .line 5
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lia/d;->d:Lsa/i;

    .line 10
    .line 11
    const-string v0, ":status"

    .line 12
    .line 13
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lia/d;->e:Lsa/i;

    .line 18
    .line 19
    const-string v0, ":method"

    .line 20
    .line 21
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lia/d;->f:Lsa/i;

    .line 26
    .line 27
    const-string v0, ":path"

    .line 28
    .line 29
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lia/d;->g:Lsa/i;

    .line 34
    .line 35
    const-string v0, ":scheme"

    .line 36
    .line 37
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lia/d;->h:Lsa/i;

    .line 42
    .line 43
    const-string v0, ":authority"

    .line 44
    .line 45
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lia/d;->i:Lsa/i;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 28
    sget-object v0, Lsa/i;->j:Lsa/i;

    invoke-static {p1}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    move-result-object p1

    invoke-static {p2}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lia/d;-><init>(Lsa/i;Lsa/i;)V

    return-void
.end method

.method public constructor <init>(Lsa/i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v0, Lsa/i;->j:Lsa/i;

    invoke-static {p2}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lia/d;-><init>(Lsa/i;Lsa/i;)V

    return-void
.end method

.method public constructor <init>(Lsa/i;Lsa/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lia/d;->a:Lsa/i;

    .line 11
    .line 12
    iput-object p2, p0, Lia/d;->b:Lsa/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Lsa/i;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    invoke-virtual {p2}, Lsa/i;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, Lia/d;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lia/d;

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
    check-cast p1, Lia/d;

    .line 12
    .line 13
    iget-object v1, p0, Lia/d;->a:Lsa/i;

    .line 14
    .line 15
    iget-object v3, p1, Lia/d;->a:Lsa/i;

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
    iget-object v1, p0, Lia/d;->b:Lsa/i;

    .line 25
    .line 26
    iget-object p1, p1, Lia/d;->b:Lsa/i;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lia/d;->a:Lsa/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa/i;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lia/d;->b:Lsa/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsa/i;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lia/d;->a:Lsa/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsa/i;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lia/d;->b:Lsa/i;

    .line 21
    .line 22
    invoke-virtual {v1}, Lsa/i;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
