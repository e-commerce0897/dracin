.class public final Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaDataStore;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv9/e;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lv9/e;

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;


# direct methods
.method public constructor <init>(Lv9/e;Lcom/sonzaix/shortxrama/data/DramaDataStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lv9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lv9/e;

    .line 2
    .line 3
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1$2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1$2;-><init>(Lv9/f;Lcom/sonzaix/shortxrama/data/DramaDataStore;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object p1
.end method
