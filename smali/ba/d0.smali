.class public final Lba/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final g:Lb5/d;

.field public final h:Lba/y;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lba/n;

.field public final l:Lba/p;

.field public final m:Lba/g0;

.field public final n:Lsa/g0;

.field public final o:Lba/d0;

.field public final p:Lba/d0;

.field public final q:Lba/d0;

.field public final r:J

.field public final s:J

.field public final t:La0/t1;

.field public final u:Lba/j0;

.field public v:Lba/c;

.field public final w:Z


# direct methods
.method public constructor <init>(Lb5/d;Lba/y;Ljava/lang/String;ILba/n;Lba/p;Lba/g0;Lsa/g0;Lba/d0;Lba/d0;Lba/d0;JJLa0/t1;Lba/j0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lba/d0;->g:Lb5/d;

    .line 20
    .line 21
    iput-object p2, p0, Lba/d0;->h:Lba/y;

    .line 22
    .line 23
    iput-object p3, p0, Lba/d0;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lba/d0;->j:I

    .line 26
    .line 27
    iput-object p5, p0, Lba/d0;->k:Lba/n;

    .line 28
    .line 29
    iput-object p6, p0, Lba/d0;->l:Lba/p;

    .line 30
    .line 31
    iput-object p7, p0, Lba/d0;->m:Lba/g0;

    .line 32
    .line 33
    iput-object p8, p0, Lba/d0;->n:Lsa/g0;

    .line 34
    .line 35
    iput-object p9, p0, Lba/d0;->o:Lba/d0;

    .line 36
    .line 37
    iput-object p10, p0, Lba/d0;->p:Lba/d0;

    .line 38
    .line 39
    iput-object p11, p0, Lba/d0;->q:Lba/d0;

    .line 40
    .line 41
    iput-wide p12, p0, Lba/d0;->r:J

    .line 42
    .line 43
    iput-wide p14, p0, Lba/d0;->s:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lba/d0;->t:La0/t1;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lba/d0;->u:Lba/j0;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lba/d0;->w:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()Lba/c0;
    .locals 3

    .line 1
    new-instance v0, Lba/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lba/c0;->c:I

    .line 8
    .line 9
    sget-object v1, Lba/g0;->h:Lba/f0;

    .line 10
    .line 11
    iput-object v1, v0, Lba/c0;->g:Lba/g0;

    .line 12
    .line 13
    sget-object v1, Lba/j0;->a:Lba/b;

    .line 14
    .line 15
    iput-object v1, v0, Lba/c0;->o:Lba/j0;

    .line 16
    .line 17
    iget-object v1, p0, Lba/d0;->g:Lb5/d;

    .line 18
    .line 19
    iput-object v1, v0, Lba/c0;->a:Lb5/d;

    .line 20
    .line 21
    iget-object v1, p0, Lba/d0;->h:Lba/y;

    .line 22
    .line 23
    iput-object v1, v0, Lba/c0;->b:Lba/y;

    .line 24
    .line 25
    iget v1, p0, Lba/d0;->j:I

    .line 26
    .line 27
    iput v1, v0, Lba/c0;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lba/d0;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lba/c0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lba/d0;->k:Lba/n;

    .line 34
    .line 35
    iput-object v1, v0, Lba/c0;->e:Lba/n;

    .line 36
    .line 37
    iget-object v1, p0, Lba/d0;->l:Lba/p;

    .line 38
    .line 39
    invoke-virtual {v1}, Lba/p;->c()Lba/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lba/c0;->f:Lba/o;

    .line 44
    .line 45
    iget-object v1, p0, Lba/d0;->m:Lba/g0;

    .line 46
    .line 47
    iput-object v1, v0, Lba/c0;->g:Lba/g0;

    .line 48
    .line 49
    iget-object v1, p0, Lba/d0;->n:Lsa/g0;

    .line 50
    .line 51
    iput-object v1, v0, Lba/c0;->h:Lsa/g0;

    .line 52
    .line 53
    iget-object v1, p0, Lba/d0;->o:Lba/d0;

    .line 54
    .line 55
    iput-object v1, v0, Lba/c0;->i:Lba/d0;

    .line 56
    .line 57
    iget-object v1, p0, Lba/d0;->p:Lba/d0;

    .line 58
    .line 59
    iput-object v1, v0, Lba/c0;->j:Lba/d0;

    .line 60
    .line 61
    iget-object v1, p0, Lba/d0;->q:Lba/d0;

    .line 62
    .line 63
    iput-object v1, v0, Lba/c0;->k:Lba/d0;

    .line 64
    .line 65
    iget-wide v1, p0, Lba/d0;->r:J

    .line 66
    .line 67
    iput-wide v1, v0, Lba/c0;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lba/d0;->s:J

    .line 70
    .line 71
    iput-wide v1, v0, Lba/c0;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lba/d0;->t:La0/t1;

    .line 74
    .line 75
    iput-object v1, v0, Lba/c0;->n:La0/t1;

    .line 76
    .line 77
    iget-object v1, p0, Lba/d0;->u:Lba/j0;

    .line 78
    .line 79
    iput-object v1, v0, Lba/c0;->o:Lba/j0;

    .line 80
    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/d0;->m:Lba/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/d0;->h:Lba/y;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lba/d0;->j:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lba/d0;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lba/d0;->g:Lb5/d;

    .line 39
    .line 40
    iget-object v1, v1, Lb5/d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lba/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
