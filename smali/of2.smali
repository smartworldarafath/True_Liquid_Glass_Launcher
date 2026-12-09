.class public final Lof2;
.super Loc3;


# instance fields
.field public b:Lip;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lip;

.field public h:B

.field public i:B

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lk13;

.field public final r:Lx9;

.field public s:Lx9;

.field public t:Lx9;

.field public final u:Lpp1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lof2;->c:F

    sget v1, Lvc3;->a:I

    sget-object v1, Lok0;->d:Lok0;

    iput-object v1, p0, Lof2;->d:Ljava/util/List;

    iput v0, p0, Lof2;->e:F

    const/4 v1, 0x0

    iput-byte v1, p0, Lof2;->h:B

    iput-byte v1, p0, Lof2;->i:B

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lof2;->j:F

    iput v0, p0, Lof2;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lof2;->n:Z

    iput-boolean v0, p0, Lof2;->o:Z

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, p0, Lof2;->r:Lx9;

    iput-object v0, p0, Lof2;->s:Lx9;

    sget-object v0, Lcs1;->e:Lcs1;

    sget-object v1, Le30;->v:Le30;

    invoke-static {v0, v1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v0

    iput-object v0, p0, Lof2;->u:Lpp1;

    return-void
.end method


# virtual methods
.method public final a(Lrc0;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lof2;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lof2;->d:Ljava/util/List;

    iget-object v2, v0, Lof2;->r:Lx9;

    invoke-static {v1, v2}, Lqz1;->Z(Ljava/util/List;Lx9;)V

    invoke-virtual {v0}, Lof2;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lof2;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lof2;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lof2;->n:Z

    iput-boolean v1, v0, Lof2;->p:Z

    iget-object v4, v0, Lof2;->b:Lip;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lof2;->s:Lx9;

    iget v5, v0, Lof2;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V

    :cond_2
    iget-object v10, v0, Lof2;->g:Lip;

    if-eqz v10, :cond_4

    iget-object v2, v0, Lof2;->q:Lk13;

    iget-boolean v3, v0, Lof2;->o:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    new-instance v11, Lk13;

    iget v12, v0, Lof2;->f:F

    iget v13, v0, Lof2;->j:F

    iget-byte v14, v0, Lof2;->h:B

    iget-byte v15, v0, Lof2;->i:B

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lk13;-><init>(FFIILy9;I)V

    iput-object v11, v0, Lof2;->q:Lk13;

    iput-boolean v1, v0, Lof2;->o:Z

    move-object v12, v11

    :goto_1
    iget-object v9, v0, Lof2;->s:Lx9;

    iget v11, v0, Lof2;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lof2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lof2;->r:Lx9;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lof2;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lof2;->s:Lx9;

    return-void

    :cond_0
    iget-object v0, p0, Lof2;->s:Lx9;

    if-eq v0, v2, :cond_3

    iget-object v0, v0, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lof2;->s:Lx9;

    invoke-virtual {v6}, Lx9;->j()V

    iget-object v6, p0, Lof2;->s:Lx9;

    iget-object v6, v6, Lx9;->a:Landroid/graphics/Path;

    if-eq v0, v5, :cond_2

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :cond_2
    invoke-virtual {v6, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, p0, Lof2;->s:Lx9;

    :goto_1
    iget-object v0, p0, Lof2;->u:Lpp1;

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9;

    invoke-virtual {v4, v2}, Lz9;->b(Lx9;)V

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9;

    iget-object v2, v2, Lz9;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lof2;->k:F

    iget v5, p0, Lof2;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lof2;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_5

    iget-object v3, p0, Lof2;->t:Lx9;

    if-nez v3, :cond_4

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v3

    iput-object v3, p0, Lof2;->t:Lx9;

    :cond_4
    invoke-virtual {v3}, Lx9;->i()V

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz9;

    invoke-virtual {v5, v4, v2, v3}, Lz9;->a(FFLx9;)Z

    iget-object v2, p0, Lof2;->s:Lx9;

    invoke-static {v2, v3}, Lx9;->a(Lx9;Lx9;)V

    invoke-virtual {v3}, Lx9;->i()V

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9;

    invoke-virtual {v0, v1, v6, v3}, Lz9;->a(FFLx9;)Z

    iget-object p0, p0, Lof2;->s:Lx9;

    invoke-static {p0, v3}, Lx9;->a(Lx9;Lx9;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9;

    iget-object p0, p0, Lof2;->s:Lx9;

    invoke-virtual {v0, v4, v6, p0}, Lz9;->a(FFLx9;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lof2;->r:Lx9;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
