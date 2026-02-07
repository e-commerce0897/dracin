.class public final synthetic Lh5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic g:Ld5/f;

.field public final synthetic h:Lh5/r;

.field public final synthetic i:Lh5/w;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ld5/f;Lh5/r;Lh5/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/c0;->g:Ld5/f;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/c0;->h:Lh5/r;

    .line 7
    .line 8
    iput-object p3, p0, Lh5/c0;->i:Lh5/w;

    .line 9
    .line 10
    iput p4, p0, Lh5/c0;->j:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh5/g0;

    .line 3
    .line 4
    iget-object p1, p0, Lh5/c0;->g:Ld5/f;

    .line 5
    .line 6
    iget v1, p1, Ld5/f;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Ld5/f;->b:Lh5/a0;

    .line 9
    .line 10
    iget-object v3, p0, Lh5/c0;->h:Lh5/r;

    .line 11
    .line 12
    iget-object v4, p0, Lh5/c0;->i:Lh5/w;

    .line 13
    .line 14
    iget v5, p0, Lh5/c0;->j:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lh5/g0;->u(ILh5/a0;Lh5/r;Lh5/w;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
