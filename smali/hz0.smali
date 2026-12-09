.class public final synthetic Lhz0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Ljava/lang/Float;FLandroid/view/View;Lls0;Lb52;Lb52;Lef2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhz0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhz0;->i:Ljava/lang/Object;

    iput p3, p0, Lhz0;->e:F

    iput-object p4, p0, Lhz0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lhz0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lhz0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhz0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhz0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldg1;Lml2;Lml2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lpj1;FLol2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhz0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhz0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhz0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lhz0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lhz0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lhz0;->k:Ljava/lang/Object;

    iput p7, p0, Lhz0;->e:F

    iput-object p8, p0, Lhz0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhz0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lhz0;->l:Ljava/lang/Object;

    iget-object v5, v0, Lhz0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lhz0;->j:Ljava/lang/Object;

    iget-object v7, v0, Lhz0;->i:Ljava/lang/Object;

    iget-object v8, v0, Lhz0;->h:Ljava/lang/Object;

    iget-object v9, v0, Lhz0;->g:Ljava/lang/Object;

    iget-object v10, v0, Lhz0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v10

    check-cast v12, Ldg1;

    check-cast v9, Lml2;

    check-cast v8, Lml2;

    check-cast v7, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Lkl2;

    move-object v13, v5

    check-cast v13, Lpj1;

    move-object v15, v4

    check-cast v15, Lol2;

    move-object/from16 v1, p1

    check-cast v1, Lom0;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v4, v12, Ldg1;->T:Lom0;

    if-eq v4, v1, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lom0;->l()V

    :cond_0
    iput-object v1, v12, Ldg1;->T:Lom0;

    iget v1, v8, Lml2;->d:I

    iput v1, v9, Lml2;->d:I

    :cond_1
    iget v1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->pb:I

    and-int/lit16 v1, v1, -0xf1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    if-eq v4, v1, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    iput-boolean v3, v6, Lkl2;->d:Z

    new-instance v11, Lqe1;

    const/16 v16, 0x0

    iget v14, v0, Lhz0;->e:F

    invoke-direct/range {v11 .. v16}, Lqe1;-><init>(Ldg1;Lpj1;FLol2;B)V

    invoke-virtual {v13, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :pswitch_0
    check-cast v10, Lb52;

    check-cast v7, Ljava/lang/Float;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lls0;

    check-cast v9, Lb52;

    check-cast v8, Lb52;

    check-cast v4, Lef2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v11}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    invoke-interface {v10, v11}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float v9, v1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v0, v0, Lhz0;->e:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v1, v7}, Lc91;->e(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lef2;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Lef2;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
