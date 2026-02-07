.class final Lo0/l;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# instance fields
.field public final a:Lo0/b;

.field public final b:Lf0/s0;

.field public final c:Lq0/u0;


# direct methods
.method public constructor <init>(Lo0/b;Lf0/s0;Lq0/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/l;->a:Lo0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/l;->b:Lf0/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lo0/l;->c:Lq0/u0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 4

    .line 1
    new-instance v0, Lo0/m;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/l;->b:Lf0/s0;

    .line 4
    .line 5
    iget-object v2, p0, Lo0/l;->c:Lq0/u0;

    .line 6
    .line 7
    iget-object v3, p0, Lo0/l;->a:Lo0/b;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lo0/m;-><init>(Lo0/b;Lf0/s0;Lq0/u0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lo0/l;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lo0/l;

    .line 10
    .line 11
    iget-object v0, p0, Lo0/l;->a:Lo0/b;

    .line 12
    .line 13
    iget-object v1, p1, Lo0/l;->a:Lo0/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lo0/l;->b:Lf0/s0;

    .line 23
    .line 24
    iget-object v1, p1, Lo0/l;->b:Lf0/s0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lo0/l;->c:Lq0/u0;

    .line 34
    .line 35
    iget-object p1, p1, Lo0/l;->c:Lq0/u0;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final g(Lp1/q;)V
    .locals 2

    .line 1
    check-cast p1, Lo0/m;

    .line 2
    .line 3
    iget-boolean v0, p1, Lp1/q;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lo0/m;->u:Lo0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo0/b;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lo0/m;->u:Lo0/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo0/b;->k(Lo0/m;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo0/l;->a:Lo0/b;

    .line 18
    .line 19
    iput-object v0, p1, Lo0/m;->u:Lo0/b;

    .line 20
    .line 21
    iget-boolean v1, p1, Lp1/q;->t:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lo0/b;->a:Lo0/m;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    .line 31
    .line 32
    invoke-static {v1}, Lv/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object p1, v0, Lo0/b;->a:Lo0/m;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lo0/l;->b:Lf0/s0;

    .line 38
    .line 39
    iput-object v0, p1, Lo0/m;->v:Lf0/s0;

    .line 40
    .line 41
    iget-object v0, p0, Lo0/l;->c:Lq0/u0;

    .line 42
    .line 43
    iput-object v0, p1, Lo0/m;->w:Lq0/u0;

    .line 44
    .line 45
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/l;->a:Lo0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lo0/l;->b:Lf0/s0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lo0/l;->c:Lq0/u0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo0/l;->a:Lo0/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", legacyTextFieldState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo0/l;->b:Lf0/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", textFieldSelectionManager="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo0/l;->c:Lq0/u0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
