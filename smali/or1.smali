.class public final Lor1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lrl;

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ldq1;

.field public i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Z

.field public n:I

.field public final o:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Lrl;Leo1;IIIJLjava/lang/Object;Ljava/lang/Object;Ldq1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lor1;->a:I

    iput-object p2, p0, Lor1;->b:Ljava/util/List;

    iput-object p3, p0, Lor1;->c:Lrl;

    iput p7, p0, Lor1;->d:I

    iput-wide p8, p0, Lor1;->e:J

    iput-object p10, p0, Lor1;->f:Ljava/lang/Object;

    iput-object p11, p0, Lor1;->g:Ljava/lang/Object;

    iput-object p12, p0, Lor1;->h:Ldq1;

    const/high16 p1, -0x80000000

    iput p1, p0, Lor1;->n:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lhh2;

    iget p8, p7, Lhh2;->d:I

    add-int/2addr p5, p8

    iget p7, p7, Lhh2;->e:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lor1;->j:I

    iget p1, p0, Lor1;->d:I

    add-int/2addr p5, p1

    if-ltz p5, :cond_1

    move p3, p5

    :cond_1
    iput p3, p0, Lor1;->k:I

    iput p6, p0, Lor1;->l:I

    iget-object p1, p0, Lor1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lor1;->o:[I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 5

    const/16 v0, 0x20

    if-nez p1, :cond_0

    iget-object v1, p0, Lor1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lor1;->i:I

    int-to-long p0, p0

    shl-long/2addr p0, v0

    return-wide p0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lor1;->o:[I

    aget v1, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v1, v1

    shl-long/2addr v1, v0

    int-to-long p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public final b(Lgh2;)V
    .locals 8

    iget v0, p0, Lor1;->n:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const-string v0, "position() should be called first"

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lor1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhh2;

    iget v4, v3, Lhh2;->d:I

    invoke-virtual {p0, v2}, Lor1;->a(I)J

    move-result-wide v4

    iget-object v6, p0, Lor1;->f:Ljava/lang/Object;

    iget-object v7, p0, Lor1;->h:Ldq1;

    iget-object v7, v7, Ldq1;->a:Lv42;

    invoke-virtual {v7, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lzp1;->t(Ljava/lang/Object;)V

    iget-wide v6, p0, Lor1;->e:J

    invoke-static {v4, v5, v6, v7}, Ld81;->c(JJ)J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, Lgh2;->v(Lgh2;Lhh2;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(III)V
    .locals 7

    iput p1, p0, Lor1;->i:I

    iput p2, p0, Lor1;->n:I

    iget-object p2, p0, Lor1;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh2;

    shl-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lor1;->o:[I

    aput p1, v4, v3

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lor1;->c:Lrl;

    if-eqz v5, :cond_0

    iget v6, v2, Lhh2;->e:I

    invoke-virtual {v5, v6, p3}, Lrl;->a(II)I

    move-result v5

    aput v5, v4, v3

    iget v2, v2, Lhh2;->d:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :cond_1
    return-void
.end method
