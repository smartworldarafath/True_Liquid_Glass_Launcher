.class public final Ln63;
.super Ljava/lang/Object;

# interfaces
.implements Lci2;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lze;

.field public final c:Lo63;

.field public d:Z

.field public e:Lls0;

.field public f:Lls0;

.field public g:Lg63;

.field public h:Ln51;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lpp1;

.field public k:Landroid/graphics/Rect;

.field public final l:Lk60;

.field public final m:Ld52;

.field public n:Ln0;


# direct methods
.method public constructor <init>(Landroid/view/View;Le7;)V
    .locals 6

    new-instance v0, Lze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lze;->a:Ljava/lang/Object;

    new-instance v1, Lca;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lcs1;->e:Lcs1;

    invoke-static {v2, v1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v1

    iput-object v1, v0, Lze;->b:Ljava/lang/Object;

    new-instance v1, Lly2;

    invoke-direct {v1, p1}, Lly2;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lze;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v3, Lo63;

    invoke-direct {v3, v1}, Lo63;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln63;->a:Landroid/view/View;

    iput-object v0, p0, Ln63;->b:Lze;

    iput-object v3, p0, Ln63;->c:Lo63;

    sget-object p1, Lfq0;->A:Lfq0;

    iput-object p1, p0, Ln63;->e:Lls0;

    sget-object p1, Lfq0;->B:Lfq0;

    iput-object p1, p0, Ln63;->f:Lls0;

    new-instance p1, Lg63;

    sget-wide v3, Le73;->b:J

    const/4 v1, 0x4

    const-string v5, ""

    invoke-direct {p1, v3, v4, v1, v5}, Lg63;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, Ln63;->g:Lg63;

    sget-object p1, Ln51;->g:Ln51;

    iput-object p1, p0, Ln63;->h:Ln51;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln63;->i:Ljava/util/ArrayList;

    new-instance p1, Lca;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v1}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, p1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object p1

    iput-object p1, p0, Ln63;->j:Lpp1;

    new-instance p1, Lk60;

    invoke-direct {p1, p2, v0}, Lk60;-><init>(Le7;Lze;)V

    iput-object p1, p0, Ln63;->l:Lk60;

    new-instance p1, Ld52;

    new-array p2, v1, [Lm63;

    invoke-direct {p1, p2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ln63;->m:Ld52;

    return-void
.end method


# virtual methods
.method public final a(Lg63;Lp82;Lv63;Lhp;Lil2;Lil2;)V
    .locals 1

    iget-object p0, p0, Ln63;->l:Lk60;

    iget-object v0, p0, Lk60;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lk60;->j:Lg63;

    iput-object p2, p0, Lk60;->l:Lp82;

    iput-object p3, p0, Lk60;->k:Lv63;

    iput-object p4, p0, Lk60;->m:Lls0;

    iput-object p5, p0, Lk60;->n:Lil2;

    iput-object p6, p0, Lk60;->o:Lil2;

    iget-boolean p1, p0, Lk60;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lk60;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lk60;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lm63;->d:Lm63;

    invoke-virtual {p0, v0}, Ln63;->i(Lm63;)V

    return-void
.end method

.method public final c(Lg63;Lg63;)V
    .locals 12

    iget-object v0, p0, Ln63;->g:Lg63;

    iget-wide v0, v0, Lg63;->b:J

    iget-wide v2, p2, Lg63;->b:J

    invoke-static {v0, v1, v2, v3}, Le73;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln63;->g:Lg63;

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
    iput-object p2, p0, Ln63;->g:Lg63;

    iget-object v2, p0, Ln63;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Ln63;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel2;

    if-eqz v4, :cond_1

    iput-object p2, v4, Lel2;->d:Lg63;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ln63;->l:Lk60;

    iget-object v3, v2, Lk60;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lk60;->j:Lg63;

    iput-object v4, v2, Lk60;->l:Lp82;

    iput-object v4, v2, Lk60;->k:Lv63;

    sget-object v5, Lx6;->A:Lx6;

    iput-object v5, v2, Lk60;->m:Lls0;

    iput-object v4, v2, Lk60;->n:Lil2;

    iput-object v4, v2, Lk60;->o:Lil2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Ln63;->b:Lze;

    iget-wide v0, p2, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->f(J)I

    move-result v6

    iget-wide v0, p2, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result v7

    iget-object p2, p0, Ln63;->g:Lg63;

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
    iget-object p0, p0, Ln63;->g:Lg63;

    iget-object p0, p0, Lg63;->c:Le73;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Le73;->a:J

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    iget-object p0, p1, Lze;->b:Ljava/lang/Object;

    check-cast p0, Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lze;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Ln63;->b:Lze;

    iget-object p1, p0, Lze;->b:Ljava/lang/Object;

    check-cast p1, Lpp1;

    invoke-interface {p1}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Ln63;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Ln63;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lel2;

    if-eqz p2, :cond_b

    iget-object v0, p0, Ln63;->g:Lg63;

    iget-object v2, p0, Ln63;->b:Lze;

    iget-boolean v4, p2, Lel2;->h:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Lel2;->d:Lg63;

    iget-boolean v4, p2, Lel2;->f:Z

    if-eqz v4, :cond_8

    iget p2, p2, Lel2;->e:I

    invoke-static {v0}, Lzi;->S(Lg63;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lze;->b:Ljava/lang/Object;

    check-cast v5, Lpp1;

    invoke-interface {v5}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lze;->a:Ljava/lang/Object;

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

    iget-object p2, v2, Lze;->b:Ljava/lang/Object;

    check-cast p2, Lpp1;

    invoke-interface {p2}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lze;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lm63;->f:Lm63;

    invoke-virtual {p0, v0}, Ln63;->i(Lm63;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lm63;->g:Lm63;

    invoke-virtual {p0, v0}, Ln63;->i(Lm63;)V

    return-void
.end method

.method public final f(Lg63;Ln51;Lpc2;Lu40;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln63;->d:Z

    iput-object p1, p0, Ln63;->g:Lg63;

    iput-object p2, p0, Ln63;->h:Ln51;

    iput-object p3, p0, Ln63;->e:Lls0;

    iput-object p4, p0, Ln63;->f:Lls0;

    sget-object p1, Lm63;->d:Lm63;

    invoke-virtual {p0, p1}, Ln63;->i(Lm63;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln63;->d:Z

    sget-object v0, Lfq0;->C:Lfq0;

    iput-object v0, p0, Ln63;->e:Lls0;

    sget-object v0, Lfq0;->D:Lfq0;

    iput-object v0, p0, Ln63;->f:Lls0;

    const/4 v0, 0x0

    iput-object v0, p0, Ln63;->k:Landroid/graphics/Rect;

    sget-object v0, Lm63;->e:Lm63;

    invoke-virtual {p0, v0}, Ln63;->i(Lm63;)V

    return-void
.end method

.method public final h(Lil2;)V
    .locals 4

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

    iput-object v0, p0, Ln63;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Ln63;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln63;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ln63;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Lm63;)V
    .locals 1

    iget-object v0, p0, Ln63;->m:Ld52;

    invoke-virtual {v0, p1}, Ld52;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln63;->n:Ln0;

    if-nez p1, :cond_0

    new-instance p1, Ln0;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Ln0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Ln63;->c:Lo63;

    invoke-virtual {v0, p1}, Lo63;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ln63;->n:Ln0;

    :cond_0
    return-void
.end method
