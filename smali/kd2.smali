.class public final Lkd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lt80;

.field public final synthetic b:I

.field public final synthetic c:Lll2;

.field public final synthetic d:F

.field public final synthetic e:Las0;

.field public final synthetic f:Lj21;

.field public final synthetic g:Las0;

.field public final synthetic h:Lyy2;

.field public final synthetic i:Lff2;

.field public final synthetic j:Lff2;

.field public final synthetic k:Lyy2;

.field public final synthetic l:Lnd2;

.field public final synthetic m:F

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
.method public constructor <init>(Lt80;ILll2;FLas0;Lj21;Las0;Lyy2;Lff2;Lff2;Lyy2;Lnd2;FLjava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd2;->a:Lt80;

    iput p2, p0, Lkd2;->b:I

    iput-object p3, p0, Lkd2;->c:Lll2;

    iput p4, p0, Lkd2;->d:F

    iput-object p5, p0, Lkd2;->e:Las0;

    iput-object p6, p0, Lkd2;->f:Lj21;

    iput-object p7, p0, Lkd2;->g:Las0;

    iput-object p8, p0, Lkd2;->h:Lyy2;

    iput-object p9, p0, Lkd2;->i:Lff2;

    iput-object p10, p0, Lkd2;->j:Lff2;

    iput-object p11, p0, Lkd2;->k:Lyy2;

    iput-object p12, p0, Lkd2;->l:Lnd2;

    iput p13, p0, Lkd2;->m:F

    iput-object p14, p0, Lkd2;->n:Ljava/util/HashMap;

    iput p15, p0, Lkd2;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lkd2;->p:Lml2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkd2;->q:Lls0;

    move/from16 p1, p18

    iput p1, p0, Lkd2;->r:F

    move/from16 p1, p19

    iput p1, p0, Lkd2;->s:F

    move/from16 p1, p20

    iput p1, p0, Lkd2;->t:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lkd2;->u:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkd2;->v:Ljava/util/HashMap;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkd2;->w:Lff2;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    new-instance v3, Ljd2;

    iget-object v1, v0, Lkd2;->a:Lt80;

    iget v2, v0, Lkd2;->b:I

    move-object v4, v3

    iget-object v3, v0, Lkd2;->c:Lll2;

    move-object v5, v4

    iget v4, v0, Lkd2;->d:F

    move-object v6, v5

    iget-object v5, v0, Lkd2;->e:Las0;

    move-object v7, v6

    iget-object v6, v0, Lkd2;->f:Lj21;

    move-object v8, v7

    iget-object v7, v0, Lkd2;->g:Las0;

    move-object v9, v8

    iget-object v8, v0, Lkd2;->h:Lyy2;

    move-object v10, v9

    iget-object v9, v0, Lkd2;->i:Lff2;

    move-object v11, v10

    iget-object v10, v0, Lkd2;->j:Lff2;

    move-object v12, v11

    iget-object v11, v0, Lkd2;->k:Lyy2;

    move-object v13, v12

    iget-object v12, v0, Lkd2;->l:Lnd2;

    move-object v14, v13

    iget v13, v0, Lkd2;->m:F

    move-object v15, v14

    iget-object v14, v0, Lkd2;->n:Ljava/util/HashMap;

    move-object/from16 v16, v15

    iget v15, v0, Lkd2;->o:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lkd2;->p:Lml2;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkd2;->q:Lls0;

    move-object/from16 v19, v1

    iget v1, v0, Lkd2;->r:F

    move/from16 v20, v1

    iget v1, v0, Lkd2;->s:F

    move/from16 v21, v1

    iget v1, v0, Lkd2;->t:F

    move/from16 v22, v1

    iget-object v1, v0, Lkd2;->u:Lb52;

    move-object/from16 v23, v1

    iget-object v1, v0, Lkd2;->v:Ljava/util/HashMap;

    iget-object v0, v0, Lkd2;->w:Lff2;

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move-object/from16 v21, v24

    invoke-direct/range {v0 .. v23}, Ljd2;-><init>(Lt80;ILll2;FLas0;Lj21;Las0;Lyy2;Lff2;Lff2;Lyy2;Lnd2;FLjava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
