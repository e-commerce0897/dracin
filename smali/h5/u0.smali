.class public final Lh5/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/z;


# instance fields
.field public final a:Ly4/g;

.field public final b:La5/q;

.field public final c:Ld5/c;

.field public final d:Lk4/c;

.field public final e:I


# direct methods
.method public constructor <init>(Ly4/g;Lo5/q;)V
    .locals 3

    .line 1
    new-instance v0, La5/q;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ld5/c;

    .line 9
    .line 10
    invoke-direct {p2}, Ld5/c;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lk4/c;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lk4/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh5/u0;->a:Ly4/g;

    .line 23
    .line 24
    iput-object v0, p0, Lh5/u0;->b:La5/q;

    .line 25
    .line 26
    iput-object p2, p0, Lh5/u0;->c:Ld5/c;

    .line 27
    .line 28
    iput-object v1, p0, Lh5/u0;->d:Lk4/c;

    .line 29
    .line 30
    const/high16 p1, 0x100000

    .line 31
    .line 32
    iput p1, p0, Lh5/u0;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Lt4/a0;)Lh5/a;
    .locals 9

    .line 1
    iget-object v0, p1, Lt4/a0;->b:Lt4/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh5/v0;

    .line 7
    .line 8
    iget-object v0, p0, Lh5/u0;->c:Ld5/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lt4/a0;->b:Lt4/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lt4/a0;->b:Lt4/x;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v7, p0, Lh5/u0;->e:I

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    iget-object v3, p0, Lh5/u0;->a:Ly4/g;

    .line 27
    .line 28
    iget-object v4, p0, Lh5/u0;->b:La5/q;

    .line 29
    .line 30
    sget-object v5, Ld5/j;->a:Ld5/h;

    .line 31
    .line 32
    iget-object v6, p0, Lh5/u0;->d:Lk4/c;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lh5/v0;-><init>(Lt4/a0;Ly4/g;La5/q;Ld5/j;Lk4/c;ILt4/q;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
