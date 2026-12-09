.class public final synthetic Lnc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lll2;

.field public final synthetic g:F

.field public final synthetic h:Las0;

.field public final synthetic i:Lyy2;

.field public final synthetic j:Lyy2;

.field public final synthetic k:Lnd2;

.field public final synthetic l:F

.field public final synthetic m:Lff2;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:I

.field public final synthetic p:Lml2;

.field public final synthetic q:Lls0;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lb52;

.field public final synthetic v:Ljava/util/HashMap;

.field public final synthetic w:Lff2;


# direct methods
.method public synthetic constructor <init>(ILas0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnc2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc2;->e:I

    iput-object p2, p0, Lnc2;->h:Las0;

    iput-object p3, p0, Lnc2;->i:Lyy2;

    iput-object p4, p0, Lnc2;->f:Lll2;

    iput p5, p0, Lnc2;->g:F

    iput-object p6, p0, Lnc2;->j:Lyy2;

    iput-object p7, p0, Lnc2;->k:Lnd2;

    iput p8, p0, Lnc2;->l:F

    iput-object p9, p0, Lnc2;->m:Lff2;

    iput-object p10, p0, Lnc2;->n:Ljava/util/HashMap;

    iput p11, p0, Lnc2;->o:I

    iput-object p12, p0, Lnc2;->p:Lml2;

    iput-object p13, p0, Lnc2;->q:Lls0;

    iput p14, p0, Lnc2;->r:F

    move/from16 p1, p15

    iput p1, p0, Lnc2;->s:F

    move/from16 p1, p16

    iput p1, p0, Lnc2;->t:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lnc2;->u:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnc2;->v:Ljava/util/HashMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnc2;->w:Lff2;

    return-void
.end method

.method public synthetic constructor <init>(ILll2;FLas0;Lyy2;Lyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc2;->e:I

    iput-object p2, p0, Lnc2;->f:Lll2;

    iput p3, p0, Lnc2;->g:F

    iput-object p4, p0, Lnc2;->h:Las0;

    iput-object p5, p0, Lnc2;->i:Lyy2;

    iput-object p6, p0, Lnc2;->j:Lyy2;

    iput-object p7, p0, Lnc2;->k:Lnd2;

    iput p8, p0, Lnc2;->l:F

    iput-object p9, p0, Lnc2;->m:Lff2;

    iput-object p10, p0, Lnc2;->n:Ljava/util/HashMap;

    iput p11, p0, Lnc2;->o:I

    iput-object p12, p0, Lnc2;->p:Lml2;

    iput-object p13, p0, Lnc2;->q:Lls0;

    iput p14, p0, Lnc2;->r:F

    move/from16 p1, p15

    iput p1, p0, Lnc2;->s:F

    move/from16 p1, p16

    iput p1, p0, Lnc2;->t:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lnc2;->u:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnc2;->v:Ljava/util/HashMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnc2;->w:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnc2;->d:B

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-interface {v1, v5}, Lt80;->M(F)F

    move-result v5

    iget-object v8, v0, Lnc2;->f:Lll2;

    iget v6, v8, Lll2;->d:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    div-float/2addr v5, v7

    sub-float v25, v6, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v1, v5}, Lt80;->M(F)F

    move-result v1

    iget v9, v0, Lnc2;->g:F

    add-float v26, v1, v9

    iget-object v6, v0, Lnc2;->h:Las0;

    iget-object v7, v0, Lnc2;->i:Lyy2;

    iget-object v10, v0, Lnc2;->j:Lyy2;

    iget-object v11, v0, Lnc2;->k:Lnd2;

    iget v12, v0, Lnc2;->l:F

    iget-object v13, v0, Lnc2;->m:Lff2;

    iget-object v14, v0, Lnc2;->n:Ljava/util/HashMap;

    iget v15, v0, Lnc2;->o:I

    iget-object v1, v0, Lnc2;->p:Lml2;

    iget-object v5, v0, Lnc2;->q:Lls0;

    const-wide v27, 0xffffffffL

    iget v2, v0, Lnc2;->r:F

    iget v3, v0, Lnc2;->s:F

    const/16 v29, 0x20

    iget v4, v0, Lnc2;->t:F

    move-object/from16 v16, v1

    iget-object v1, v0, Lnc2;->u:Lb52;

    move-object/from16 v21, v1

    iget-object v1, v0, Lnc2;->v:Ljava/util/HashMap;

    move-object/from16 v22, v1

    iget-object v1, v0, Lnc2;->w:Lff2;

    iget v0, v0, Lnc2;->e:I

    move/from16 v24, v0

    move-object/from16 v23, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v26}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v0

    shr-long v2, v0, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    and-long v0, v0, v27

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    int-to-long v1, v2

    shl-long v1, v1, v29

    int-to-long v3, v0

    and-long v3, v3, v27

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_0
    const-wide v27, 0xffffffffL

    const/16 v29, 0x20

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v1

    neg-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    mul-float v22, v1, v2

    iget-object v3, v0, Lnc2;->h:Las0;

    iget-object v4, v0, Lnc2;->i:Lyy2;

    iget-object v5, v0, Lnc2;->f:Lll2;

    iget v6, v0, Lnc2;->g:F

    iget-object v7, v0, Lnc2;->j:Lyy2;

    iget-object v8, v0, Lnc2;->k:Lnd2;

    iget v9, v0, Lnc2;->l:F

    iget-object v10, v0, Lnc2;->m:Lff2;

    iget-object v11, v0, Lnc2;->n:Ljava/util/HashMap;

    iget v12, v0, Lnc2;->o:I

    iget-object v13, v0, Lnc2;->p:Lml2;

    iget-object v14, v0, Lnc2;->q:Lls0;

    iget v15, v0, Lnc2;->r:F

    iget v1, v0, Lnc2;->s:F

    iget v2, v0, Lnc2;->t:F

    move/from16 v16, v1

    iget-object v1, v0, Lnc2;->u:Lb52;

    move-object/from16 v18, v1

    iget-object v1, v0, Lnc2;->v:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnc2;->w:Lff2;

    iget v0, v0, Lnc2;->e:I

    move/from16 v23, v22

    move/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v17, v2

    invoke-static/range {v3 .. v23}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v0

    shr-long v2, v0, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    and-long v0, v0, v27

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    int-to-long v1, v2

    shl-long v1, v1, v29

    int-to-long v3, v0

    and-long v3, v3, v27

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
