.class public final Ljm0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Leg1;Lo31;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljm0;->a:B

    iput-object p1, p0, Ljm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZLjava/util/List;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ljm0;->a:B

    iput-object p1, p0, Ljm0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljm0;->c:Z

    iput-object p3, p0, Ljm0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Cloneable;Lcom/pau/liqlauncher/ui/LauncherActivity;ZB)V
    .locals 0

    iput-byte p5, p0, Ljm0;->a:B

    iput-object p1, p0, Ljm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljm0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ljm0;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lom0;Landroid/animation/ValueAnimator;ZLim0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljm0;->a:B

    iput-object p1, p0, Ljm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Ljm0;->c:Z

    iput-object p4, p0, Ljm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Ljm0;->e:Ljava/lang/Object;

    check-cast v0, Lo31;

    iget-wide v1, v0, Lo31;->a:J

    iget-object v3, p0, Ljm0;->b:Ljava/lang/Object;

    check-cast v3, Leg1;

    iget-boolean v4, v3, Leg1;->h:Z

    iget-object v5, p0, Ljm0;->d:Ljava/lang/Object;

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v6, p0, Ljm0;->c:Z

    if-nez v6, :cond_7

    const/4 v6, 0x1

    iput-boolean v6, p0, Ljm0;->c:Z

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->N9:Leg1;

    if-ne p0, v3, :cond_7

    const/4 p0, 0x0

    iput-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->N9:Leg1;

    const/4 v7, 0x4

    const-string v8, "glass"

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v10, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v10, :cond_1

    iget-object v11, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v11, :cond_0

    iget-object v11, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    if-nez v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    invoke-virtual {v10, v7, v11}, Lrw0;->Y(IZ)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v10, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v10, :cond_3

    iget-object v3, v3, Leg1;->j:Landroid/graphics/RectF;

    if-nez v3, :cond_3

    move v6, v9

    :cond_3
    invoke-virtual {v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    if-nez v4, :cond_7

    iget-object v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_6

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v0, Lo31;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x200

    invoke-static {v0, v7, v4}, Lkt1;->y(III)I

    move-result v0

    invoke-static {v9, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v5, v0

    check-cast v5, Lf81;

    iget-boolean v5, v5, Lf81;->f:Z

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lz71;

    invoke-virtual {v5}, Lz71;->nextInt()I

    move-result v5

    invoke-static {v1, v2, v5}, Lx32;->B(JI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0, v4}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_3
    invoke-virtual {v3, p0}, Lrw0;->E0(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Ljm0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljm0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    iget-byte p1, p0, Ljm0;->a:B

    const/4 v0, 0x1

    const-string v1, "widgets"

    const/4 v2, 0x0

    iget-object v3, p0, Ljm0;->e:Ljava/lang/Object;

    iget-object v4, p0, Ljm0;->d:Ljava/lang/Object;

    iget-object v5, p0, Ljm0;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H9:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a7()V

    iget-boolean p0, p0, Ljm0;->c:Z

    if-eqz p0, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Lo31;

    iget-object v7, p1, Lo31;->b:Ls91;

    sget-object v8, Ls91;->e:Ls91;

    if-ne v7, v8, :cond_0

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_1

    iget-wide v8, p1, Lo31;->a:J

    invoke-virtual {v7, v2, v2, v8, v9}, Lhg3;->D(FFJ)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_2
    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_7

    sget-object p1, Lsk0;->d:Lsk0;

    invoke-virtual {p0, p1}, Lhg3;->setHiddenIds(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v4, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    check-cast v3, Ljava/util/Set;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Lo31;

    iget-wide v0, p1, Lo31;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_5

    iget-wide v1, p1, Lo31;->a:J

    invoke-virtual {v0, v1, v2}, Lrw0;->D0(J)V

    goto :goto_1

    :cond_5
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    invoke-virtual {p0}, Ljm0;->a()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    move-object v9, v5

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->R9:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2, v2, v7, v8}, Lhg3;->D(FFJ)V

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_a
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D9()V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v9()V

    :goto_3
    iget-boolean p0, p0, Ljm0;->c:Z

    if-eqz p0, :cond_c

    invoke-virtual {v3, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e7(Z)V

    :cond_c
    return-void

    :pswitch_2
    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v4, Ldg1;

    iget-object p1, v4, Ldg1;->x0:Landroid/animation/ValueAnimator;

    check-cast v5, Landroid/animation/ValueAnimator;

    if-ne p1, v5, :cond_e

    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne p1, v4, :cond_e

    iput-object v6, v4, Ldg1;->x0:Landroid/animation/ValueAnimator;

    iget-boolean p0, p0, Ljm0;->c:Z

    if-eqz p0, :cond_d

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3, v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    invoke-virtual {v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2(Ldg1;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_3
    iget-boolean p0, p0, Ljm0;->c:Z

    check-cast v4, Lom0;

    iget-object p1, v4, Lom0;->M:Landroid/animation/ValueAnimator;

    check-cast v5, Landroid/animation/ValueAnimator;

    if-ne p1, v5, :cond_f

    iput-object v6, v4, Lom0;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, p0}, Lom0;->s(Z)V

    if-eqz p0, :cond_f

    check-cast v3, Lim0;

    iget-boolean p0, v3, Lim0;->d:Z

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lom0;->getActionsRequireIndividualExpansion()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v4}, Lom0;->getCanRevealReply()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lom0;->x()V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
