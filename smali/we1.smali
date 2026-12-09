.class public final synthetic Lwe1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lwe1;->d:B

    iput-object p1, p0, Lwe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 248

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwe1;->d:B

    const/4 v2, 0x0

    const-string v3, "glass"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lwe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_7

    :pswitch_0
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->y()Lx02;

    move-result-object v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, Lnn1;->S()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnn1;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Lnn1;->E()Lgh;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Lnn1;->d2:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v1, Lnn1;->P1:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lnn1;->Q1:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Lnn1;->G()Lnm2;

    move-result-object v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Lnn1;->R()Ldg3;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-gtz v0, :cond_6

    move v5, v6

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->R()Ldg3;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lnn1;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lnn1;->D0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh;

    if-nez v2, :cond_c

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lnn1;->R0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :pswitch_2
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v1, Lp60;

    invoke-direct {v1, v0}, Lp60;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Llc1;

    invoke-direct {v4, v0}, Llc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    return-object v1

    :pswitch_4
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j3()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "initialized"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lhh;->a:Ljava/util/Map;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E7:Ljava/lang/String;

    invoke-static {v0, v1}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    new-instance v7, Lgh;

    const/16 v246, -0x1

    const v247, 0x3ffff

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

    const/16 v54, 0x0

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

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, -0x1

    const/16 v241, -0x1

    const/16 v242, -0x1

    const/16 v243, -0x1

    const/16 v244, -0x1

    const/16 v245, -0x1

    invoke-direct/range {v7 .. v247}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v7, Lgh;->W0:F

    iput-boolean v6, v7, Lgh;->Y0:Z

    iput-boolean v5, v7, Lgh;->X0:Z

    move-object v0, v7

    :goto_5
    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E7:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-string v1, "tll_widget_user_labels"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v1, Lye3;

    invoke-direct {v1, v0}, Lye3;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_9
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-string v1, "tll_widget_stack_member_labels"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lqb1;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v0

    iget-object v0, v0, Lfh;->f:Lvk2;

    iget-object v0, v0, Lvk2;->d:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v3, v3, Lye;->a:Laf;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, Lp31;->h(Ljava/util/HashSet;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    iput-boolean v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v3, :cond_9

    iget-boolean v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xb4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lrw0;->i()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lnn1;->g()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lnn1;->G()Lnm2;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O0()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_b
    move v5, v6

    :cond_c
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v0

    iget-object v0, v0, Lfh;->f:Lvk2;

    iget-object v0, v0, Lvk2;->d:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v3, v3, Lye;->a:Laf;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v2}, Lp31;->h(Ljava/util/HashSet;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lqb1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v1, 0x2

    invoke-virtual {v0, v4, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    if-eqz v7, :cond_e

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->od:Lxf1;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U:Lif2;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0:Lef2;

    invoke-virtual {v7, v4}, Lef2;->h(F)V

    iput-boolean v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0:Z

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->V:Lif2;

    invoke-virtual {v7, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-wide v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-ltz v7, :cond_10

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lhg3;->getHiddenIds()Ljava/util/Set;

    move-result-object v7

    iget-wide v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lhg3;->getHiddenIds()Ljava/util/Set;

    move-result-object v8

    iget-wide v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lzt2;->S(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v7, v8}, Lhg3;->setHiddenIds(Ljava/util/Set;)V

    goto :goto_9

    :cond_f
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_9
    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X:Lif2;

    invoke-virtual {v7, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v7, -0x1

    iput-wide v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y:J

    iput-wide v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    iput-boolean v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a0:Z

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v2}, Lrw0;->S([F)V

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    if-eqz v7, :cond_12

    iput-boolean v6, v7, Lza2;->d:Z

    iget-object v8, v7, Lza2;->f:Ljava/lang/Thread;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :cond_11
    iput-object v2, v7, Lza2;->f:Ljava/lang/Thread;

    iput v4, v7, Lza2;->b:F

    iput v4, v7, Lza2;->c:F

    :cond_12
    sget-boolean v7, Lbb2;->d:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget-boolean v8, Lbb2;->d:Z

    if-eqz v8, :cond_13

    sput-boolean v6, Lbb2;->d:Z

    :try_start_0
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lbb2;

    invoke-direct {v8, v7, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v8}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_13
    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->td:Lqb1;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->sd:Lqb1;

    const-wide/16 v8, 0x40

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lye3;->a:Lf6;

    invoke-virtual {v7}, Lf6;->e()V

    :goto_a
    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d0:Lif2;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e0:Lif2;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lif2;->setValue(Ljava/lang/Object;)V

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v7}, Lai;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "liq_voice_orb"

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "mic_denied"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_16
    new-instance v7, Ltf1;

    invoke-direct {v7, v0, v5}, Ltf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const-wide/16 v8, 0x190

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b
    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_17

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_17
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7()V

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o0:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eq v7, v5, :cond_19

    :cond_18
    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C8(F)V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_1f

    new-instance v7, Lwu0;

    const/4 v8, 0x5

    invoke-direct {v7, v4, v8}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {v4, v5, v7}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v4}, Lrw0;->C()V

    :cond_19
    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v2}, Lrw0;->w0(Ljava/lang/Float;)V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_1d

    new-instance v7, Lwu0;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {v4, v5, v7}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v4}, Lrw0;->C()V

    invoke-virtual {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B9()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9()V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v4, :cond_1b

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result v2

    invoke-virtual {v5, v2}, Lrw0;->O(F)V

    goto :goto_c

    :cond_1a
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_1b
    :goto_c
    new-instance v2, Lqb1;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const-wide/16 v3, 0x20

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_1d
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->n0:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    if-eqz v0, :cond_21

    iget v4, v0, Lza2;->c:F

    goto :goto_d

    :pswitch_15
    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    if-eqz v0, :cond_21

    iget v4, v0, Lza2;->b:F

    :cond_21
    :goto_d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->pa:Llu1;

    return-object v0

    :cond_22
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
