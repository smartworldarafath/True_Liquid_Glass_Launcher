.class public final Lda;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lda;->e:B

    iput-object p1, p0, Lda;->g:Ljava/lang/Object;

    iput-object p2, p0, Lda;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lda;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgh2;

    iget-object v0, p0, Lda;->g:Ljava/lang/Object;

    check-cast v0, Lhh2;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lcj3;

    iget p0, p0, Lcj3;->r:F

    invoke-virtual {p1, v0, v2, v2, p0}, Lgh2;->l(Lhh2;IIF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lp20;

    iget-object v0, p0, Lda;->f:Ljava/lang/Object;

    check-cast v0, Lh10;

    iget-object p0, p0, Lda;->g:Ljava/lang/Object;

    check-cast p0, Lti3;

    iget-boolean v2, p0, Lti3;->f:Z

    if-nez v2, :cond_2

    iget-object v2, p1, Lp20;->c:Lbt1;

    iget-object v3, p1, Lp20;->a:Landroid/view/View;

    invoke-interface {v2}, Lbt1;->g()Let1;

    move-result-object v2

    iput-object v0, p0, Lti3;->h:Lh10;

    iget-object v4, p0, Lti3;->g:Let1;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ls7;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v2, v0}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lti3;->g:Let1;

    invoke-virtual {v2, p0}, Let1;->a(Lat1;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, Let1;->d:Lvs1;

    sget-object v3, Lvs1;->f:Lvs1;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lti3;->e:La30;

    new-instance v3, Lg8;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, v0, v4}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lh10;

    const p1, -0x66c1ecc8

    invoke-direct {p0, p1, v1, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, p0}, La30;->A(Lps0;)V

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lgh2;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhh2;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Law2;

    iget-object v4, p0, Law2;->C:Ll4;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lda;->f:Ljava/lang/Object;

    check-cast v0, Lti2;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lda;->g:Ljava/lang/Object;

    check-cast p0, Lf6;

    invoke-virtual {v0}, Lti2;->e()Lls0;

    move-result-object v0

    check-cast v0, Lbc;

    invoke-virtual {v0, p1}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lsi2;->e:Lsi2;

    goto :goto_1

    :cond_3
    sget-object p1, Lsi2;->f:Lsi2;

    :goto_1
    iput-object p1, p0, Lf6;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lti2;->e()Lls0;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p0, p1}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_3
    check-cast p1, Lrc0;

    iget-object v0, p0, Lda;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrc0;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0}, Lze;->h()Lt80;

    move-result-object v0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v2

    invoke-virtual {v2}, Lze;->n()Leo1;

    move-result-object v2

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v3

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v3

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v4

    invoke-virtual {v4}, Lze;->s()J

    move-result-wide v4

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    iget-object p1, p1, Lze;->b:Ljava/lang/Object;

    check-cast p1, Lm01;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Loy;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v6

    invoke-virtual {v6}, Lze;->h()Lt80;

    move-result-object v6

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v7

    invoke-virtual {v7}, Lze;->n()Leo1;

    move-result-object v7

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v8

    invoke-virtual {v8}, Lze;->f()Lnr;

    move-result-object v8

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v9

    invoke-virtual {v9}, Lze;->s()J

    move-result-wide v9

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v11

    iget-object v11, v11, Lze;->b:Ljava/lang/Object;

    check-cast v11, Lm01;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v12

    invoke-virtual {v12, v0}, Lze;->A(Lt80;)V

    invoke-virtual {v12, v2}, Lze;->B(Leo1;)V

    invoke-virtual {v12, v3}, Lze;->z(Lnr;)V

    invoke-virtual {v12, v4, v5}, Lze;->C(J)V

    iput-object p1, v12, Lze;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lnr;->m()V

    :try_start_0
    invoke-virtual {p0, v1}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lnr;->j()V

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object p0

    invoke-virtual {p0, v6}, Lze;->A(Lt80;)V

    invoke-virtual {p0, v7}, Lze;->B(Leo1;)V

    invoke-virtual {p0, v8}, Lze;->z(Lnr;)V

    invoke-virtual {p0, v9, v10}, Lze;->C(J)V

    iput-object v11, p0, Lze;->b:Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Lnr;->j()V

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object p1

    invoke-virtual {p1, v6}, Lze;->A(Lt80;)V

    invoke-virtual {p1, v7}, Lze;->B(Leo1;)V

    invoke-virtual {p1, v8}, Lze;->z(Lnr;)V

    invoke-virtual {p1, v9, v10}, Lze;->C(J)V

    iput-object v11, p1, Lze;->b:Ljava/lang/Object;

    throw p0

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lgh2;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhh2;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lyl;

    iget-object v4, p0, Lyl;->r:Lls0;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_5
    check-cast p1, Lgh2;

    iget-object v0, p0, Lda;->g:Ljava/lang/Object;

    check-cast v0, Lhh2;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Le40;

    iget-object p0, p0, Le40;->c:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-virtual {p1, v0, v2, v2, p0}, Lgh2;->l(Lhh2;IIF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_6
    check-cast p1, Li12;

    iget-object v0, p0, Lda;->g:Ljava/lang/Object;

    check-cast v0, Lvo1;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Li12;

    invoke-interface {p1, p0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvo1;->d0(Li12;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    check-cast p1, Lvb;

    iget-object p1, p1, Lvb;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lub;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    check-cast p1, Ltb;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lub;

    iget-object v1, p1, Ltb;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Ltb;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_9
    check-cast p1, Lx90;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    check-cast p1, Lzi2;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Laj2;

    invoke-virtual {p1, p0}, Lzi2;->setPositionProvider(Laj2;)V

    invoke-virtual {p1}, Lzi2;->r()V

    new-instance p0, Lia;

    invoke-direct {p0, v2}, Lia;-><init>(B)V

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lda;->g:Ljava/lang/Object;

    check-cast p1, Li71;

    iget-object v3, p1, Li71;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-boolean v1, p1, Li71;->e:Z

    iget-object v0, p1, Li71;->d:Ld52;

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    :goto_3
    const/4 v4, 0x0

    if-ge v2, v0, :cond_6

    aget-object v5, v1, v2

    check-cast v5, Lgf3;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le82;

    if-eqz v5, :cond_5

    iget-object v6, v5, Le82;->b:Lfl2;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lfl2;->closeConnection()V

    iput-object v4, v5, Le82;->b:Lfl2;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p1, Li71;->d:Ld52;

    invoke-virtual {p1}, Ld52;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lea;

    iget-object p0, p0, Lea;->e:Ll63;

    iget-object p1, p0, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ll63;->a:Lci2;

    invoke-interface {p0}, Lci2;->g()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_b
    check-cast p1, Lv50;

    new-instance p1, Li71;

    iget-object v0, p0, Lda;->g:Ljava/lang/Object;

    check-cast v0, Lms1;

    new-instance v1, Lca;

    iget-object p0, p0, Lda;->f:Ljava/lang/Object;

    check-cast p0, Lea;

    invoke-direct {v1, p0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0, v1}, Li71;-><init>(Lms1;Lca;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
