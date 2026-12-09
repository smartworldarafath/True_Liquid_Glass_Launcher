.class public final synthetic Lhd2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic A:Lb52;

.field public final synthetic B:Ljava/util/HashMap;

.field public final synthetic d:Lt80;

.field public final synthetic e:Las0;

.field public final synthetic f:I

.field public final synthetic g:Las0;

.field public final synthetic h:Lyy2;

.field public final synthetic i:Lll2;

.field public final synthetic j:F

.field public final synthetic k:Lyy2;

.field public final synthetic l:Lj21;

.field public final synthetic m:Lyy2;

.field public final synthetic n:Lff2;

.field public final synthetic o:Lff2;

.field public final synthetic p:Lff2;

.field public final synthetic q:Lnd2;

.field public final synthetic r:F

.field public final synthetic s:Lff2;

.field public final synthetic t:Ljava/util/HashMap;

.field public final synthetic u:I

.field public final synthetic v:Lml2;

.field public final synthetic w:Lls0;

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lt80;Las0;ILas0;Lyy2;Lll2;FLyy2;Lj21;Lyy2;Lff2;Lff2;Lff2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd2;->d:Lt80;

    iput-object p2, p0, Lhd2;->e:Las0;

    iput p3, p0, Lhd2;->f:I

    iput-object p4, p0, Lhd2;->g:Las0;

    iput-object p5, p0, Lhd2;->h:Lyy2;

    iput-object p6, p0, Lhd2;->i:Lll2;

    iput p7, p0, Lhd2;->j:F

    iput-object p8, p0, Lhd2;->k:Lyy2;

    iput-object p9, p0, Lhd2;->l:Lj21;

    iput-object p10, p0, Lhd2;->m:Lyy2;

    iput-object p11, p0, Lhd2;->n:Lff2;

    iput-object p12, p0, Lhd2;->o:Lff2;

    iput-object p13, p0, Lhd2;->p:Lff2;

    iput-object p14, p0, Lhd2;->q:Lnd2;

    iput p15, p0, Lhd2;->r:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lhd2;->s:Lff2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhd2;->t:Ljava/util/HashMap;

    move/from16 p1, p18

    iput p1, p0, Lhd2;->u:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lhd2;->v:Lml2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhd2;->w:Lls0;

    move/from16 p1, p21

    iput p1, p0, Lhd2;->x:F

    move/from16 p1, p22

    iput p1, p0, Lhd2;->y:F

    move/from16 p1, p23

    iput p1, p0, Lhd2;->z:F

    move-object/from16 p1, p24

    iput-object p1, p0, Lhd2;->A:Lb52;

    move-object/from16 p1, p25

    iput-object p1, p0, Lhd2;->B:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    sget-object v1, Lmd2;->a:Lj60;

    const/high16 v1, 0x41d00000    # 26.0f

    iget-object v2, v0, Lhd2;->d:Lt80;

    invoke-interface {v2, v1}, Lt80;->M(F)F

    move-result v1

    iget-object v2, v0, Lhd2;->e:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const v2, 0x3e19999a    # 0.15f

    mul-float v23, v1, v2

    iget-object v4, v0, Lhd2;->g:Las0;

    iget-object v5, v0, Lhd2;->h:Lyy2;

    iget-object v6, v0, Lhd2;->i:Lll2;

    iget v7, v0, Lhd2;->j:F

    iget-object v8, v0, Lhd2;->k:Lyy2;

    iget-object v9, v0, Lhd2;->q:Lnd2;

    iget v10, v0, Lhd2;->r:F

    iget-object v11, v0, Lhd2;->s:Lff2;

    iget-object v12, v0, Lhd2;->t:Ljava/util/HashMap;

    iget v13, v0, Lhd2;->u:I

    iget-object v14, v0, Lhd2;->v:Lml2;

    iget-object v15, v0, Lhd2;->w:Lls0;

    iget v2, v0, Lhd2;->x:F

    move/from16 p1, v3

    iget v3, v0, Lhd2;->y:F

    move/from16 v25, v1

    iget v1, v0, Lhd2;->z:F

    move/from16 v18, v1

    iget-object v1, v0, Lhd2;->A:Lb52;

    move-object/from16 v19, v1

    iget-object v1, v0, Lhd2;->B:Ljava/util/HashMap;

    move-object/from16 v20, v1

    iget-object v1, v0, Lhd2;->n:Lff2;

    move-object/from16 v21, v1

    iget v1, v0, Lhd2;->f:I

    move/from16 v24, v23

    move/from16 v22, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v4 .. v24}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v43

    move-object/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v32, v12

    move/from16 v34, v13

    mul-float v45, v25, p1

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move/from16 v37, v16

    move/from16 v38, v17

    move/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v20

    move-object/from16 v33, v21

    move/from16 v42, v22

    invoke-static/range {v24 .. v45}, Lmd2;->e(Lyy2;Lyy2;Lll2;FLas0;Lff2;Lnd2;FLjava/util/HashMap;Lff2;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;IJF)Z

    move-result v1

    move/from16 v2, v42

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lyy2;->size()I

    move-result v1

    invoke-virtual {v5}, Lyy2;->size()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {v21 .. v21}, Lff2;->g()I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, v0, Lhd2;->l:Lj21;

    check-cast v1, Lmh2;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lmh2;->a(I)V

    new-instance v1, Lcm2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Lhd2;->o:Lff2;

    invoke-virtual {v7}, Lff2;->g()I

    move-result v7

    if-ne v7, v2, :cond_0

    move v4, v3

    :cond_0
    invoke-direct {v1, v2, v6, v4}, Lcm2;-><init>(IIZ)V

    iget-object v4, v0, Lhd2;->m:Lyy2;

    invoke-virtual {v4, v1}, Lyy2;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lhd2;->p:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lyy2;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
