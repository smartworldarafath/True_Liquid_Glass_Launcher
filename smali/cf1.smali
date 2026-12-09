.class public final synthetic Lcf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Ldg1;

.field public final synthetic c:Landroid/animation/ValueAnimator;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lml2;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lij1;

.field public final synthetic k:Ljj1;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Lrj1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lpj1;

.field public final synthetic s:Lml2;

.field public final synthetic t:F

.field public final synthetic u:Lol2;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Landroid/animation/ValueAnimator;Landroid/widget/LinearLayout;IILml2;IILij1;Ljj1;Landroid/view/View;Lrj1;IIIZLpj1;Lml2;FLol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lcf1;->b:Ldg1;

    iput-object p3, p0, Lcf1;->c:Landroid/animation/ValueAnimator;

    iput-object p4, p0, Lcf1;->d:Landroid/widget/LinearLayout;

    iput p5, p0, Lcf1;->e:I

    iput p6, p0, Lcf1;->f:I

    iput-object p7, p0, Lcf1;->g:Lml2;

    iput p8, p0, Lcf1;->h:I

    iput p9, p0, Lcf1;->i:I

    iput-object p10, p0, Lcf1;->j:Lij1;

    iput-object p11, p0, Lcf1;->k:Ljj1;

    iput-object p12, p0, Lcf1;->l:Landroid/view/View;

    iput-object p13, p0, Lcf1;->m:Lrj1;

    iput p14, p0, Lcf1;->n:I

    iput p15, p0, Lcf1;->o:I

    move/from16 p1, p16

    iput p1, p0, Lcf1;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lcf1;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcf1;->r:Lpj1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcf1;->s:Lml2;

    move/from16 p1, p20

    iput p1, p0, Lcf1;->t:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lcf1;->u:Lol2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lcf1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object v3, p0, Lcf1;->b:Ldg1;

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lcf1;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lcf1;->e:I

    int-to-float v2, v1

    iget v4, p0, Lcf1;->f:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcf1;->d:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget v1, p0, Lcf1;->h:I

    int-to-float v2, v1

    iget v4, p0, Lcf1;->i:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcf1;->g:Lml2;

    iput v1, v2, Lml2;->d:I

    iget-object v1, p0, Lcf1;->j:Lij1;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, p0, Lcf1;->s:Lml2;

    iget v5, v5, Lml2;->d:I

    iget v6, v2, Lml2;->d:I

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v2, Lml2;->d:I

    int-to-float v1, v1

    neg-float v1, v1

    iget-object v4, p0, Lcf1;->k:Ljj1;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v1, v2, Lml2;->d:I

    int-to-float v1, v1

    neg-float v1, v1

    iget-object v2, p0, Lcf1;->l:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcf1;->m:Lrj1;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, p0, Lcf1;->o:I

    int-to-float v5, v4

    iget v6, p0, Lcf1;->p:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, Lcf1;->n:I

    if-lez v2, :cond_1

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_2

    iget-boolean p1, p0, Lcf1;->q:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance v2, Lqe1;

    const/4 v7, 0x2

    iget-object v4, p0, Lcf1;->r:Lpj1;

    iget v5, p0, Lcf1;->t:F

    iget-object v6, p0, Lcf1;->u:Lol2;

    invoke-direct/range {v2 .. v7}, Lqe1;-><init>(Ldg1;Lpj1;FLol2;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x3c

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    return-void

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
