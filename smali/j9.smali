.class public final Lj9;
.super Ljava/lang/Object;

# interfaces
.implements Lci2;


# instance fields
.field public a:Lgs1;

.field public b:Lf03;

.field public c:Lms1;

.field public d:Lpv2;


# virtual methods
.method public final a(Lg63;Lp82;Lv63;Lhp;Lil2;Lil2;)V
    .locals 0

    iget-object p0, p0, Lj9;->c:Lms1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lms1;->m:Lhs1;

    iget-object p4, p0, Lhs1;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lhs1;->j:Lg63;

    iput-object p2, p0, Lhs1;->l:Lp82;

    iput-object p3, p0, Lhs1;->k:Lv63;

    iput-object p5, p0, Lhs1;->m:Lil2;

    iput-object p6, p0, Lhs1;->n:Lil2;

    iget-boolean p1, p0, Lhs1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lhs1;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lhs1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj9;->j(Ld9;)V

    return-void
.end method

.method public final c(Lg63;Lg63;)V
    .locals 12

    iget-object p0, p0, Lj9;->c:Lms1;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lms1;->h:Lg63;

    iget-wide v0, v0, Lg63;->b:J

    iget-wide v2, p2, Lg63;->b:J

    invoke-static {v0, v1, v2, v3}, Le73;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lms1;->h:Lg63;

    iget-object v0, v0, Lg63;->c:Le73;

    iget-object v2, p2, Lg63;->c:Le73;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Lms1;->h:Lg63;

    iget-object v2, p0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl2;

    if-eqz v4, :cond_1

    iput-object p2, v4, Lfl2;->g:Lg63;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lms1;->m:Lhs1;

    iget-object v3, v2, Lhs1;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lhs1;->j:Lg63;

    iput-object v4, v2, Lhs1;->l:Lp82;

    iput-object v4, v2, Lhs1;->k:Lv63;

    iput-object v4, v2, Lhs1;->m:Lil2;

    iput-object v4, v2, Lhs1;->n:Lil2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lms1;->b:Lh71;

    iget-wide v0, p2, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->f(J)I

    move-result v6

    iget-wide v0, p2, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result v7

    iget-object p2, p0, Lms1;->h:Lg63;

    iget-object p2, p2, Lg63;->c:Le73;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Le73;->a:J

    invoke-static {v0, v1}, Le73;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Lms1;->h:Lg63;

    iget-object p0, p0, Lg63;->c:Le73;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Le73;->a:J

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    invoke-virtual {p1}, Lh71;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lh71;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    iget-object v2, p2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Lg63;->b:J

    iget-wide v6, p2, Lg63;->b:J

    invoke-static {v4, v5, v6, v7}, Le73;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lg63;->c:Le73;

    iget-object p2, p2, Lg63;->c:Le73;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lms1;->b:Lh71;

    invoke-virtual {p0}, Lh71;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfl2;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lms1;->h:Lg63;

    iget-object v2, p0, Lms1;->b:Lh71;

    iget-boolean v4, p2, Lfl2;->k:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Lfl2;->g:Lg63;

    iget-boolean v4, p2, Lfl2;->i:Z

    if-eqz v4, :cond_8

    iget p2, p2, Lfl2;->h:I

    invoke-static {v0}, Ljv1;->T(Lg63;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lh71;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lh71;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Lg63;->c:Le73;

    iget-wide v4, v0, Lg63;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Le73;->a:J

    invoke-static {v6, v7}, Le73;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_4

    :cond_9
    move v10, v3

    :goto_4
    iget-object p2, v0, Lg63;->c:Le73;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Le73;->a:J

    invoke-static {v6, v7}, Le73;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_5

    :cond_a
    move v11, v3

    :goto_5
    invoke-static {v4, v5}, Le73;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Le73;->e(J)I

    move-result v9

    invoke-virtual {v2}, Lh71;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lh71;->e:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_c
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lj9;->a:Lgs1;

    if-eqz p0, :cond_0

    sget-object v0, Lf30;->q:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz2;

    if-eqz p0, :cond_0

    check-cast p0, Lj80;

    invoke-virtual {p0}, Lj80;->b()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lj9;->a:Lgs1;

    if-eqz p0, :cond_0

    sget-object v0, Lf30;->q:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz2;

    if-eqz p0, :cond_0

    check-cast p0, Lj80;

    invoke-virtual {p0}, Lj80;->a()V

    :cond_0
    return-void
.end method

.method public final f(Lg63;Ln51;Lpc2;Lu40;)V
    .locals 7

    new-instance v0, Ld9;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lj9;->j(Ld9;)V

    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Lj9;->b:Lf03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lj9;->b:Lf03;

    invoke-virtual {p0}, Lj9;->i()Lz42;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Lpv2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lpv2;->o()J

    move-result-wide v2

    iget p0, v1, Lpv2;->n:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Lpv2;->m:J

    invoke-virtual {v1}, Lpv2;->o()J

    move-result-wide v6

    iget p0, v1, Lpv2;->n:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Lpv2;->o()J

    move-result-wide v8

    iget p0, v1, Lpv2;->n:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Lpv2;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Lpv2;->u(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final h(Lil2;)V
    .locals 4

    iget-object p0, p0, Lj9;->c:Lms1;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lil2;->a:F

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    iget v2, p1, Lil2;->b:F

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    iget v3, p1, Lil2;->c:F

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    iget p1, p1, Lil2;->d:F

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lms1;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lms1;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lms1;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lz42;
    .locals 2

    iget-object v0, p0, Lj9;->d:Lpv2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Ln13;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lmp;->f:Lmp;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ldj3;->f(ILmp;)Lpv2;

    move-result-object v0

    iput-object v0, p0, Lj9;->d:Lpv2;

    return-object v0
.end method

.method public final j(Ld9;)V
    .locals 6

    iget-object v3, p0, Lj9;->a:Lgs1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Li9;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iget-boolean p0, v3, Lh12;->q:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lh12;->g1()Lv50;

    move-result-object p0

    new-instance p1, Lc0;

    const/16 v1, 0x15

    invoke-direct {p1, v3, v0, v4, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v4

    :cond_1
    iput-object v4, v2, Lj9;->b:Lf03;

    return-void
.end method

.method public final k(Lgs1;)V
    .locals 2

    iget-object v0, p0, Lj9;->a:Lgs1;

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lj9;->a:Lgs1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc71;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lj9;->a:Lgs1;

    return-void
.end method
