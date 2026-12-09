.class public final synthetic Lsc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:I

.field public final synthetic f:Luc;

.field public final synthetic g:Lll2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Luc;

.field public final synthetic l:Lyy2;

.field public final synthetic m:Lnd2;

.field public final synthetic n:F

.field public final synthetic o:Lff2;

.field public final synthetic p:I

.field public final synthetic q:Lml2;

.field public final synthetic r:Lls0;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lb52;

.field public final synthetic w:Ljava/util/HashMap;

.field public final synthetic x:Lff2;


# direct methods
.method public synthetic constructor <init>(Las0;ILuc;Lll2;FFFLuc;Lyy2;Lnd2;FLff2;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc2;->d:Las0;

    iput p2, p0, Lsc2;->e:I

    iput-object p3, p0, Lsc2;->f:Luc;

    iput-object p4, p0, Lsc2;->g:Lll2;

    iput p5, p0, Lsc2;->h:F

    iput p6, p0, Lsc2;->i:F

    iput p7, p0, Lsc2;->j:F

    iput-object p8, p0, Lsc2;->k:Luc;

    iput-object p9, p0, Lsc2;->l:Lyy2;

    iput-object p10, p0, Lsc2;->m:Lnd2;

    iput p11, p0, Lsc2;->n:F

    iput-object p12, p0, Lsc2;->o:Lff2;

    iput p13, p0, Lsc2;->p:I

    iput-object p14, p0, Lsc2;->q:Lml2;

    iput-object p15, p0, Lsc2;->r:Lls0;

    move/from16 p1, p16

    iput p1, p0, Lsc2;->s:F

    move/from16 p1, p17

    iput p1, p0, Lsc2;->t:F

    move/from16 p1, p18

    iput p1, p0, Lsc2;->u:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lsc2;->v:Lb52;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsc2;->w:Ljava/util/HashMap;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsc2;->x:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    iget-object v2, v0, Lsc2;->d:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lsc2;->h:F

    iget v4, v0, Lsc2;->s:F

    iget v5, v0, Lsc2;->n:F

    iget v6, v0, Lsc2;->t:F

    iget v7, v0, Lsc2;->u:F

    iget v8, v0, Lsc2;->p:I

    iget v9, v0, Lsc2;->e:I

    iget-object v10, v0, Lsc2;->r:Lls0;

    iget-object v11, v0, Lsc2;->v:Lb52;

    iget-object v12, v0, Lsc2;->o:Lff2;

    iget-object v13, v0, Lsc2;->g:Lll2;

    iget-object v14, v0, Lsc2;->q:Lml2;

    iget-object v15, v0, Lsc2;->l:Lyy2;

    move/from16 v16, v3

    iget-object v3, v0, Lsc2;->w:Ljava/util/HashMap;

    move/from16 v17, v16

    move-object/from16 v16, v3

    move/from16 v3, v17

    invoke-static/range {v3 .. v16}, Lmd2;->d(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)J

    move-result-wide v6

    move/from16 v16, v3

    iget-object v3, v0, Lsc2;->f:Luc;

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v0, Lsc2;->x:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v8

    if-ltz v8, :cond_0

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lsc2;->m:Lnd2;

    iget v4, v4, Lnd2;->b:I

    :goto_0
    iget v8, v0, Lsc2;->j:F

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v9, v4, :cond_6

    cmpg-float v3, v2, v14

    if-gtz v3, :cond_1

    iget v4, v13, Lll2;->d:F

    div-float/2addr v5, v4

    invoke-static {v14, v5, v2, v5}, Ld4;->a(FFFF)F

    move-result v4

    goto :goto_1

    :cond_1
    sub-float v4, v2, v14

    cmpg-float v5, v4, v11

    if-gez v5, :cond_2

    move v4, v11

    :cond_2
    const v5, 0x3ea3d70a    # 0.32f

    mul-float/2addr v4, v5

    sub-float v4, v14, v4

    :goto_1
    invoke-virtual {v12}, Lff2;->g()I

    move-result v5

    if-ne v5, v9, :cond_3

    const v5, 0x3f866666    # 1.05f

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    mul-float/2addr v4, v5

    move/from16 p1, v14

    invoke-static {v11, v11}, Lkt1;->e(FF)J

    move-result-wide v14

    invoke-interface {v1, v14, v15}, Lp01;->q0(J)V

    invoke-interface {v1, v4}, Lp01;->Z(F)V

    invoke-interface {v1, v4}, Lp01;->w0(F)V

    if-gtz v3, :cond_4

    const/16 v3, 0x20

    shr-long v12, v6, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    sub-float v14, p1, v2

    mul-float/2addr v3, v14

    invoke-interface {v1, v3}, Lp01;->s0(F)V

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    mul-float/2addr v3, v14

    invoke-interface {v1, v3}, Lp01;->Q(F)V

    :goto_3
    move/from16 v3, p1

    goto :goto_4

    :cond_4
    iget v3, v13, Lll2;->d:F

    sub-float v14, p1, v4

    mul-float/2addr v3, v14

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    invoke-interface {v1, v3}, Lp01;->s0(F)V

    mul-float v3, v16, v14

    mul-float/2addr v3, v5

    invoke-interface {v1, v3}, Lp01;->Q(F)V

    goto :goto_3

    :goto_4
    invoke-static {v2, v11, v3}, Lkt1;->x(FFF)F

    move-result v2

    iget v0, v0, Lsc2;->i:F

    sub-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v0

    div-float/2addr v8, v4

    cmpg-float v0, v8, v11

    if-ltz v0, :cond_5

    move v11, v8

    :cond_5
    sget-object v0, Lft0;->a:Lct0;

    new-instance v0, Lct0;

    new-instance v2, Lok2;

    invoke-direct {v2, v11}, Lok2;-><init>(F)V

    invoke-direct {v0, v2, v2, v2, v2}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    invoke-interface {v1, v0}, Lp01;->H(Lzu2;)V

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lsc2;->k:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v12}, Lff2;->g()I

    move-result v4

    if-ne v4, v9, :cond_7

    move v4, v10

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v2, v3, v0, v4}, Lmd2;->g(FFFZ)F

    move-result v4

    invoke-interface {v1, v4}, Lp01;->Z(F)V

    invoke-interface {v1, v4}, Lp01;->w0(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v4}, Lkt1;->x(FFF)F

    move-result v2

    sub-float v14, v4, v3

    mul-float/2addr v14, v2

    invoke-static {v0, v11, v4}, Lkt1;->x(FFF)F

    move-result v0

    mul-float/2addr v0, v14

    invoke-interface {v1, v0}, Lp01;->t(F)V

    sget-object v0, Lft0;->a:Lct0;

    new-instance v0, Lct0;

    new-instance v2, Lok2;

    invoke-direct {v2, v8}, Lok2;-><init>(F)V

    invoke-direct {v0, v2, v2, v2, v2}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    invoke-interface {v1, v0}, Lp01;->H(Lzu2;)V

    :goto_6
    invoke-interface {v1, v10}, Lp01;->k0(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
