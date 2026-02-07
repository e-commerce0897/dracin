.class public final Lh7/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh7/n;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lh7/n;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p1, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lx5/c;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p2, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lx5/c;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_1
    check-cast p1, Lta/j;

    .line 57
    .line 58
    iget-object p1, p1, Lta/j;->a:Lsa/y;

    .line 59
    .line 60
    check-cast p2, Lta/j;

    .line 61
    .line 62
    iget-object p2, p2, Lta/j;->a:Lsa/y;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lx5/c;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/Comparable;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Comparable;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :pswitch_3
    check-cast p1, Lh7/p;

    .line 79
    .line 80
    check-cast p2, Lh7/p;

    .line 81
    .line 82
    iget-object v0, p1, Lh7/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x1

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v3, v1

    .line 91
    :goto_0
    iget-object v4, p2, Lh7/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    move v4, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v4, v1

    .line 98
    :goto_1
    if-eq v3, v4, :cond_2

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-boolean v0, p1, Lh7/p;->a:Z

    .line 104
    .line 105
    iget-boolean v3, p2, Lh7/p;->a:Z

    .line 106
    .line 107
    if-eq v0, v3, :cond_5

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :cond_3
    const/4 v1, -0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_2
    move v1, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget v0, p2, Lh7/p;->b:I

    .line 116
    .line 117
    iget v2, p1, Lh7/p;->b:I

    .line 118
    .line 119
    sub-int/2addr v0, v2

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    move v1, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget p1, p1, Lh7/p;->c:I

    .line 125
    .line 126
    iget p2, p2, Lh7/p;->c:I

    .line 127
    .line 128
    sub-int/2addr p1, p2

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    move v1, p1

    .line 132
    :cond_7
    :goto_3
    return v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
