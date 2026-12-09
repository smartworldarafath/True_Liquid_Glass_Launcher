.class public final synthetic Lpx1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lpx1;->d:B

    iput-object p1, p0, Lpx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpx1;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lpx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lve;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Lve;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v3, v0, Lcom/pau/liqlauncher/settings/MainActivity;->v0:Lif2;

    invoke-virtual {v3, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "step"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v5, v0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-boolean v5, v5, Lgh;->Z:Z

    if-nez v5, :cond_0

    new-instance v5, Lkx0;

    invoke-direct {v5, v2}, Lkx0;-><init>(Z)V

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    :cond_0
    new-instance v2, Ldx0;

    sget-object v5, Lzz;->f:Lzz;

    invoke-direct {v2, v1, v5, v3}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v5, v0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-boolean v5, v5, Lgh;->Z:Z

    if-nez v5, :cond_1

    new-instance v5, Lkx0;

    invoke-direct {v5, v2}, Lkx0;-><init>(Z)V

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    :cond_1
    new-instance v2, Ldx0;

    sget-object v5, Lzz;->e:Lzz;

    invoke-direct {v2, v1, v5, v3}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v2, Ldx0;

    sget-object v5, Lzz;->d:Lzz;

    invoke-direct {v2, v1, v5, v3}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v2, Lqx0;

    invoke-direct {v2, v1}, Lqx0;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v3, Lpx0;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    sget-object v1, Lbs2;->d:Lbs2;

    goto :goto_0

    :cond_2
    sget-object v1, Lbs2;->g:Lbs2;

    goto :goto_0

    :cond_3
    sget-object v1, Lbs2;->f:Lbs2;

    goto :goto_0

    :cond_4
    sget-object v1, Lbs2;->e:Lbs2;

    :goto_0
    invoke-direct {v3, v1}, Lpx0;-><init>(Lbs2;)V

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return-object v4

    :pswitch_6
    move-object/from16 v54, p1

    check-cast v54, Ls2;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v5

    const v76, -0x400001

    const/16 v77, 0x7ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/16 v75, -0x1

    invoke-static/range {v5 .. v77}, Llu2;->a(Llu2;IFFILbs2;IIIZZFFFFFFFFFFFFFFFZZZZZZZZZIZZZZZFFFFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ls2;IIIFFFFFFFIIFFFFFFIIIII)Llu2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->G0(Llu2;)V

    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v1, v0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    const-string v2, "previewRoot"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v3, v2, Lgh;->j0:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lgh;->j0:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    invoke-virtual {v2, v1}, La51;->B(I)Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->v0()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
