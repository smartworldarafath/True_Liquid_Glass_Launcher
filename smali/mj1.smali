.class public final Lmj1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic A:Lol2;

.field public final synthetic B:Lol2;

.field public final synthetic C:Lol2;

.field public final synthetic D:F

.field public final synthetic E:Lol2;

.field public final synthetic F:Lol2;

.field public final synthetic G:Lol2;

.field public final synthetic a:Lol2;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lnj1;

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic g:Lol2;

.field public final synthetic h:Lol2;

.field public final synthetic i:Lkl2;

.field public final synthetic j:Lol2;

.field public final synthetic k:Ljava/util/LinkedHashMap;

.field public final synthetic l:Lol2;

.field public final synthetic m:Lol2;

.field public final synthetic n:Ljava/util/HashSet;

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:Lol2;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lym;

.field public final synthetic t:Lll2;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lol2;

.field public final synthetic z:Lol2;


# direct methods
.method public constructor <init>(Lol2;Landroid/widget/TextView;Ljava/util/List;Ljava/util/ArrayList;Lnj1;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lol2;Lkl2;Lol2;Ljava/util/LinkedHashMap;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;)V
    .locals 0

    iput-object p1, p0, Lmj1;->a:Lol2;

    iput-object p2, p0, Lmj1;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lmj1;->c:Ljava/util/List;

    iput-object p4, p0, Lmj1;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lmj1;->e:Lnj1;

    iput-object p6, p0, Lmj1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p7, p0, Lmj1;->g:Lol2;

    iput-object p8, p0, Lmj1;->h:Lol2;

    iput-object p9, p0, Lmj1;->i:Lkl2;

    iput-object p10, p0, Lmj1;->j:Lol2;

    iput-object p11, p0, Lmj1;->k:Ljava/util/LinkedHashMap;

    iput-object p12, p0, Lmj1;->l:Lol2;

    iput-object p13, p0, Lmj1;->m:Lol2;

    iput-object p14, p0, Lmj1;->n:Ljava/util/HashSet;

    iput-object p15, p0, Lmj1;->o:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmj1;->p:Lol2;

    move/from16 p1, p17

    iput p1, p0, Lmj1;->q:F

    move/from16 p1, p18

    iput p1, p0, Lmj1;->r:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lmj1;->s:Lym;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmj1;->t:Lll2;

    move/from16 p1, p21

    iput p1, p0, Lmj1;->u:I

    move/from16 p1, p22

    iput p1, p0, Lmj1;->v:I

    move/from16 p1, p23

    iput p1, p0, Lmj1;->w:I

    move/from16 p1, p24

    iput p1, p0, Lmj1;->x:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lmj1;->y:Lol2;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmj1;->z:Lol2;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmj1;->A:Lol2;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmj1;->B:Lol2;

    move-object/from16 p1, p29

    iput-object p1, p0, Lmj1;->C:Lol2;

    move/from16 p1, p30

    iput p1, p0, Lmj1;->D:F

    move-object/from16 p1, p31

    iput-object p1, p0, Lmj1;->E:Lol2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lmj1;->F:Lol2;

    move-object/from16 p1, p33

    iput-object p1, p0, Lmj1;->G:Lol2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, Lmj1;->a:Lol2;

    iget-object v1, v2, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v3, p1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, Lol2;->e:Ljava/lang/Object;

    iget-object v11, v0, Lmj1;->b:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v3, v0, Lmj1;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lom0;

    invoke-virtual {v7, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput-boolean v5, v7, Lom0;->S0:Z

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Lom0;->setNotificationRemovalScale(F)V

    iget-object v8, v0, Lmj1;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lmj1;->e:Lnj1;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lmj1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Ldg1;->y0:Z

    if-nez v1, :cond_1

    sget-object v1, Ly72;->b:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ljava/util/List;

    iget-object v1, v0, Lmj1;->g:Lol2;

    move-object v3, v1

    iget-object v1, v0, Lmj1;->h:Lol2;

    move-object v5, v3

    iget-object v3, v0, Lmj1;->i:Lkl2;

    move-object v7, v5

    iget-object v5, v0, Lmj1;->j:Lol2;

    move-object v8, v7

    iget-object v7, v0, Lmj1;->k:Ljava/util/LinkedHashMap;

    move-object v9, v8

    iget-object v8, v0, Lmj1;->l:Lol2;

    move-object v10, v9

    iget-object v9, v0, Lmj1;->m:Lol2;

    move-object v12, v10

    iget-object v10, v0, Lmj1;->n:Ljava/util/HashSet;

    move-object v13, v12

    iget-object v12, v0, Lmj1;->o:Landroid/widget/TextView;

    move-object v14, v13

    iget-object v13, v0, Lmj1;->p:Lol2;

    move-object v15, v14

    iget v14, v0, Lmj1;->q:F

    move-object/from16 v16, v15

    iget v15, v0, Lmj1;->r:F

    move-object/from16 v17, v1

    iget-object v1, v0, Lmj1;->s:Lym;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmj1;->t:Lll2;

    move-object/from16 v19, v1

    iget v1, v0, Lmj1;->u:I

    move/from16 v20, v1

    iget v1, v0, Lmj1;->v:I

    move/from16 v21, v1

    iget v1, v0, Lmj1;->w:I

    move/from16 v22, v1

    iget v1, v0, Lmj1;->x:I

    move/from16 v23, v1

    iget-object v1, v0, Lmj1;->y:Lol2;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmj1;->z:Lol2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmj1;->A:Lol2;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmj1;->B:Lol2;

    move-object/from16 v27, v1

    iget-object v1, v0, Lmj1;->C:Lol2;

    move-object/from16 v28, v1

    iget v1, v0, Lmj1;->D:F

    move/from16 v29, v1

    iget-object v1, v0, Lmj1;->E:Lol2;

    move-object/from16 v30, v1

    iget-object v1, v0, Lmj1;->F:Lol2;

    iget-object v0, v0, Lmj1;->G:Lol2;

    move-object/from16 v32, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v32

    move/from16 v32, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move/from16 v27, v32

    invoke-static/range {v0 .. v31}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a6(Lol2;Lol2;Lol2;Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lnj1;Ljava/util/LinkedHashMap;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;Ljava/util/List;)V

    :cond_1
    return-void
.end method
