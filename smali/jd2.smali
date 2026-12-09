.class public final synthetic Ljd2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lt80;

.field public final synthetic e:I

.field public final synthetic f:Lll2;

.field public final synthetic g:F

.field public final synthetic h:Las0;

.field public final synthetic i:Lj21;

.field public final synthetic j:Las0;

.field public final synthetic k:Lyy2;

.field public final synthetic l:Lff2;

.field public final synthetic m:Lff2;

.field public final synthetic n:Lyy2;

.field public final synthetic o:Lnd2;

.field public final synthetic p:F

.field public final synthetic q:Ljava/util/HashMap;

.field public final synthetic r:I

.field public final synthetic s:Lml2;

.field public final synthetic t:Lls0;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lb52;

.field public final synthetic y:Ljava/util/HashMap;

.field public final synthetic z:Lff2;


# direct methods
.method public synthetic constructor <init>(Lt80;ILll2;FLas0;Lj21;Las0;Lyy2;Lff2;Lff2;Lyy2;Lnd2;FLjava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd2;->d:Lt80;

    iput p2, p0, Ljd2;->e:I

    iput-object p3, p0, Ljd2;->f:Lll2;

    iput p4, p0, Ljd2;->g:F

    iput-object p5, p0, Ljd2;->h:Las0;

    iput-object p6, p0, Ljd2;->i:Lj21;

    iput-object p7, p0, Ljd2;->j:Las0;

    iput-object p8, p0, Ljd2;->k:Lyy2;

    iput-object p9, p0, Ljd2;->l:Lff2;

    iput-object p10, p0, Ljd2;->m:Lff2;

    iput-object p11, p0, Ljd2;->n:Lyy2;

    iput-object p12, p0, Ljd2;->o:Lnd2;

    iput p13, p0, Ljd2;->p:F

    iput-object p14, p0, Ljd2;->q:Ljava/util/HashMap;

    iput p15, p0, Ljd2;->r:I

    move-object/from16 p1, p16

    iput-object p1, p0, Ljd2;->s:Lml2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljd2;->t:Lls0;

    move/from16 p1, p18

    iput p1, p0, Ljd2;->u:F

    move/from16 p1, p19

    iput p1, p0, Ljd2;->v:F

    move/from16 p1, p20

    iput p1, p0, Ljd2;->w:F

    move-object/from16 p1, p21

    iput-object p1, p0, Ljd2;->x:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljd2;->y:Ljava/util/HashMap;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljd2;->z:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    sget-object v1, Lmd2;->a:Lj60;

    const/high16 v1, 0x41e00000    # 28.0f

    iget-object v2, v0, Ljd2;->d:Lt80;

    invoke-interface {v2, v1}, Lt80;->M(F)F

    move-result v1

    iget-object v5, v0, Ljd2;->f:Lll2;

    iget v3, v5, Lll2;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v22, v3, v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v2, v3}, Lt80;->M(F)F

    move-result v2

    iget v6, v0, Ljd2;->g:F

    add-float/2addr v2, v6

    div-float v3, v1, v4

    add-float v23, v3, v2

    iget-object v3, v0, Ljd2;->j:Las0;

    iget-object v4, v0, Ljd2;->k:Lyy2;

    iget-object v7, v0, Ljd2;->n:Lyy2;

    iget-object v8, v0, Ljd2;->o:Lnd2;

    iget v9, v0, Ljd2;->p:F

    iget-object v10, v0, Ljd2;->m:Lff2;

    iget-object v11, v0, Ljd2;->q:Ljava/util/HashMap;

    iget v12, v0, Ljd2;->r:I

    iget-object v14, v0, Ljd2;->s:Lml2;

    iget-object v15, v0, Ljd2;->t:Lls0;

    move-object v13, v14

    move-object v14, v15

    iget v15, v0, Ljd2;->u:F

    iget v2, v0, Ljd2;->v:F

    move/from16 p1, v1

    iget v1, v0, Ljd2;->w:F

    move/from16 v17, v1

    iget-object v1, v0, Ljd2;->x:Lb52;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljd2;->y:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljd2;->z:Lff2;

    move-object/from16 v20, v1

    iget v1, v0, Ljd2;->e:I

    move/from16 v21, v1

    move/from16 v16, v2

    invoke-static/range {v3 .. v23}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v22

    move v1, v9

    move-object v9, v8

    move-object v8, v10

    move v10, v1

    move/from16 v1, v21

    iget-object v2, v0, Ljd2;->h:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v21, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v21

    if-lez v2, :cond_0

    iget-object v2, v0, Ljd2;->l:Lff2;

    move-object/from16 v24, v3

    invoke-virtual {v2}, Lff2;->g()I

    move-result v3

    if-eq v3, v1, :cond_0

    invoke-virtual {v8}, Lff2;->g()I

    move-result v3

    if-eq v3, v1, :cond_0

    mul-float v3, p1, v21

    move-object/from16 v21, v24

    move/from16 v24, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v13

    move v13, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v16

    move/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v21

    move/from16 v21, v1

    invoke-static/range {v3 .. v24}, Lmd2;->e(Lyy2;Lyy2;Lll2;FLas0;Lff2;Lnd2;FLjava/util/HashMap;Lff2;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;IJF)Z

    move-result v1

    move/from16 v3, v21

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, Lff2;->h(I)V

    const/16 v1, 0x9

    iget-object v0, v0, Ljd2;->i:Lj21;

    check-cast v0, Lmh2;

    invoke-virtual {v0, v1}, Lmh2;->a(I)V

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
