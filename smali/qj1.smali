.class public final Lqj1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lol2;

.field public final synthetic D:Lol2;

.field public final synthetic E:Lol2;

.field public final synthetic F:Lol2;

.field public final synthetic G:Lol2;

.field public final synthetic H:F

.field public final synthetic a:Lol2;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:Lol2;

.field public final synthetic d:Lol2;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/HashSet;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lol2;

.field public final synthetic i:Lol2;

.field public final synthetic j:Lnj1;

.field public final synthetic k:Lol2;

.field public final synthetic l:Lol2;

.field public final synthetic m:Lkl2;

.field public final synthetic n:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic o:Lol2;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Lol2;

.field public final synthetic r:Lol2;

.field public final synthetic s:Landroid/widget/TextView;

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lym;

.field public final synthetic x:Lll2;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lol2;Landroid/animation/ValueAnimator;Lol2;Lol2;ZLjava/util/HashSet;Ljava/lang/String;Lol2;Lol2;Lnj1;Lol2;Lol2;Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Ljava/util/LinkedHashMap;Lol2;Lol2;Landroid/widget/TextView;Landroid/widget/TextView;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;F)V
    .locals 0

    iput-object p1, p0, Lqj1;->a:Lol2;

    iput-object p2, p0, Lqj1;->b:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lqj1;->c:Lol2;

    iput-object p4, p0, Lqj1;->d:Lol2;

    iput-boolean p5, p0, Lqj1;->e:Z

    iput-object p6, p0, Lqj1;->f:Ljava/util/HashSet;

    iput-object p7, p0, Lqj1;->g:Ljava/lang/String;

    iput-object p8, p0, Lqj1;->h:Lol2;

    iput-object p9, p0, Lqj1;->i:Lol2;

    iput-object p10, p0, Lqj1;->j:Lnj1;

    iput-object p11, p0, Lqj1;->k:Lol2;

    iput-object p12, p0, Lqj1;->l:Lol2;

    iput-object p13, p0, Lqj1;->m:Lkl2;

    iput-object p14, p0, Lqj1;->n:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p15, p0, Lqj1;->o:Lol2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqj1;->p:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqj1;->q:Lol2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqj1;->r:Lol2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lqj1;->s:Landroid/widget/TextView;

    move-object/from16 p1, p20

    iput-object p1, p0, Lqj1;->t:Landroid/widget/TextView;

    move/from16 p1, p21

    iput p1, p0, Lqj1;->u:F

    move/from16 p1, p22

    iput p1, p0, Lqj1;->v:F

    move-object/from16 p1, p23

    iput-object p1, p0, Lqj1;->w:Lym;

    move-object/from16 p1, p24

    iput-object p1, p0, Lqj1;->x:Lll2;

    move/from16 p1, p25

    iput p1, p0, Lqj1;->y:I

    move/from16 p1, p26

    iput p1, p0, Lqj1;->z:I

    move/from16 p1, p27

    iput p1, p0, Lqj1;->A:I

    move/from16 p1, p28

    iput p1, p0, Lqj1;->B:I

    move-object/from16 p1, p29

    iput-object p1, p0, Lqj1;->C:Lol2;

    move-object/from16 p1, p30

    iput-object p1, p0, Lqj1;->D:Lol2;

    move-object/from16 p1, p31

    iput-object p1, p0, Lqj1;->E:Lol2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lqj1;->F:Lol2;

    move-object/from16 p1, p33

    iput-object p1, p0, Lqj1;->G:Lol2;

    move/from16 p1, p34

    iput p1, p0, Lqj1;->H:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lqj1;->a:Lol2;

    iget-object v2, v1, Lol2;->e:Ljava/lang/Object;

    iget-object v3, v0, Lqj1;->b:Landroid/animation/ValueAnimator;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    iput-object v2, v1, Lol2;->e:Ljava/lang/Object;

    iget-object v13, v0, Lqj1;->c:Lol2;

    iput-object v2, v13, Lol2;->e:Ljava/lang/Object;

    iget-object v3, v0, Lqj1;->d:Lol2;

    iget-object v4, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lom0;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lom0;->s(Z)V

    goto :goto_0

    :cond_0
    sget-object v4, Lok0;->d:Lok0;

    iput-object v4, v3, Lol2;->e:Ljava/lang/Object;

    iget-boolean v5, v0, Lqj1;->e:Z

    iget-object v10, v0, Lqj1;->f:Ljava/util/HashSet;

    iget-object v6, v0, Lqj1;->g:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v5, v0, Lqj1;->h:Lol2;

    iget-object v6, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lom0;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lom0;->setGroupRevealY(F)V

    invoke-virtual {v7, v8}, Lom0;->setGroupMotionAlpha(F)V

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lqj1;->i:Lol2;

    iget-object v7, v6, Lol2;->e:Ljava/lang/Object;

    check-cast v7, Lom0;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Lom0;->setGroupRearAlpha(F)V

    :cond_3
    iput-object v4, v5, Lol2;->e:Ljava/lang/Object;

    iput-object v2, v6, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v28, v6

    iget-object v6, v0, Lqj1;->j:Lnj1;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lqj1;->k:Lol2;

    iget-object v4, v2, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v31, v4

    check-cast v31, Ljava/util/List;

    move-object v4, v2

    iget-object v2, v0, Lqj1;->l:Lol2;

    move-object/from16 v30, v3

    iget-object v3, v0, Lqj1;->m:Lkl2;

    move-object v7, v4

    iget-object v4, v0, Lqj1;->n:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v29, v5

    iget-object v5, v0, Lqj1;->o:Lol2;

    move-object v8, v7

    iget-object v7, v0, Lqj1;->p:Ljava/util/LinkedHashMap;

    move-object v9, v8

    iget-object v8, v0, Lqj1;->q:Lol2;

    move-object v11, v9

    iget-object v9, v0, Lqj1;->r:Lol2;

    move-object v12, v11

    iget-object v11, v0, Lqj1;->s:Landroid/widget/TextView;

    move-object v14, v12

    iget-object v12, v0, Lqj1;->t:Landroid/widget/TextView;

    move-object v15, v14

    iget v14, v0, Lqj1;->u:F

    move-object/from16 v16, v15

    iget v15, v0, Lqj1;->v:F

    move-object/from16 v17, v1

    iget-object v1, v0, Lqj1;->w:Lym;

    move-object/from16 v18, v1

    iget-object v1, v0, Lqj1;->x:Lll2;

    move-object/from16 v19, v1

    iget v1, v0, Lqj1;->y:I

    move/from16 v20, v1

    iget v1, v0, Lqj1;->z:I

    move/from16 v21, v1

    iget v1, v0, Lqj1;->A:I

    move/from16 v22, v1

    iget v1, v0, Lqj1;->B:I

    move/from16 v23, v1

    iget-object v1, v0, Lqj1;->C:Lol2;

    move-object/from16 v24, v1

    iget-object v1, v0, Lqj1;->D:Lol2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lqj1;->E:Lol2;

    move-object/from16 v26, v1

    iget-object v1, v0, Lqj1;->F:Lol2;

    move-object/from16 v27, v1

    iget-object v1, v0, Lqj1;->G:Lol2;

    iget v0, v0, Lqj1;->H:F

    move-object/from16 v32, v27

    move/from16 v27, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v32

    invoke-static/range {v0 .. v31}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a6(Lol2;Lol2;Lol2;Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lnj1;Ljava/util/LinkedHashMap;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;Ljava/util/List;)V

    :cond_4
    return-void
.end method
