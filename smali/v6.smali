.class public final Lv6;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lv6;->e:B

    iput-object p1, p0, Lv6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv6;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lv6;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lv6;->g:Ljava/lang/Object;

    iget-object p0, p0, Lv6;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Let1;

    check-cast v5, Lg2;

    invoke-virtual {p0, v5}, Let1;->f(Lat1;)V

    return-object v4

    :pswitch_0
    check-cast p0, Lp0;

    check-cast v5, Lae3;

    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v4

    :pswitch_1
    check-cast p0, Lls0;

    sget-object v0, Lj72;->P:Lzm2;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lj72;

    iget-object p0, v5, Lj72;->G:Lzu2;

    iget-object v1, v0, Lzm2;->p:Lzu2;

    invoke-static {p0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v1, v5, Lj72;->H:Z

    iget-boolean v6, v0, Lzm2;->q:Z

    if-eq v1, v6, :cond_0

    move v2, v3

    :cond_0
    if-eqz p0, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    iget-object v1, v0, Lzm2;->p:Lzu2;

    iput-object v1, v5, Lj72;->G:Lzu2;

    iput-boolean v6, v5, Lj72;->H:Z

    iget-boolean v1, v5, Lj72;->I:Z

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    if-eqz v6, :cond_3

    if-nez p0, :cond_3

    :cond_2
    iget-object p0, v5, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->E()V

    :cond_3
    iput-boolean v3, v5, Lj72;->I:Z

    iget-object p0, v0, Lzm2;->p:Lzu2;

    iget-wide v1, v0, Lzm2;->s:J

    iget-object v3, v0, Lzm2;->u:Leo1;

    iget-object v5, v0, Lzm2;->t:Lt80;

    invoke-interface {p0, v1, v2, v3, v5}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p0

    iput-object p0, v0, Lzm2;->x:Lnb2;

    return-object v4

    :pswitch_2
    check-cast p0, Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    check-cast v5, Lol2;

    iget-object v0, p0, Lf72;->f:Lh12;

    iget v0, v0, Lh12;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    iget-object p0, p0, Lf72;->e:La33;

    :goto_0
    if-eqz p0, :cond_f

    iget v0, p0, Lh12;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    move-object v0, p0

    move-object v6, v1

    :cond_4
    :goto_1
    if-eqz v0, :cond_e

    instance-of v7, v0, Lus2;

    if-eqz v7, :cond_7

    check-cast v0, Lus2;

    invoke-interface {v0}, Lus2;->Q0()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lss2;

    invoke-direct {v7}, Lss2;-><init>()V

    iput-object v7, v5, Lol2;->e:Ljava/lang/Object;

    iput-boolean v3, v7, Lss2;->g:Z

    :cond_5
    invoke-interface {v0}, Lus2;->R0()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v7, Lss2;

    iput-boolean v3, v7, Lss2;->f:Z

    :cond_6
    iget-object v7, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v7, Lft2;

    invoke-interface {v0, v7}, Lus2;->N0(Lft2;)V

    goto :goto_4

    :cond_7
    iget v7, v0, Lh12;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_d

    instance-of v7, v0, Li80;

    if-eqz v7, :cond_d

    move-object v7, v0

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_c

    iget v9, v7, Lh12;->f:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_8

    move-object v0, v7

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    new-instance v6, Ld52;

    const/16 v9, 0x10

    new-array v9, v9, [Lh12;

    invoke-direct {v6, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ld52;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_2

    :cond_c
    if-eq v8, v3, :cond_4

    :cond_d
    :goto_4
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object v0

    goto :goto_1

    :cond_e
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_0

    :cond_f
    return-object v4

    :pswitch_3
    check-cast p0, Lz21;

    check-cast v5, Lh12;

    invoke-virtual {p0, v5}, Lz21;->d(Lh12;)V

    return-object v4

    :pswitch_4
    check-cast p0, Lol2;

    check-cast v5, Lrq0;

    invoke-virtual {v5}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iput-object v0, p0, Lol2;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    check-cast p0, Lol2;

    check-cast v5, Loq0;

    sget-object v0, Lfh2;->a:Lfd0;

    invoke-static {v5, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lol2;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    check-cast p0, Lsq;

    iget-object p0, p0, Lsq;->u:Lls0;

    check-cast v5, Lvq;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_7
    check-cast p0, Las0;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    if-eqz p0, :cond_10

    move-object v1, p0

    goto :goto_5

    :cond_10
    check-cast v5, Lj72;

    invoke-virtual {v5}, Lj72;->y1()Lh12;

    move-result-object p0

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_11

    move-object v5, v1

    :cond_11
    if-eqz v5, :cond_12

    iget-wide v0, v5, Lhh2;->f:J

    invoke-static {v0, v1}, Lhe;->R(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lct1;->b(JJ)Lil2;

    move-result-object v1

    :cond_12
    :goto_5
    return-object v1

    :pswitch_8
    check-cast v5, Lk7;

    check-cast p0, Leq2;

    iget-object v0, p0, Leq2;->h:Lxp2;

    iget-object v1, p0, Leq2;->i:Lxp2;

    iget-object v2, p0, Leq2;->f:Ljava/lang/Float;

    iget-object v3, p0, Leq2;->g:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    iget-object v7, v0, Lxp2;->a:Las0;

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v7, v2

    goto :goto_6

    :cond_13
    move v7, v6

    :goto_6
    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v1, Lxp2;->a:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_7

    :cond_14
    move v2, v6

    :goto_7
    cmpg-float v3, v7, v6

    if-nez v3, :cond_15

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_1a

    :cond_15
    iget v2, p0, Leq2;->d:I

    invoke-virtual {v5, v2}, Lk7;->t(I)I

    move-result v2

    invoke-virtual {v5}, Lk7;->l()Lb81;

    move-result-object v3

    iget v6, v5, Lk7;->n:I

    invoke-virtual {v3, v6}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys2;

    if-eqz v3, :cond_16

    :try_start_0
    iget-object v6, v5, Lk7;->p:Lc2;

    if-eqz v6, :cond_16

    invoke-virtual {v5, v3}, Lk7;->d(Lys2;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, v6, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    invoke-virtual {v5}, Lk7;->l()Lb81;

    move-result-object v3

    iget v6, v5, Lk7;->o:I

    invoke-virtual {v3, v6}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys2;

    if-eqz v3, :cond_17

    :try_start_1
    iget-object v6, v5, Lk7;->q:Lc2;

    if-eqz v6, :cond_17

    invoke-virtual {v5, v3}, Lk7;->d(Lys2;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, v6, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_17
    iget-object v3, v5, Lk7;->g:Le7;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Lk7;->l()Lb81;

    move-result-object v3

    invoke-virtual {v3, v2}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys2;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lys2;->a:Lws2;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lws2;->c:Lvo1;

    if-eqz v3, :cond_1a

    if-eqz v0, :cond_18

    iget-object v6, v5, Lk7;->s:Le42;

    invoke-virtual {v6, v2, v0}, Le42;->i(ILjava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    iget-object v6, v5, Lk7;->t:Le42;

    invoke-virtual {v6, v2, v1}, Le42;->i(ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {v5, v3}, Lk7;->p(Lvo1;)V

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v0, v0, Lxp2;->a:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Leq2;->f:Ljava/lang/Float;

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v0, v1, Lxp2;->a:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Leq2;->g:Ljava/lang/Float;

    :cond_1c
    return-object v4

    :pswitch_9
    check-cast p0, Le7;

    check-cast v5, Landroid/view/KeyEvent;

    invoke-static {p0, v5}, Le7;->f(Le7;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
