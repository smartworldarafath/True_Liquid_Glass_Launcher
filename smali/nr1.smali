.class public final Lnr1;
.super Ljava/lang/Object;

# interfaces
.implements Lf02;


# instance fields
.field public final a:Lor1;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lf02;

.field public final f:F

.field public final g:Z

.field public final h:Lv50;

.field public final i:Lt80;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lhb2;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lor1;IZFLf02;FZLv50;Lt80;JLjava/util/List;IIILhb2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr1;->a:Lor1;

    iput p2, p0, Lnr1;->b:I

    iput-boolean p3, p0, Lnr1;->c:Z

    iput p4, p0, Lnr1;->d:F

    iput-object p5, p0, Lnr1;->e:Lf02;

    iput p6, p0, Lnr1;->f:F

    iput-boolean p7, p0, Lnr1;->g:Z

    iput-object p8, p0, Lnr1;->h:Lv50;

    iput-object p9, p0, Lnr1;->i:Lt80;

    iput-wide p10, p0, Lnr1;->j:J

    iput-object p12, p0, Lnr1;->k:Ljava/util/List;

    iput p13, p0, Lnr1;->l:I

    iput p14, p0, Lnr1;->m:I

    iput p15, p0, Lnr1;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lnr1;->o:Lhb2;

    move/from16 p1, p17

    iput p1, p0, Lnr1;->p:I

    move/from16 p1, p18

    iput p1, p0, Lnr1;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->a()V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    return p0
.end method

.method public final d()Lls0;
    .locals 0

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->d()Lls0;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->e()I

    move-result p0

    return p0
.end method

.method public final f(IZ)Lnr1;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lnr1;->g:Z

    if-nez v2, :cond_6

    iget-object v15, v0, Lnr1;->k:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lnr1;->a:Lor1;

    if-eqz v2, :cond_6

    iget v2, v2, Lor1;->k:I

    iget v3, v0, Lnr1;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_6

    if-ge v5, v2, :cond_6

    invoke-static {v15}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor1;

    invoke-static {v15}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor1;

    iget-boolean v4, v2, Lor1;->m:Z

    if-nez v4, :cond_6

    iget-boolean v4, v3, Lor1;->m:Z

    if-nez v4, :cond_6

    iget v4, v2, Lor1;->i:I

    iget v6, v0, Lnr1;->m:I

    iget v7, v0, Lnr1;->l:I

    if-gez v1, :cond_0

    iget v2, v2, Lor1;->k:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    iget v2, v3, Lor1;->i:I

    iget v3, v3, Lor1;->k:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_6

    goto :goto_0

    :cond_0
    sub-int/2addr v7, v4

    iget v2, v3, Lor1;->i:I

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_6

    :goto_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lor1;->o:[I

    iget-boolean v8, v6, Lor1;->m:Z

    if-nez v8, :cond_3

    iget v8, v6, Lor1;->i:I

    add-int/2addr v8, v1

    iput v8, v6, Lor1;->i:I

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_1

    aget v10, v7, v9

    add-int/2addr v10, v1

    aput v10, v7, v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object v7, v6, Lor1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_3

    iget-object v9, v6, Lor1;->h:Ldq1;

    iget-object v10, v6, Lor1;->f:Ljava/lang/Object;

    iget-object v9, v9, Ldq1;->a:Lv42;

    invoke-virtual {v9, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lzp1;->t(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lnr1;

    iget-boolean v4, v0, Lnr1;->c:Z

    if-nez v4, :cond_5

    if-gtz v1, :cond_5

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x1

    goto :goto_4

    :goto_5
    int-to-float v7, v1

    iget v1, v0, Lnr1;->p:I

    iget v3, v0, Lnr1;->q:I

    iget-object v4, v0, Lnr1;->a:Lor1;

    iget-object v8, v0, Lnr1;->e:Lf02;

    iget v9, v0, Lnr1;->f:F

    iget-boolean v10, v0, Lnr1;->g:Z

    iget-object v11, v0, Lnr1;->h:Lv50;

    iget-object v12, v0, Lnr1;->i:Lt80;

    iget-wide v13, v0, Lnr1;->j:J

    move/from16 v20, v1

    iget v1, v0, Lnr1;->l:I

    move/from16 v16, v1

    iget v1, v0, Lnr1;->m:I

    move/from16 v17, v1

    iget v1, v0, Lnr1;->n:I

    iget-object v0, v0, Lnr1;->o:Lhb2;

    move-object/from16 v19, v0

    move/from16 v18, v1

    move/from16 v21, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lnr1;-><init>(Lor1;IZFLf02;FZLv50;Lt80;JLjava/util/List;IIILhb2;II)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lnr1;->e:Lf02;

    invoke-interface {p0}, Lf02;->e()I

    move-result v0

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
