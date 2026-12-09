.class public abstract Lyb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;

.field public static final c:Lfd0;

.field public static final d:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm43;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lyb3;->a:Lfd0;

    new-instance v0, Lm43;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lyb3;->b:Lfd0;

    new-instance v0, Lm43;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lyb3;->c:Lfd0;

    const/4 v0, 0x0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    sput-object v0, Lyb3;->d:Lif2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V
    .locals 15

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v0, -0x581b62bc

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    or-int/lit8 v2, v0, 0x30

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v2, v0, 0x1b0

    :cond_2
    move/from16 v0, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-virtual {v7, v0}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_2

    :cond_4
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    move/from16 v5, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5

    move/from16 v5, p3

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_4

    :cond_7
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v8, p4

    :goto_6
    move v9, v4

    move-object/from16 v4, p5

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    goto :goto_6

    :goto_8
    invoke-virtual {v7, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v11, v2

    const v2, 0x12493

    and-int/2addr v2, v11

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v2, v12, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    move v2, v13

    :goto_a
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v7, v12, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v3, :cond_d

    move v0, v13

    :cond_d
    if-nez v9, :cond_e

    move v13, v5

    :cond_e
    if-eqz v6, :cond_f

    const/4 v2, 0x0

    move-object v12, v2

    goto :goto_b

    :cond_f
    move-object v12, v8

    :goto_b
    sget-object v2, Lm21;->a:Lfd0;

    invoke-virtual {v7, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll21;

    if-nez v12, :cond_10

    move-object v8, p0

    goto :goto_c

    :cond_10
    move-object v8, v12

    :goto_c
    new-instance v1, Lq;

    const/16 v6, 0xd

    sget-object v2, Lf12;->a:Lf12;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lq;-><init>(Ljava/lang/Object;Ll21;Las0;Ljava/lang/Object;B)V

    move-object v14, v2

    const v2, -0x4d1604e0

    invoke-static {v2, v1, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    and-int/lit16 v1, v11, 0x380

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v1, v11

    const/16 v9, 0x13

    move v2, v0

    const/4 v0, 0x0

    move-object v5, v8

    move v8, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v3, v13

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move v4, v3

    move-object v5, v12

    move v3, v2

    move-object v2, v14

    goto :goto_d

    :cond_11
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move-object/from16 v2, p1

    move v3, v0

    move v4, v5

    move-object v5, v8

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Leb3;

    move-object v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v8}, Leb3;-><init>(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;II)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;Lh10;Lmt0;I)V
    .locals 110

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, -0x444f48fe

    invoke-virtual {v6, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v6, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v3, "liquid_glass_settings"

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "appTheme"

    const-string v4, "system"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    invoke-static {v6}, Lzi;->F(Lmt0;)Z

    move-result v2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_3
    const-string v3, "light"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "dark"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    move v5, v2

    :cond_5
    :goto_2
    sget-object v2, Lyb3;->d:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v4, 0x3ecccccd    # 0.4f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f733333    # 0.95f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3ef5c28f    # 0.48f

    const v13, 0x3ea3d70a    # 0.32f

    const v15, 0x3dcccccd    # 0.1f

    const v3, 0x3f0ccccd    # 0.55f

    const v12, 0x3e0f5c29    # 0.14f

    if-eqz v5, :cond_6

    const v14, 0x3f6147ae    # 0.88f

    invoke-static {v11, v14, v2}, Lyb3;->v(FFI)J

    move-result-wide v19

    invoke-static {v3, v12, v2}, Lyb3;->v(FFI)J

    move-result-wide v21

    invoke-static {v10, v13, v2}, Lyb3;->v(FFI)J

    move-result-wide v23

    invoke-static {v12, v8, v2}, Lyb3;->v(FFI)J

    move-result-wide v25

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v8, v2}, Lyb3;->v(FFI)J

    move-result-wide v29

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v4, v7, v2}, Lyb3;->v(FFI)J

    move-result-wide v31

    const v4, 0x3e8a3d71    # 0.27f

    invoke-static {v13, v4, v2}, Lyb3;->v(FFI)J

    move-result-wide v33

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v15, v4, v2}, Lyb3;->v(FFI)J

    move-result-wide v35

    const v4, 0x3e6147ae    # 0.22f

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v4, v7, v2}, Lyb3;->v(FFI)J

    move-result-wide v37

    const v4, 0x3de147ae    # 0.11f

    invoke-static {v12, v4, v2}, Lyb3;->v(FFI)J

    move-result-wide v49

    const v4, 0x3f6e147b    # 0.93f

    const v7, 0x3d23d70a    # 0.04f

    invoke-static {v7, v4, v2}, Lyb3;->v(FFI)J

    move-result-wide v51

    const v10, 0x3e428f5c    # 0.19f

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v10, v2}, Lyb3;->v(FFI)J

    move-result-wide v53

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v10, v8, v2}, Lyb3;->v(FFI)J

    move-result-wide v55

    invoke-static {v12, v15, v2}, Lyb3;->v(FFI)J

    move-result-wide v45

    invoke-static {v7, v4, v2}, Lyb3;->v(FFI)J

    move-result-wide v47

    invoke-static {v15, v3, v2}, Lyb3;->v(FFI)J

    move-result-wide v63

    const v107, -0x407e3f0

    const v108, 0xffff

    const-wide/16 v27, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    invoke-static/range {v19 .. v108}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    const v14, 0x3f051eb8    # 0.52f

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v13, v14, v2}, Lyb3;->v(FFI)J

    move-result-wide v20

    const v14, 0x3f7d70a4    # 0.99f

    const v15, 0x3d23d70a    # 0.04f

    invoke-static {v15, v14, v2}, Lyb3;->v(FFI)J

    move-result-wide v23

    const v12, 0x3e75c28f    # 0.24f

    invoke-static {v12, v8, v2}, Lyb3;->v(FFI)J

    move-result-wide v25

    invoke-static {v13, v12, v2}, Lyb3;->v(FFI)J

    move-result-wide v27

    invoke-static {v4, v11, v2}, Lyb3;->v(FFI)J

    move-result-wide v30

    invoke-static {v15, v14, v2}, Lyb3;->v(FFI)J

    move-result-wide v32

    const v4, 0x3e23d70a    # 0.16f

    const v8, 0x3f6e147b    # 0.93f

    invoke-static {v4, v8, v2}, Lyb3;->v(FFI)J

    move-result-wide v34

    invoke-static {v10, v12, v2}, Lyb3;->v(FFI)J

    move-result-wide v36

    invoke-static {v7, v3, v2}, Lyb3;->v(FFI)J

    move-result-wide v38

    const v4, 0x3d4ccccd    # 0.05f

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v4, v7, v2}, Lyb3;->v(FFI)J

    move-result-wide v50

    const v8, 0x3e8f5c29    # 0.28f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v10, v2}, Lyb3;->v(FFI)J

    move-result-wide v52

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v11, v2}, Lyb3;->v(FFI)J

    move-result-wide v54

    const v11, 0x3eae147b    # 0.34f

    const v12, 0x3ea3d70a    # 0.32f

    invoke-static {v12, v11, v2}, Lyb3;->v(FFI)J

    move-result-wide v56

    invoke-static {v4, v7, v2}, Lyb3;->v(FFI)J

    move-result-wide v46

    invoke-static {v8, v10, v2}, Lyb3;->v(FFI)J

    move-result-wide v48

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v3, v2}, Lyb3;->v(FFI)J

    move-result-wide v64

    const v108, -0x407e3f0

    const v109, 0xffff

    move-wide/from16 v22, v23

    move-wide/from16 v24, v25

    move-wide/from16 v26, v27

    const-wide/16 v28, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    invoke-static/range {v20 .. v109}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v2

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_7
    const/16 v98, -0x1

    const v99, 0xffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    if-eqz v5, :cond_8

    invoke-static/range {v10 .. v99}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static/range {v10 .. v99}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget-wide v2, v10, Lrz;->a:J

    const-string v4, "cs_primary"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v11

    iget-wide v2, v10, Lrz;->b:J

    const-string v4, "cs_onPrimary"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v13

    iget-wide v2, v10, Lrz;->c:J

    const-string v4, "cs_primaryContainer"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v15

    iget-wide v2, v10, Lrz;->d:J

    const-string v4, "cs_onPrimaryContainer"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v17

    iget-wide v2, v10, Lrz;->f:J

    const-string v4, "cs_secondary"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v19

    iget-wide v2, v10, Lrz;->g:J

    const-string v4, "cs_onSecondary"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v21

    iget-wide v2, v10, Lrz;->h:J

    const-string v4, "cs_secondaryContainer"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v23

    iget-wide v2, v10, Lrz;->i:J

    const-string v4, "cs_onSecondaryContainer"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v25

    iget-wide v2, v10, Lrz;->j:J

    const-string v4, "cs_tertiary"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v27

    iget-wide v2, v10, Lrz;->p:J

    const-string v4, "cs_surface"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v33

    iget-wide v2, v10, Lrz;->q:J

    const-string v4, "cs_onSurface"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v35

    iget-wide v2, v10, Lrz;->r:J

    const-string v4, "cs_surfaceVariant"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v37

    iget-wide v2, v10, Lrz;->s:J

    const-string v4, "cs_onSurfaceVariant"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v39

    iget-wide v2, v10, Lrz;->n:J

    const-string v4, "cs_background"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v29

    iget-wide v2, v10, Lrz;->o:J

    const-string v4, "cs_onBackground"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v31

    iget-wide v2, v10, Lrz;->A:J

    const-string v4, "cs_outline"

    invoke-static {v2, v3, v4, v6}, Lyb3;->x(JLjava/lang/String;Lmt0;)J

    move-result-wide v41

    const v43, -0x407e3f0

    invoke-static/range {v10 .. v43}, Lrz;->a(Lrz;JJJJJJJJJJJJJJJJI)Lrz;

    move-result-object v2

    sget-object v3, Lwa3;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lua3;

    sget-object v3, Lmv2;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv2;

    new-instance v7, La8;

    invoke-direct {v7, v5, v1}, La8;-><init>(ZLh10;)V

    const v5, 0x7d6c0ed6

    invoke-static {v5, v7, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lmt0;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Liq1;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v9, v4}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V
    .locals 36

    move-object/from16 v3, p5

    move/from16 v6, p6

    const v0, 0x13d4be18

    invoke-virtual {v3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    const/16 v4, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    or-int/lit16 v10, v0, 0xc00

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v10, v0, 0x6c00

    :cond_8
    move-object/from16 v0, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v10, v12

    :goto_7
    const v12, 0x12493

    and-int/2addr v12, v10

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    move v12, v15

    :goto_8
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v3, v13, v12}, Lmt0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1e

    if-eqz v2, :cond_c

    const/4 v12, 0x1

    goto :goto_9

    :cond_c
    move v12, v5

    :goto_9
    if-eqz v8, :cond_d

    move/from16 v22, v15

    goto :goto_a

    :cond_d
    move/from16 v22, v9

    :goto_a
    const/16 v20, 0x0

    if-eqz v11, :cond_e

    move-object/from16 v23, v20

    goto :goto_b

    :cond_e
    move-object/from16 v23, v0

    :goto_b
    if-nez v23, :cond_f

    move-object v0, v7

    goto :goto_c

    :cond_f
    move-object/from16 v0, v23

    :goto_c
    sget-object v2, Lfu2;->a:Lfd0;

    invoke-static {v0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v5, v10, 0x70

    if-ne v5, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_d

    :cond_10
    move v4, v15

    :goto_d
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lr20;->a:Lw2;

    if-nez v4, :cond_11

    if-ne v5, v8, :cond_12

    :cond_11
    new-instance v5, Lgb3;

    invoke-direct {v5, v12}, Lgb3;-><init>(Z)V

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Las0;

    invoke-static {v2, v5, v3, v15}, Liu1;->A([Ljava/lang/Object;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb52;

    sget-object v4, Lfu2;->a:Lfd0;

    invoke-virtual {v3, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu2;

    if-eqz v4, :cond_14

    const v5, 0x719dd517

    invoke-virtual {v3, v5}, Lmt0;->d0(I)V

    iget-object v5, v4, Lcu2;->c:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v3, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_13

    if-eq v11, v8, :cond_13

    move-object v9, v0

    move-object v13, v2

    goto :goto_e

    :cond_13
    new-instance v16, Lod;

    const/16 v21, 0xd

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v11, v16

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    invoke-virtual {v3, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lps0;

    invoke-static {v11, v3, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_14
    move-object v9, v0

    move-object v13, v2

    const v0, -0x3de1cd96

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    :goto_f
    if-nez v22, :cond_15

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    const/16 v2, 0x118

    sget-object v4, Lid0;->a:Lj60;

    invoke-static {v2, v15, v4, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "settings_section_arrow"

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-interface {v4, v1}, Li12;->d(Li12;)Li12;

    move-result-object v4

    sget-object v5, Ldj3;->c:Lni;

    sget-object v11, Ly2;->q:Lql;

    invoke-static {v5, v11, v3, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v14, v3, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v3, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v2, v3, Lmt0;->S:Z

    if-eqz v2, :cond_16

    invoke-virtual {v3, v11}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_11
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v3, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lk20;->g:Lkc;

    invoke-static {v15, v3, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->h:Lx6;

    invoke-static {v3, v14}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 p3, v0

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lft0;->b(F)Lct0;

    move-result-object v4

    invoke-static {v6, v4}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v9, v3, v6}, Lfu2;->a(Li12;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v4

    xor-int/lit8 v9, v22, 0x1

    invoke-virtual {v3, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_17

    if-eq v6, v8, :cond_17

    move-object/from16 v16, v1

    goto :goto_12

    :cond_17
    new-instance v6, Lfb3;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v6, v13, v1}, Lfb3;-><init>(Lb52;B)V

    invoke-virtual {v3, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Las0;

    const/16 v1, 0xe

    const/4 v7, 0x0

    invoke-static {v4, v9, v7, v6, v1}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    move/from16 v18, v1

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v4, v1, v9, v6, v9}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v1

    sget-object v4, Ly2;->o:Lrl;

    sget-object v6, Ldj3;->a:Lki;

    const/16 v9, 0x30

    invoke-static {v6, v4, v3, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    move-object v6, v8

    iget-wide v7, v3, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v3, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v9, v3, Lmt0;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v3, v11}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_13
    invoke-static {v2, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v3, v15, v3, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v0, v3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->m:Lm73;

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v3, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->a:J

    move-object v2, v6

    sget-object v6, Lqr0;->h:Lqr0;

    move-object v7, v1

    new-instance v1, Lnp1;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v1, v8, v11}, Lnp1;-><init>(FZ)V

    const/high16 v8, 0x180000

    and-int/lit8 v10, v10, 0xe

    or-int v19, v10, v8

    const/16 v20, 0x0

    const v21, 0x1ffb8

    move-object v9, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, p3

    move-object/from16 v17, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v27

    move-object/from16 v33, v29

    move-object/from16 v0, p0

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v3, v18

    if-nez v22, :cond_1c

    const v0, -0x7fc32a54

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    const v0, 0x7f040010

    invoke-static {v0, v3}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v0

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Collapse"

    :goto_14
    move-object/from16 v10, v31

    goto :goto_15

    :cond_19
    const-string v1, "Expand"

    goto :goto_14

    :goto_15
    invoke-virtual {v3, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->s:J

    const/high16 v2, 0x41e00000    # 28.0f

    move-object/from16 v6, v33

    invoke-static {v6, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    move-object/from16 v6, v30

    invoke-virtual {v3, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    move-object/from16 v9, v32

    if-ne v8, v9, :cond_1b

    :cond_1a
    new-instance v8, Lrm;

    const/16 v7, 0xf

    invoke-direct {v8, v6, v7}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lls0;

    invoke-static {v2, v8}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-wide/from16 v34, v4

    move-object v5, v3

    move-wide/from16 v3, v34

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    move-object v3, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    :goto_16
    const/4 v11, 0x1

    goto :goto_17

    :cond_1c
    const/4 v6, 0x0

    const v0, -0x7fbe6a10

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    if-nez v22, :cond_1d

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    move v14, v6

    goto :goto_18

    :cond_1d
    move v14, v11

    :goto_18
    new-instance v0, La4;

    const/16 v1, 0x9

    move-object/from16 v2, p4

    invoke-direct {v0, v2, v1}, La4;-><init>(Lh10;B)V

    const v1, -0x13ef1921

    invoke-static {v1, v0, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v8, 0x0

    invoke-static {v14, v8, v0, v3, v1}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    move/from16 v3, v22

    move-object/from16 v4, v23

    goto :goto_19

    :cond_1e
    move-object/from16 v2, p4

    invoke-virtual {v3}, Lmt0;->X()V

    move-object v4, v0

    move/from16 v24, v5

    move v3, v9

    :goto_19
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Ls23;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v2

    move/from16 v2, v24

    invoke-direct/range {v0 .. v7}, Ls23;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lh10;II)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_1f
    return-void
.end method

.method public static final d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V
    .locals 28

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p14

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, -0x1e0a51b8

    invoke-virtual {v13, v2}, Lmt0;->e0(I)Lmt0;

    move/from16 v2, p1

    invoke-virtual {v13, v2}, Lmt0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p15, v3

    invoke-virtual {v13, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x800

    goto :goto_1

    :cond_1
    const/16 v8, 0x400

    :goto_1
    or-int/2addr v3, v8

    invoke-virtual {v13, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x4000

    goto :goto_2

    :cond_2
    const/16 v8, 0x2000

    :goto_2
    or-int/2addr v3, v8

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/high16 v14, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v14, 0x10000

    :goto_3
    or-int/2addr v3, v14

    and-int/lit8 v14, v1, 0x40

    const/high16 v26, 0x180000

    if-eqz v14, :cond_4

    or-int v3, v3, v26

    move-object/from16 v15, p6

    goto :goto_5

    :cond_4
    move-object/from16 v15, p6

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_4

    :cond_5
    const/high16 v16, 0x80000

    :goto_4
    or-int v3, v3, v16

    :goto_5
    const/high16 v16, 0xc00000

    and-int v16, p15, v16

    move-object/from16 v6, p7

    if-nez v16, :cond_7

    invoke-virtual {v13, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x400000

    :goto_6
    or-int v3, v3, v17

    :cond_7
    const/high16 v17, 0x30000000

    and-int v17, p15, v17

    const/4 v7, 0x0

    if-nez v17, :cond_9

    invoke-virtual {v13, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_7

    :cond_8
    const/high16 v17, 0x10000000

    :goto_7
    or-int v3, v3, v17

    :cond_9
    and-int/lit16 v7, v1, 0x400

    if-eqz v7, :cond_a

    or-int/lit8 v19, v0, 0x6

    move/from16 v9, p9

    move/from16 v20, v19

    goto :goto_9

    :cond_a
    and-int/lit8 v19, v0, 0x6

    move/from16 v9, p9

    if-nez v19, :cond_c

    invoke-virtual {v13, v9}, Lmt0;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v20, 0x4

    goto :goto_8

    :cond_b
    const/16 v20, 0x2

    :goto_8
    or-int v20, v0, v20

    goto :goto_9

    :cond_c
    move/from16 v20, v0

    :goto_9
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_e

    or-int/lit8 v20, v20, 0x30

    move/from16 v11, p10

    :cond_d
    :goto_a
    move/from16 v12, v20

    goto :goto_c

    :cond_e
    and-int/lit8 v22, v0, 0x30

    move/from16 v11, p10

    if-nez v22, :cond_d

    invoke-virtual {v13, v11}, Lmt0;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/16 v16, 0x20

    goto :goto_b

    :cond_f
    const/16 v16, 0x10

    :goto_b
    or-int v20, v20, v16

    goto :goto_a

    :goto_c
    or-int/lit16 v2, v12, 0x180

    move/from16 v18, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_10

    or-int/lit16 v12, v12, 0xd80

    move v0, v12

    move/from16 v12, p12

    goto :goto_f

    :cond_10
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_12

    move/from16 v12, p12

    invoke-virtual {v13, v12}, Lmt0;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_11

    const/16 v19, 0x800

    goto :goto_d

    :cond_11
    const/16 v19, 0x400

    :goto_d
    or-int v18, v18, v19

    :goto_e
    move/from16 v0, v18

    goto :goto_f

    :cond_12
    move/from16 v12, p12

    goto :goto_e

    :goto_f
    move/from16 v18, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_13

    or-int/lit16 v0, v0, 0x6000

    goto :goto_11

    :cond_13
    move/from16 v19, v0

    move/from16 v0, p13

    invoke-virtual {v13, v0}, Lmt0;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v16, 0x4000

    goto :goto_10

    :cond_14
    const/16 v16, 0x2000

    :goto_10
    or-int v16, v19, v16

    move/from16 v0, v16

    :goto_11
    const v16, 0x10492413

    move/from16 v19, v2

    and-int v2, v3, v16

    move/from16 v16, v3

    const v3, 0x10492412

    const/16 v20, 0x1

    const/16 v21, 0x0

    if-ne v2, v3, :cond_15

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_15

    move/from16 v2, v21

    goto :goto_12

    :cond_15
    move/from16 v2, v20

    :goto_12
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v13, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lr20;->a:Lw2;

    if-eqz v14, :cond_17

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    new-instance v3, Lh53;

    const/16 v14, 0xb

    invoke-direct {v3, v14}, Lh53;-><init>(B)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lls0;

    move-object/from16 v23, v3

    goto :goto_13

    :cond_17
    move-object/from16 v23, v15

    :goto_13
    and-int/lit16 v3, v1, 0x100

    const/4 v14, 0x6

    if-eqz v3, :cond_19

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_18

    new-instance v3, Lm43;

    invoke-direct {v3, v14}, Lm43;-><init>(B)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Las0;

    goto :goto_14

    :cond_19
    move-object/from16 v3, p8

    :goto_14
    if-eqz v7, :cond_1a

    move/from16 v7, v21

    goto :goto_15

    :cond_1a
    move v7, v9

    :goto_15
    if-eqz v10, :cond_1b

    move/from16 v25, v20

    goto :goto_16

    :cond_1b
    move/from16 v25, v11

    :goto_16
    if-eqz v18, :cond_1c

    move/from16 v8, v21

    goto :goto_17

    :cond_1c
    move v8, v12

    :goto_17
    if-eqz v19, :cond_1d

    move/from16 v9, v21

    goto :goto_18

    :cond_1d
    move/from16 v9, p13

    :goto_18
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1e

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v10

    check-cast v21, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v22, v10

    check-cast v22, Lb52;

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v4, v14}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_19
    move-object/from16 v18, v2

    goto :goto_1a

    :cond_20
    invoke-static {v5, v14}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_19

    :goto_1a
    sget-object v2, Lm21;->a:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ll21;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    const/4 v11, 0x0

    goto :goto_1b

    :cond_21
    move-object/from16 v11, p0

    :goto_1b
    new-instance v14, Lhb3;

    sget-object v15, Lf12;->a:Lf12;

    move-object/from16 v16, p0

    move/from16 v17, p1

    move-object/from16 v20, p5

    move-object/from16 v24, v6

    invoke-direct/range {v14 .. v25}, Lhb3;-><init>(Li12;Ljava/lang/String;ILjava/util/List;Ll21;Lps0;Lb52;Lb52;Lls0;Las0;Z)V

    move-object v2, v15

    const v6, 0x480412ec

    invoke-static {v6, v14, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v6, v6, v26

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v6, v10

    and-int/lit16 v0, v0, 0x1c00

    or-int v14, v6, v0

    const/16 v15, 0x11

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move-object v12, v2

    move v10, v7

    move v13, v8

    move v14, v9

    move-object/from16 v7, v23

    move/from16 v11, v25

    move-object v9, v3

    goto :goto_1c

    :cond_22
    invoke-virtual/range {p14 .. p14}, Lmt0;->X()V

    move/from16 v14, p13

    move v10, v9

    move v13, v12

    move-object v7, v15

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    :goto_1c
    invoke-virtual/range {p14 .. p14}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v2, v0

    new-instance v0, Lib3;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, v1

    move-object/from16 v27, v2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lib3;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZIII)V

    move-object/from16 v2, v27

    iput-object v0, v2, Lwk2;->d:Lps0;

    :cond_23
    return-void
.end method

.method public static final e(ZZLas0;Las0;Lmt0;I)V
    .locals 23

    move-object/from16 v12, p4

    const v0, -0x365cb80

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v14, p0

    invoke-virtual {v12, v14}, Lmt0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v1, p1

    invoke-virtual {v12, v1}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/16 v16, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move/from16 v6, v16

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget v6, Lf83;->a:F

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v10, v8, Lrz;->c:J

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v3, v8, Lrz;->d:J

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v7, v8, Lrz;->c:J

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    iget-wide v5, v6, Lrz;->d:J

    const/16 v13, 0xc

    move-wide/from16 v21, v5

    move v6, v0

    move-wide v0, v10

    move-wide/from16 v10, v21

    move-wide v2, v3

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v7

    move v8, v6

    const-wide/16 v6, 0x0

    move/from16 v20, v8

    move v15, v9

    move-wide/from16 v8, v18

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v6

    sget-object v0, Lf12;->a:Lf12;

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-static {v0, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    sget v1, Lyp;->b:F

    new-instance v7, Lmi;

    new-instance v2, Lji;

    invoke-direct {v2, v15}, Lji;-><init>(B)V

    invoke-direct {v7, v1, v15, v2}, Lmi;-><init>(FZLji;)V

    move-object v8, v0

    sget-object v0, Lx2;->p:Lh10;

    move/from16 v1, v20

    and-int/lit8 v2, v1, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    move v9, v15

    goto :goto_5

    :cond_5
    move/from16 v9, v16

    :goto_5
    and-int/lit8 v2, v1, 0x70

    const/16 v13, 0x20

    if-ne v2, v13, :cond_6

    move v2, v15

    goto :goto_6

    :cond_6
    move/from16 v2, v16

    :goto_6
    or-int/2addr v9, v2

    and-int/lit16 v2, v1, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_7

    move v2, v15

    goto :goto_7

    :cond_7
    move/from16 v2, v16

    :goto_7
    or-int/2addr v9, v2

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x800

    if-eq v1, v2, :cond_8

    move/from16 v15, v16

    :cond_8
    or-int/2addr v9, v15

    invoke-virtual {v12, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lzg0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move v2, v14

    invoke-direct/range {v1 .. v6}, Lzg0;-><init>(ZZLas0;Las0;Le83;)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    check-cast v4, Lls0;

    const/16 v6, 0x36

    move-object v3, v7

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lsb3;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lsb3;-><init>(ZZLas0;Las0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final f(Ljava/util/List;Lls0;Li12;ZLmt0;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v1, -0x49ffa12f

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/4 v12, -0x1

    if-nez v6, :cond_3

    invoke-virtual {v10, v12}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v10, v4}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    move v14, v5

    and-int/lit16 v5, v14, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_a

    move v5, v7

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v10, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v6, v8}, Ljw2;->h(Li12;F)Li12;

    move-result-object v6

    new-instance v8, Lmi;

    new-instance v9, Lji;

    invoke-direct {v9, v7}, Lji;-><init>(B)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v8, v11, v7, v9}, Lmi;-><init>(FZLji;)V

    sget-object v9, Ly2;->n:Lrl;

    const/4 v11, 0x6

    invoke-static {v8, v9, v10, v11}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v8

    move/from16 v17, v14

    iget-wide v13, v10, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v10, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v14, v10, Lmt0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v10, v13}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_7
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v10, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v10, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v10, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v10, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v10, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v6, -0x4b1c9332

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_13

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/high16 v11, 0x41e00000    # 28.0f

    if-ne v9, v7, :cond_c

    invoke-static {v11}, Lft0;->b(F)Lct0;

    move-result-object v9

    goto :goto_9

    :cond_c
    const/high16 v9, 0x40c00000    # 6.0f

    if-nez v6, :cond_d

    invoke-static {v11, v9, v9, v11}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v9

    goto :goto_9

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v15, v18, -0x1

    if-ne v6, v15, :cond_e

    invoke-static {v9, v11, v11, v9}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v9

    goto :goto_9

    :cond_e
    invoke-static {v9}, Lft0;->b(F)Lct0;

    move-result-object v9

    :goto_9
    const v11, -0x1cd700c6

    invoke-virtual {v10, v11, v8}, Lmt0;->b0(ILjava/lang/Object;)V

    if-nez v4, :cond_f

    if-eq v6, v12, :cond_f

    const/4 v11, 0x0

    goto :goto_a

    :cond_f
    move v11, v7

    :goto_a
    move/from16 v15, v17

    and-int/lit16 v12, v15, 0x380

    move/from16 v18, v11

    const/16 v11, 0x100

    if-ne v12, v11, :cond_10

    move v12, v7

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v10, v6}, Lmt0;->d(I)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_11

    sget-object v12, Lr20;->a:Lw2;

    if-ne v11, v12, :cond_12

    :cond_11
    new-instance v11, Lhu;

    const/4 v12, 0x5

    invoke-direct {v11, v2, v6, v12}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Las0;

    move-object v6, v9

    new-instance v9, Lnp1;

    invoke-direct {v9, v5, v7}, Lnp1;-><init>(FZ)V

    move-object v5, v8

    move-object v8, v11

    const/4 v11, 0x0

    move v12, v7

    move-object v7, v6

    move/from16 v6, v18

    invoke-static/range {v5 .. v11}, Lyb3;->m(Ljava/lang/String;ZLh50;Las0;Li12;Lmt0;I)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lmt0;->p(Z)V

    move v7, v12

    move v6, v14

    move/from16 v17, v15

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, -0x1

    goto/16 :goto_8

    :cond_13
    invoke-static {}, Lzi;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move v12, v7

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lmt0;->p(Z)V

    invoke-virtual {v10, v12}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Llb3;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Llb3;-><init>(Ljava/util/List;Lls0;Li12;ZI)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public static final g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V
    .locals 22

    move-object/from16 v7, p7

    move/from16 v14, p8

    const v0, 0x5fe9ed28

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v15, p1

    invoke-virtual {v7, v15}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v14

    move-object/from16 v1, p2

    invoke-virtual {v7, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v2, v0, 0xc00

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_3

    or-int/lit16 v2, v0, 0x6c00

    :cond_2
    move/from16 v0, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-virtual {v7, v0}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_2

    :cond_4
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_6

    or-int/2addr v2, v5

    :cond_5
    move/from16 v5, p5

    goto :goto_5

    :cond_6
    and-int/2addr v5, v14

    if-nez v5, :cond_5

    move/from16 v5, p5

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v6, :cond_9

    or-int v2, v2, v16

    :cond_8
    move-object/from16 v8, p6

    :goto_6
    move/from16 v17, v2

    goto :goto_8

    :cond_9
    and-int v8, v14, v16

    if-nez v8, :cond_8

    move-object/from16 v8, p6

    invoke-virtual {v7, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v2, v9

    goto :goto_6

    :goto_8
    const v2, 0x92493

    and-int v2, v17, v2

    const v9, 0x92492

    const/4 v10, 0x0

    if-eq v2, v9, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    move v2, v10

    :goto_9
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v7, v9, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v3, :cond_c

    move/from16 v18, v10

    goto :goto_a

    :cond_c
    move/from16 v18, v0

    :goto_a
    if-eqz v4, :cond_d

    move/from16 v19, v10

    goto :goto_b

    :cond_d
    move/from16 v19, v5

    :goto_b
    if-eqz v6, :cond_e

    const/4 v0, 0x0

    move-object/from16 v20, v0

    goto :goto_c

    :cond_e
    move-object/from16 v20, v8

    :goto_c
    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ll21;

    sget v0, Lf83;->a:F

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->h:J

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v4, v4, Lrz;->i:J

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    iget-wide v8, v6, Lrz;->a:J

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v10, v0, Lrz;->b:J

    const/16 v13, 0xc

    move-wide v0, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v12, p7

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v7

    new-instance v1, Lbl;

    sget-object v2, Lf12;->a:Lf12;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move v4, v15

    move-object/from16 v5, v21

    invoke-direct/range {v1 .. v7}, Lbl;-><init>(Li12;Ljava/util/List;ILl21;Lls0;Le83;)V

    move-object v10, v2

    const v0, -0x2a7d7234

    invoke-static {v0, v1, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v16

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v17, v17, 0x3

    const/high16 v0, 0x70000

    and-int v17, v17, v0

    or-int v8, v1, v17

    const/16 v9, 0x13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v7, v12

    move/from16 v2, v18

    move/from16 v3, v19

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move v6, v3

    move-object v7, v5

    move-object v4, v10

    move v5, v2

    goto :goto_d

    :cond_f
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v4, p3

    move v6, v5

    move-object v7, v8

    move v5, v0

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Ldb3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move v8, v14

    invoke-direct/range {v0 .. v9}, Ldb3;-><init>(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;II)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public static final h(Li12;Lmt0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x56658380

    invoke-virtual {v5, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljw2;->c:Lnn0;

    invoke-interface {v0, v1}, Li12;->d(Li12;)Li12;

    move-result-object v1

    sget-wide v2, Lkz;->b:J

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    sget-object v6, Lxz1;->O:Lh41;

    invoke-static {v1, v2, v3, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_2

    sget-object v2, Lb5;->o:Lb5;

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Ldc3;->a:Ldc3;

    invoke-static {v1, v3, v2}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->i:Lsl;

    invoke-static {v2, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v5, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v7, v5, Lmt0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_2
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v5, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ly2;->r:Lql;

    sget-object v10, Ldj3;->d:Lw2;

    const/16 v11, 0x36

    invoke-static {v10, v1, v5, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    iget-wide v10, v5, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v11

    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v5, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v14, v5, Lmt0;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v5, v6}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_3
    invoke-static {v7, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v5, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v5, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v2, v1, Lrz;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lc91;->a(Li12;JLjava/util/List;Lmt0;II)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v12, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {v5, v1}, Lqz1;->g(Lmt0;Li12;)V

    sget-wide v3, Lkz;->c:J

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->h:Lm73;

    sget-object v7, Lqr0;->h:Lqr0;

    const/16 v21, 0x0

    const v22, 0x1ffba

    move-object/from16 v18, v1

    const-string v1, "Calculating depth map\u2026"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const v20, 0x180186

    move/from16 v0, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_5
    move v0, v8

    invoke-virtual {v5}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Li;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Li;-><init>(Li12;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V
    .locals 20

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v2, 0xfc9aa1b

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v1, 0x6

    move v4, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lmt0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Lmt0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v4, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v1

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    const v16, 0x92493

    and-int v1, v4, v16

    move/from16 v16, v2

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_14

    move v1, v3

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    and-int/2addr v4, v3

    invoke-virtual {v0, v4, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v16, :cond_15

    sget-object v1, Lf12;->a:Lf12;

    goto :goto_e

    :cond_15
    move-object/from16 v1, p0

    :goto_e
    if-eqz v5, :cond_16

    const/4 v6, 0x0

    :cond_16
    if-eqz v8, :cond_17

    const/4 v2, 0x0

    goto :goto_f

    :cond_17
    move v2, v9

    :goto_f
    if-eqz v10, :cond_18

    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    move v4, v11

    :goto_10
    if-eqz v12, :cond_19

    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    move v5, v13

    :goto_11
    if-eqz v14, :cond_1a

    const/4 v8, 0x0

    goto :goto_12

    :cond_1a
    move-object v8, v15

    :goto_12
    sget-object v9, Lyb3;->b:Lfd0;

    invoke-virtual {v0, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhx2;

    sget-object v10, Lyb3;->c:Lfd0;

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v9, :cond_1b

    if-lez v11, :cond_1b

    iget v12, v9, Lhx2;->a:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v9, Lhx2;->a:I

    goto :goto_13

    :cond_1b
    move v11, v3

    const/4 v12, 0x0

    :goto_13
    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v13, 0x40c00000    # 6.0f

    if-ne v11, v3, :cond_1c

    invoke-static {v9}, Lft0;->b(F)Lct0;

    move-result-object v11

    goto :goto_14

    :cond_1c
    if-nez v12, :cond_1d

    invoke-static {v9, v9, v13, v13}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v11

    goto :goto_14

    :cond_1d
    sub-int/2addr v11, v3

    if-ne v12, v11, :cond_1e

    invoke-static {v13, v13, v9, v9}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v11

    goto :goto_14

    :cond_1e
    invoke-static {v13}, Lft0;->b(F)Lct0;

    move-result-object v11

    :goto_14
    const v12, 0x4407bc98

    invoke-virtual {v0, v12}, Lmt0;->d0(I)V

    if-eqz v4, :cond_1f

    invoke-static {v13}, Lft0;->b(F)Lct0;

    move-result-object v11

    :goto_15
    move-object v9, v11

    const/4 v10, 0x0

    goto :goto_19

    :cond_1f
    if-eqz v5, :cond_20

    invoke-static {v9, v9, v13, v13}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v11

    goto :goto_15

    :cond_20
    if-eqz v2, :cond_22

    const v12, 0x4407dbba

    invoke-virtual {v0, v12}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v10, v3, :cond_21

    :goto_16
    const/4 v10, 0x0

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_18

    :cond_22
    const/4 v10, 0x0

    const v3, 0x3cf3a05b

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    move v3, v10

    :goto_18
    if-eqz v3, :cond_23

    invoke-static {v13, v13, v9, v9}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v11

    :cond_23
    move-object v9, v11

    :goto_19
    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    invoke-static {v0}, Lyb3;->y(Lmt0;)J

    move-result-wide v10

    if-eqz v6, :cond_24

    sget-wide v10, Lkz;->f:J

    :cond_24
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    new-instance v12, Liq1;

    const/16 v13, 0xd

    invoke-direct {v12, v8, v7, v13}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v13, -0x33448ea0    # -9.827405E7f

    invoke-static {v13, v12, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    const/high16 v18, 0xc00000

    const/16 v19, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    move v3, v2

    move v2, v6

    move-object v6, v0

    goto :goto_1a

    :cond_25
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v1, p0

    move v2, v6

    move v3, v9

    move v4, v11

    move v5, v13

    move-object v6, v15

    :goto_1a
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Ltb3;

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltb3;-><init>(Li12;ZZZZLjava/lang/String;Lps0;II)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_26
    return-void
.end method

.method public static final j(Ljava/lang/String;Lmt0;I)V
    .locals 14

    move-object v4, p1

    move/from16 v9, p2

    const v0, 0x2041a5dc

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/2addr v0, v11

    invoke-virtual {p1, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lr20;->a:Lw2;

    if-ne v0, v12, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v0

    check-cast v13, Lb52;

    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll21;

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v2, v4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v3

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {p1, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v8, v4, Lmt0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p1, v7}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {p1, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v12, :cond_5

    :cond_4
    new-instance v2, Lme0;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v13, v1}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v2

    check-cast v3, Las0;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    sget-object v2, Lx2;->u:Lh10;

    const v0, 0x180030

    const/16 v1, 0x3c

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lai;->h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7c0c5ac3

    invoke-virtual {p1, v0}, Lmt0;->d0(I)V

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    new-instance v0, Lfb3;

    invoke-direct {v0, v13, v10}, Lfb3;-><init>(Lb52;B)V

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Las0;

    new-instance v0, Lj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj;-><init>(Ljava/lang/String;B)V

    const v1, 0x53b5e03e

    invoke-static {v1, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v7, 0x6180

    const/16 v8, 0xb

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lna;->b(Lsl;JLas0;Lbj2;Lh10;Lmt0;II)V

    move-object v4, v6

    invoke-virtual {p1, v10}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_7
    const v0, 0x7c17476c

    invoke-virtual {p1, v0}, Lmt0;->d0(I)V

    invoke-virtual {p1, v10}, Lmt0;->p(Z)V

    :goto_3
    invoke-virtual {p1, v11}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v9, v2}, Lj;-><init>(Ljava/lang/String;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final k(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    const v0, 0x16a17f53

    invoke-virtual {v13, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v14, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    move-object/from16 v15, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v13, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_9

    invoke-virtual {v13, v11}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v14

    if-nez v3, :cond_b

    invoke-virtual {v13, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x90493

    and-int/2addr v3, v0

    const v5, 0x90492

    const/4 v9, 0x1

    if-eq v3, v5, :cond_c

    move v3, v9

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v13}, Lmt0;->Z()V

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v13}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v13}, Lmt0;->X()V

    :cond_d
    invoke-virtual {v13}, Lmt0;->q()V

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lr20;->a:Lw2;

    if-ne v3, v5, :cond_e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x2

    const/4 v8, 0x3

    if-ne v4, v5, :cond_f

    new-array v4, v8, [F

    invoke-static {v1, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, [F

    const/16 v19, 0x0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    aget v6, v4, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v23, v6

    check-cast v23, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_11

    aget v6, v4, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v6

    check-cast v24, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    aget v4, v4, v18

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v6

    check-cast v25, Lb52;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v2, :cond_13

    move v2, v9

    goto :goto_8

    :cond_13
    move/from16 v2, v19

    :goto_8
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    if-eq v6, v5, :cond_14

    move-object v1, v3

    move-object v8, v4

    move-object/from16 v27, v5

    move/from16 v20, v9

    move v9, v0

    goto :goto_9

    :cond_14
    move v2, v0

    new-instance v0, Liq2;

    const/4 v6, 0x0

    move-object v8, v4

    move-object/from16 v27, v5

    move/from16 v20, v9

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move v9, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v6}, Liq2;-><init>(Lb52;ILb52;Lb52;Lb52;Lq40;)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_9
    check-cast v6, Lps0;

    invoke-static {v6, v13, v8}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget v0, Lkz;->h:I

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v2, v3}, Lw2;->g(FFF)J

    move-result-wide v21

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x3

    new-array v4, v4, [F

    aput v0, v4, v19

    aput v2, v4, v20

    aput v3, v4, v18

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    sget-object v2, Lm21;->a:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll21;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    sget-object v6, Ly2;->r:Lql;

    new-instance v8, Lmi;

    new-instance v4, Lji;

    move/from16 v7, v20

    invoke-direct {v4, v7}, Lji;-><init>(B)V

    move/from16 v20, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v8, v0, v7, v4}, Lmi;-><init>(FZLji;)V

    const/16 v0, 0x36

    invoke-static {v8, v6, v13, v0}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v7, v13, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v13, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v4, v13, Lmt0;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v13, v8}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_a
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v13, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v13, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v13, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lf12;->a:Lf12;

    const/high16 v12, 0x43820000    # 260.0f

    invoke-static {v5, v12}, Ljw2;->l(Li12;F)Li12;

    move-result-object v14

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    and-int/lit16 v12, v9, 0x380

    move-object/from16 v30, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    move/from16 v0, v19

    :goto_b
    or-int v28, v28, v0

    and-int/lit8 v0, v9, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_17

    const/4 v0, 0x1

    goto :goto_c

    :cond_17
    move/from16 v0, v19

    :goto_c
    or-int v28, v28, v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v27

    if-nez v28, :cond_18

    if-eq v0, v12, :cond_18

    move-object v15, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v18, v7

    move-object v10, v8

    move-object/from16 v17, v11

    move-object/from16 v27, v12

    move/from16 v11, v19

    move/from16 v16, v20

    move-wide/from16 v31, v21

    move-object/from16 v3, v23

    move-object/from16 v12, v30

    goto :goto_d

    :cond_18
    new-instance v0, Lxc2;

    const/4 v9, 0x1

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v18, v7

    move-object v10, v8

    move-object/from16 v17, v11

    move-object/from16 v27, v12

    move-object v5, v15

    move/from16 v11, v19

    move/from16 v16, v20

    move-wide/from16 v31, v21

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v12, v30

    move-object v15, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Lxc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    move-object v3, v6

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-static {v14, v1, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    sget-object v1, Ly2;->i:Lsl;

    invoke-static {v1, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v4, v13, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v6, v13, Lmt0;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v13, v10}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_e
    invoke-static {v15, v13, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object/from16 v5, v33

    invoke-static {v4, v13, v1, v13, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v17

    invoke-static {v4, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v6, v34

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v6, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    move-wide/from16 v8, v31

    invoke-virtual {v13, v8, v9}, Lmt0;->e(J)Z

    move-result v14

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1a

    move-object/from16 v14, v27

    if-ne v11, v14, :cond_1b

    goto :goto_f

    :cond_1a
    move-object/from16 v14, v27

    :goto_f
    new-instance v11, Ldu2;

    invoke-direct {v11, v8, v9, v3}, Ldu2;-><init>(JLb52;)V

    invoke-virtual {v13, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lls0;

    move-object/from16 v23, v3

    const/4 v3, 0x6

    invoke-static {v0, v11, v13, v3}, Lai;->b(Li12;Lls0;Lmt0;I)V

    const v0, 0x432eb852    # 174.72f

    invoke-static {v6, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    sget-object v11, Lft0;->a:Lct0;

    invoke-static {v0, v11}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    sget-object v11, Ly2;->e:Lsl;

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v11

    move-object/from16 v18, v2

    iget-wide v2, v13, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v7, v13, Lmt0;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v13, v10}, Lmt0;->k(Las0;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_10
    invoke-static {v15, v13, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v13, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v13, v1, v13, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Ljw2;->c:Lnn0;

    invoke-virtual {v13, v8, v9}, Lmt0;->e(J)Z

    move-result v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v14, :cond_1e

    :cond_1d
    new-instance v20, Lhm;

    const/16 v26, 0x4

    move-wide/from16 v21, v8

    invoke-direct/range {v20 .. v26}, Lhm;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lls0;

    const/4 v1, 0x6

    invoke-static {v0, v2, v13, v1}, Lai;->b(Li12;Lls0;Lmt0;I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lmt0;->p(Z)V

    invoke-virtual {v13, v7}, Lmt0;->p(Z)V

    if-eqz p5, :cond_1f

    const v0, 0x1b3c1914

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    new-instance v1, Lmb3;

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v2, v16

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v3, v2, v10}, Lmb3;-><init>(Ll21;Lls0;ILas0;)V

    const v2, -0x171a9e46

    invoke-static {v2, v1, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0xc06

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v13, v2}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_1f
    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const/4 v11, 0x0

    const v0, 0x4c5ae7f9    # 5.7384932E7f

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v11}, Lmt0;->p(Z)V

    :goto_11
    invoke-virtual {v13, v7}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_20
    move-object v3, v7

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lnb3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, Lnb3;-><init>(ILls0;Lls0;Las0;IZLi12;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_21
    return-void
.end method

.method public static final l(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V
    .locals 10

    move-object/from16 v7, p7

    const v0, -0xff69068

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, p0}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v7, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v7, p4}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v7, p5}, Lmt0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v9, 0x0

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    move v1, v9

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Lmt0;->Z()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lmt0;->X()V

    move-object/from16 v6, p6

    goto :goto_8

    :cond_8
    sget-object v1, Lf12;->a:Lf12;

    move-object v6, v1

    :goto_8
    invoke-virtual {v7}, Lmt0;->q()V

    const v1, 0x5a484614

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    and-int/lit16 v1, v0, 0x1ffe

    shr-int/lit8 v0, v0, 0x3

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v1, v0

    const/high16 v0, 0x180000

    or-int v8, v1, v0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lyb3;->k(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V

    invoke-virtual {v7, v9}, Lmt0;->p(Z)V

    move-object v8, v6

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lmt0;->X()V

    move-object/from16 v8, p6

    :goto_9
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcy1;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcy1;-><init>(ILls0;Lls0;Las0;IZLi12;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final m(Ljava/lang/String;ZLh50;Las0;Li12;Lmt0;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    const v0, -0x17a5cf5f

    invoke-virtual {v10, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v10}, Lyb3;->z(Lmt0;)Z

    sget-object v6, Lm21;->a:Lfd0;

    invoke-virtual {v10, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll21;

    if-eqz v2, :cond_6

    const v7, 0x3a90b408

    invoke-virtual {v10, v7}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v11, v7, Lrz;->a:J

    invoke-virtual {v10, v8}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_6
    const v7, 0x3a90b9f3

    invoke-virtual {v10, v7}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v11, v7, Lrz;->h:J

    invoke-virtual {v10, v8}, Lmt0;->p(Z)V

    :goto_6
    sget-object v7, Lid0;->a:Lj60;

    const/16 v9, 0xfa

    move v15, v8

    invoke-static {v9, v15, v7, v13}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    move-object/from16 v17, v7

    move-wide/from16 v29, v11

    move-object v12, v6

    move-wide/from16 v6, v29

    const/16 v11, 0x180

    move-object/from16 v18, v12

    const/16 v12, 0x8

    const-string v9, "pill_bg"

    move-object/from16 v28, v17

    move-object/from16 v14, v18

    invoke-static/range {v6 .. v12}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v18

    if-eqz v2, :cond_7

    const v6, 0x3a90d96a

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->b:J

    invoke-virtual {v10, v15}, Lmt0;->p(Z)V

    :goto_7
    move-object/from16 v8, v28

    const/16 v9, 0xfa

    goto :goto_8

    :cond_7
    const v6, 0x3a90df95

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->i:J

    invoke-virtual {v10, v15}, Lmt0;->p(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v9, v15, v8, v13}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    const/16 v11, 0x180

    const/16 v12, 0x8

    const-string v9, "pill_text"

    invoke-static/range {v6 .. v12}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Ljw2;->c(Li12;F)Li12;

    move-result-object v7

    invoke-static {v7, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkz;

    iget-wide v8, v8, Lkz;->a:J

    sget-object v11, Lxz1;->O:Lh41;

    invoke-static {v7, v8, v9, v11}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v7

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_8

    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    move v9, v15

    :goto_9
    or-int/2addr v8, v9

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lr20;->a:Lw2;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Lt;

    const/16 v8, 0x18

    invoke-direct {v9, v14, v4, v8}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Las0;

    const/16 v8, 0xf

    const/4 v11, 0x0

    invoke-static {v7, v15, v11, v9, v8}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v7

    sget-object v8, Ly2;->i:Lsl;

    invoke-static {v8, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    iget-wide v11, v10, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v10, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v13, v10, Lmt0;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v10, v12}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_a
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v10, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v10, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v10, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v10, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v10, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v7

    iget-object v7, v7, Lua3;->m:Lm73;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkz;

    iget-wide v8, v6, Lkz;->a:J

    and-int/lit8 v25, v0, 0xe

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v0, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v24, p5

    move-object v6, v1

    invoke-static/range {v6 .. v27}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_b
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lqn;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(Ljava/lang/String;ZLh50;Las0;Li12;I)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final n(ZLi12;Lh10;Lmt0;I)V
    .locals 11

    const v0, -0x5ce0282b

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p0}, Lmt0;->g(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x12c

    sget-object v4, Lid0;->a:Lj60;

    invoke-static {v3, v5, v4, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v3

    const/16 v7, 0xc8

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v7, v5, v8, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    invoke-static {v7, v2}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v7

    invoke-virtual {v3, v7}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v3

    const/16 v7, 0xdc

    sget-object v10, Lid0;->c:Lj60;

    invoke-static {v7, v5, v10, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    invoke-static {v7, v4}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v7

    const/16 v10, 0xa0

    invoke-static {v10, v5, v8, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    invoke-static {v5, v2}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v2

    invoke-virtual {v7, v2}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v2

    new-instance v5, Lxx1;

    const/16 v7, 0x13

    invoke-direct {v5, p2, v7}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const v7, -0x46775e03

    invoke-static {v7, v5, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    and-int/2addr v1, v4

    const v4, 0x30030

    or-int v7, v1, v4

    const/16 v8, 0x10

    sget-object v1, Lf12;->a:Lf12;

    const/4 v4, 0x0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move v0, p0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lmt0;->X()V

    move-object v3, p1

    :goto_2
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lpg;

    const/4 v6, 0x4

    move v2, p0

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lpg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final o(Li12;Lh10;Lmt0;II)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const v4, -0x6988a0d0

    invoke-virtual {v1, v4}, Lmt0;->e0(I)Lmt0;

    or-int/lit8 v4, v2, 0x6

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v2, 0x36

    :cond_0
    move-object/from16 v6, p0

    goto :goto_1

    :cond_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_0

    :cond_2
    const/16 v7, 0x10

    :goto_0
    or-int/2addr v4, v7

    :goto_1
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    move v7, v9

    :goto_2
    and-int/2addr v4, v10

    invoke-virtual {v1, v4, v7}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lf12;->a:Lf12;

    if-eqz v5, :cond_4

    move-object v6, v4

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v11

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v7

    sget-object v8, Ldj3;->c:Lni;

    sget-object v11, Ly2;->q:Lql;

    invoke-static {v8, v11, v1, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    iget-wide v11, v1, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v1, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_3
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v1, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v1, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v7, -0x7502d7f8

    invoke-virtual {v1, v7}, Lmt0;->d0(I)V

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    invoke-static {v4, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v5, v7, v8}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lr20;->a:Lw2;

    if-ne v5, v7, :cond_6

    new-instance v5, La4;

    const/16 v7, 0xb

    invoke-direct {v5, v0, v7}, La4;-><init>(Lh10;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lps0;

    const/4 v7, 0x6

    invoke-static {v4, v5, v1, v7}, Lxz1;->c(Li12;Lps0;Lmt0;I)V

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v1}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, Lrb3;

    invoke-direct {v4, v6, v0, v2, v3}, Lrb3;-><init>(Li12;Lh10;II)V

    iput-object v4, v1, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V
    .locals 42

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v4, p21

    move/from16 v5, p22

    const v6, -0x6a6ab8c

    invoke-virtual {v0, v6}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v6, v1, 0x6

    move-object/from16 v14, p0

    if-nez v6, :cond_1

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-virtual {v0, v2}, Lmt0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_3

    :cond_3
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    move/from16 v15, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_4

    move/from16 v15, p3

    invoke-virtual {v0, v15}, Lmt0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v6, v6, v16

    :goto_5
    and-int/lit8 v16, v5, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_7

    or-int/lit16 v6, v6, 0x6000

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lmt0;->c(F)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v18

    goto :goto_6

    :cond_8
    move/from16 v20, v17

    :goto_6
    or-int v6, v6, v20

    :cond_9
    :goto_7
    and-int/lit8 v20, v5, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v20, :cond_a

    or-int v6, v6, v23

    move/from16 v9, p5

    goto :goto_9

    :cond_a
    and-int v24, v1, v23

    move/from16 v9, p5

    if-nez v24, :cond_c

    invoke-virtual {v0, v9}, Lmt0;->d(I)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v22

    goto :goto_8

    :cond_b
    move/from16 v25, v21

    :goto_8
    or-int v6, v6, v25

    :cond_c
    :goto_9
    and-int/lit8 v25, v5, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v32, 0x180000

    if-eqz v25, :cond_d

    or-int v6, v6, v32

    move-object/from16 v11, p6

    goto :goto_b

    :cond_d
    and-int v28, v1, v32

    move-object/from16 v11, p6

    if-nez v28, :cond_f

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v27

    goto :goto_a

    :cond_e
    move/from16 v29, v26

    :goto_a
    or-int v6, v6, v29

    :cond_f
    :goto_b
    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-eqz v29, :cond_10

    move/from16 v29, v31

    goto :goto_c

    :cond_10
    move/from16 v29, v30

    :goto_c
    or-int v6, v6, v29

    and-int/lit16 v13, v5, 0x100

    const/high16 v33, 0x2000000

    const/high16 v34, 0x6000000

    if-eqz v13, :cond_11

    or-int v6, v6, v34

    move/from16 v12, p8

    goto :goto_e

    :cond_11
    and-int v35, v1, v34

    move/from16 v12, p8

    if-nez v35, :cond_13

    invoke-virtual {v0, v12}, Lmt0;->g(Z)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x4000000

    goto :goto_d

    :cond_12
    move/from16 v36, v33

    :goto_d
    or-int v6, v6, v36

    :cond_13
    :goto_e
    and-int/lit16 v1, v5, 0x200

    const/high16 v36, 0x30000000

    if-eqz v1, :cond_15

    or-int v6, v6, v36

    :cond_14
    move/from16 v36, v1

    goto :goto_10

    :cond_15
    and-int v36, p20, v36

    if-nez v36, :cond_14

    move/from16 v36, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16

    const/high16 v37, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v37, 0x10000000

    :goto_f
    or-int v6, v6, v37

    :goto_10
    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_17

    or-int/lit8 v19, v4, 0x6

    move/from16 v37, v1

    goto :goto_12

    :cond_17
    and-int/lit8 v37, v4, 0x6

    if-nez v37, :cond_19

    move/from16 v37, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    const/16 v19, 0x4

    goto :goto_11

    :cond_18
    const/16 v19, 0x2

    :goto_11
    or-int v19, v4, v19

    goto :goto_12

    :cond_19
    move/from16 v37, v1

    move/from16 v19, v4

    :goto_12
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_1b

    or-int/lit8 v19, v19, 0x30

    :cond_1a
    move/from16 v24, v1

    :goto_13
    move/from16 v1, v19

    goto :goto_15

    :cond_1b
    and-int/lit8 v24, v4, 0x30

    if-nez v24, :cond_1a

    move/from16 v24, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/16 v28, 0x20

    goto :goto_14

    :cond_1c
    const/16 v28, 0x10

    :goto_14
    or-int v19, v19, v28

    goto :goto_13

    :goto_15
    or-int/lit16 v7, v1, 0xc00

    move/from16 v19, v7

    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_1d

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v17, v1

    goto :goto_16

    :cond_1d
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_1f

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v17, v19, v17

    goto :goto_16

    :cond_1f
    move/from16 v17, v19

    :goto_16
    const v18, 0x8000

    and-int v18, v5, v18

    if-eqz v18, :cond_20

    or-int v17, v17, v23

    goto :goto_18

    :cond_20
    and-int v19, v4, v23

    if-nez v19, :cond_22

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v19, v22

    goto :goto_17

    :cond_21
    move/from16 v19, v21

    :goto_17
    or-int v17, v17, v19

    :cond_22
    :goto_18
    and-int v19, v5, v21

    if-eqz v19, :cond_23

    or-int v17, v17, v32

    goto :goto_19

    :cond_23
    and-int v21, v4, v32

    if-nez v21, :cond_25

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v26, v27

    :cond_24
    or-int v17, v17, v26

    :cond_25
    :goto_19
    and-int v21, v5, v22

    const/high16 v22, 0xc00000

    if-eqz v21, :cond_26

    or-int v17, v17, v22

    goto :goto_1a

    :cond_26
    and-int v22, v4, v22

    if-nez v22, :cond_28

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v30, v31

    :cond_27
    or-int v17, v17, v30

    :cond_28
    :goto_1a
    const/high16 v22, 0x40000

    and-int v22, v5, v22

    if-eqz v22, :cond_2a

    or-int v17, v17, v34

    :cond_29
    :goto_1b
    move/from16 v33, v17

    goto :goto_1c

    :cond_2a
    and-int v23, v4, v34

    if-nez v23, :cond_29

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2b

    const/high16 v33, 0x4000000

    :cond_2b
    or-int v17, v17, v33

    goto :goto_1b

    :goto_1c
    const v17, 0x12492493

    and-int v1, v6, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    move/from16 v23, v7

    if-ne v1, v4, :cond_2c

    const v1, 0x2492413

    and-int v1, v33, v1

    const v4, 0x2492412

    if-ne v1, v4, :cond_2c

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2c
    move/from16 v1, v17

    :goto_1d
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    if-eqz v10, :cond_2d

    const/4 v15, 0x0

    :cond_2d
    if-eqz v16, :cond_2e

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_2e
    move/from16 v10, p4

    :goto_1e
    if-eqz v20, :cond_2f

    move/from16 v9, v24

    const/16 v24, 0x0

    goto :goto_1f

    :cond_2f
    move/from16 v41, v24

    move/from16 v24, v9

    move/from16 v9, v41

    :goto_1f
    const-string v16, ""

    if-eqz v25, :cond_30

    move v11, v15

    move-object/from16 v15, v16

    goto :goto_20

    :cond_30
    move/from16 v41, v15

    move-object v15, v11

    move/from16 v11, v41

    :goto_20
    if-eqz v13, :cond_31

    const/4 v12, 0x0

    :cond_31
    move v13, v12

    if-eqz v36, :cond_32

    move-object/from16 v12, v16

    goto :goto_21

    :cond_32
    move-object/from16 v12, p9

    :goto_21
    if-eqz v37, :cond_33

    move-object/from16 v41, v16

    move/from16 v16, v13

    move-object/from16 v13, v41

    goto :goto_22

    :cond_33
    move/from16 v16, v13

    move-object/from16 v13, p10

    :goto_22
    if-eqz v9, :cond_34

    const/4 v9, 0x0

    goto :goto_23

    :cond_34
    move-object/from16 v9, p11

    :goto_23
    and-int/lit16 v4, v5, 0x1000

    if-eqz v4, :cond_35

    move/from16 v4, v17

    goto :goto_24

    :cond_35
    move/from16 v4, p12

    :goto_24
    if-eqz v23, :cond_36

    const/16 v34, 0x0

    goto :goto_25

    :cond_36
    move/from16 v34, p14

    :goto_25
    if-eqz v18, :cond_37

    const/16 v36, 0x0

    goto :goto_26

    :cond_37
    move/from16 v36, p15

    :goto_26
    if-eqz v19, :cond_38

    const/16 v37, 0x0

    goto :goto_27

    :cond_38
    move/from16 v37, p16

    :goto_27
    if-eqz v21, :cond_39

    const/16 v38, 0x0

    goto :goto_28

    :cond_39
    move-object/from16 v38, p17

    :goto_28
    if-eqz v22, :cond_3a

    const/4 v1, 0x0

    goto :goto_29

    :cond_3a
    move-object/from16 v1, p18

    :goto_29
    invoke-static {v3, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v22

    invoke-static {v1, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v23

    move/from16 v21, v16

    invoke-static {v8, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v16

    invoke-static {v9, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v7

    move-object/from16 p5, v1

    sget-object v1, Lm21;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll21;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 p6, v4

    sget-object v4, Lr20;->a:Lw2;

    if-ne v3, v4, :cond_3b

    invoke-static {v2, v0}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v3

    :cond_3b
    move-object/from16 v28, v3

    check-cast v28, Lef2;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3c

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v3

    :cond_3c
    check-cast v3, Lg42;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3e

    new-instance v5, Lzb0;

    move-object/from16 v39, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v3, v2, v8, v9}, Lzb0;-><init>(Lg42;Lb52;Lq40;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3e
    move-object/from16 v39, v9

    :goto_2a
    check-cast v5, Lps0;

    invoke-static {v5, v0, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v3, v0, v5}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-nez v19, :cond_40

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_40

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_40

    const/4 v8, 0x0

    goto :goto_2b

    :cond_40
    move/from16 v8, v17

    :goto_2b
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v19, 0xe000000

    move-object/from16 v25, v3

    and-int v3, v6, v19

    move-object/from16 p16, v9

    const/high16 v9, 0x4000000

    if-ne v3, v9, :cond_41

    move/from16 v3, v17

    goto :goto_2c

    :cond_41
    const/4 v3, 0x0

    :goto_2c
    invoke-virtual {v0, v8}, Lmt0;->g(Z)Z

    move-result v9

    or-int/2addr v3, v9

    and-int/lit8 v9, v6, 0x70

    move/from16 p8, v3

    const/16 v3, 0x20

    if-ne v9, v3, :cond_42

    move/from16 v3, v17

    goto :goto_2d

    :cond_42
    const/4 v3, 0x0

    :goto_2d
    or-int v3, p8, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_43

    if-ne v9, v4, :cond_44

    :cond_43
    new-instance v3, Lwb3;

    const/4 v9, 0x0

    move/from16 p11, p1

    move-object/from16 p8, v3

    move/from16 p10, v8

    move-object/from16 p13, v9

    move/from16 p9, v21

    move-object/from16 p12, v28

    invoke-direct/range {p8 .. p13}, Lwb3;-><init>(ZZFLef2;Lq40;)V

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lps0;

    invoke-static {v9, v0, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_45

    if-ne v5, v4, :cond_46

    :cond_45
    new-instance v5, Lxb3;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v1, v7, v8}, Lxb3;-><init>(Lb52;Ll21;Lb52;Lq40;)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lps0;

    sget-object v3, Ldc3;->a:Ldc3;

    invoke-static {v5, v0, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-lez v24, :cond_4b

    const v3, 0x2848e17

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    if-lez v24, :cond_47

    sub-float v3, v10, v11

    add-int/lit8 v5, v24, 0x1

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_2e

    :cond_47
    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_48

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v5

    :cond_48
    check-cast v5, Lff2;

    invoke-virtual/range {v28 .. v28}, Lef2;->g()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v3}, Lmt0;->c(F)Z

    move-result v8

    and-int/lit16 v6, v6, 0x1c00

    const/16 v9, 0x800

    if-eq v6, v9, :cond_49

    const/16 v17, 0x0

    :cond_49
    or-int v8, v8, v17

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4a

    if-eq v6, v4, :cond_4a

    move-object/from16 v17, v1

    goto :goto_2f

    :cond_4a
    new-instance v6, Lww;

    const/4 v8, 0x0

    move-object/from16 p11, v1

    move/from16 p9, v3

    move-object/from16 p13, v5

    move-object/from16 p8, v6

    move-object/from16 p14, v8

    move/from16 p10, v11

    move-object/from16 p12, v28

    invoke-direct/range {p8 .. p14}, Lww;-><init>(FFLl21;Lef2;Lff2;Lq40;)V

    move-object/from16 v17, p11

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v6, Lps0;

    invoke-static {v6, v0, v7}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    goto :goto_30

    :cond_4b
    move-object/from16 v17, v1

    const/4 v9, 0x0

    const v1, 0x28afe0e

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    :goto_30
    if-eqz v34, :cond_4c

    invoke-virtual/range {v28 .. v28}, Lef2;->g()F

    move-result v1

    invoke-static {v1, v11, v10}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_31
    move-object/from16 v31, v1

    goto :goto_33

    :cond_4c
    cmpl-float v1, v10, v11

    if-lez v1, :cond_4d

    invoke-virtual/range {v28 .. v28}, Lef2;->g()F

    move-result v1

    sub-float/2addr v1, v11

    sub-float v3, v10, v11

    div-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const/16 v3, 0x64

    const/4 v9, 0x0

    invoke-static {v1, v9, v3}, Lkt1;->y(III)I

    move-result v1

    move v9, v1

    goto :goto_32

    :cond_4d
    const/4 v9, 0x0

    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :goto_33
    cmpl-float v1, v10, v11

    if-lez v1, :cond_4e

    invoke-virtual/range {v28 .. v28}, Lef2;->g()F

    move-result v1

    sub-float/2addr v1, v11

    sub-float v3, v10, v11

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v3}, Lkt1;->x(FFF)F

    move-result v1

    move/from16 v27, v1

    goto :goto_34

    :cond_4e
    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    :goto_34
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4f

    const/4 v3, 0x0

    :cond_4f
    const/16 v1, 0x96

    const/4 v2, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v2, 0xc30

    const/16 v5, 0x14

    const-string v6, "pill_alpha"

    move-object/from16 p11, v0

    move-object/from16 p9, v1

    move/from16 p12, v2

    move/from16 p8, v3

    move/from16 p13, v5

    move-object/from16 p10, v6

    invoke-static/range {p8 .. p13}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v30

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_50

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v29, v1

    check-cast v29, Lb52;

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lt80;

    if-nez v38, :cond_51

    move-object v1, v14

    :goto_35
    move/from16 v20, v10

    goto :goto_36

    :cond_51
    move-object/from16 v1, v38

    goto :goto_35

    :goto_36
    new-instance v10, Lub3;

    move/from16 v19, v11

    sget-object v11, Lf12;->a:Lf12;

    move-object/from16 v18, p16

    invoke-direct/range {v10 .. v31}, Lub3;-><init>(Li12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb52;Ll21;Lb52;FFZLb52;Lb52;ILg42;Lt80;FLef2;Lb52;Lk03;Ljava/lang/String;)V

    move-object v2, v11

    move/from16 v11, v19

    const v3, 0x226d0d18

    invoke-static {v3, v10, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    shr-int/lit8 v4, v33, 0x9

    and-int/lit16 v5, v4, 0x380

    or-int v5, v5, v32

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v5, v4

    const/16 v4, 0x13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p15, v0

    move-object/from16 p13, v1

    move-object/from16 p14, v3

    move/from16 p17, v4

    move/from16 p16, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p12, v8

    move/from16 p10, v36

    move/from16 p11, v37

    invoke-static/range {p8 .. p17}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move/from16 v7, p10

    move/from16 v0, p11

    move-object/from16 v19, p5

    move/from16 v17, v0

    move-object v14, v2

    move/from16 v16, v7

    move v4, v11

    move-object v10, v12

    move-object v11, v13

    move-object v7, v15

    move/from16 v5, v20

    move/from16 v9, v21

    move/from16 v6, v24

    move/from16 v15, v34

    move-object/from16 v18, v38

    move-object/from16 v12, v39

    move/from16 v13, p6

    goto :goto_37

    :cond_52
    invoke-virtual/range {p19 .. p19}, Lmt0;->X()V

    move/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v6, v9

    move-object v7, v11

    move v9, v12

    move v4, v15

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p14

    :goto_37
    invoke-virtual/range {p19 .. p19}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lbb3;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lbb3;-><init>(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_53
    return-void
.end method

.method public static final q(Ljava/util/List;Lls0;Li12;ZLmt0;I)V
    .locals 7

    const v0, 0x17f971d

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p5

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const p2, 0xfffe

    and-int v6, v0, p2

    sget-object v3, Lf12;->a:Lf12;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lyb3;->f(Ljava/util/List;Lls0;Li12;ZLmt0;I)V

    move-object p1, v1

    move p4, v4

    move-object p3, v3

    goto :goto_2

    :cond_2
    move-object v2, p1

    move-object v5, p4

    move-object p1, p0

    move p4, p3

    invoke-virtual {v5}, Lmt0;->X()V

    move-object p3, p2

    :goto_2
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p0, Lbn;

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, Lbn;-><init>(Ljava/util/List;Lls0;Li12;ZI)V

    iput-object p0, v0, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V
    .locals 20

    move-object/from16 v7, p9

    move/from16 v11, p11

    const v0, 0x2c120356

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v2, p1

    invoke-virtual {v7, v2}, Lmt0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v15, p2

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x186000

    or-int/2addr v1, v0

    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_3

    const v1, 0xd86000

    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, p6

    goto :goto_3

    :cond_3
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-virtual {v7, v0}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x800000

    goto :goto_2

    :cond_4
    const/high16 v4, 0x400000

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v11, 0x100

    const/high16 v5, 0x6000000

    if-eqz v4, :cond_6

    or-int/2addr v1, v5

    :cond_5
    move/from16 v5, p7

    goto :goto_5

    :cond_6
    and-int v5, p10, v5

    if-nez v5, :cond_5

    move/from16 v5, p7

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v6, 0x2000000

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v11, 0x200

    if-eqz v6, :cond_8

    const/high16 v8, 0x30000000

    or-int/2addr v1, v8

    move/from16 v8, p8

    goto :goto_7

    :cond_8
    move/from16 v8, p8

    invoke-virtual {v7, v8}, Lmt0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x10000000

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    const v9, 0x12482493

    and-int/2addr v9, v1

    const v10, 0x12482492

    const/16 v19, 0x1

    const/4 v12, 0x0

    if-ne v9, v10, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    move/from16 v9, v19

    :goto_8
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v7, v10, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v3, :cond_b

    move v2, v12

    goto :goto_9

    :cond_b
    move v2, v0

    :goto_9
    if-eqz v4, :cond_c

    move v3, v12

    goto :goto_a

    :cond_c
    move v3, v5

    :goto_a
    if-eqz v6, :cond_d

    move v4, v12

    goto :goto_b

    :cond_d
    move v4, v8

    :goto_b
    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ll21;

    new-instance v12, Lyu;

    sget-object v13, Lf12;->a:Lf12;

    move-object/from16 v17, p0

    move/from16 v16, p1

    move-object/from16 v18, p3

    invoke-direct/range {v12 .. v18}, Lyu;-><init>(Li12;Ll21;Lls0;ZLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x6738d0fa

    invoke-static {v0, v12, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v0, v1, 0x380

    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int v8, v0, v1

    const/4 v9, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move v7, v2

    move v8, v3

    move v9, v4

    move-object v6, v13

    move/from16 v5, v19

    goto :goto_c

    :cond_e
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object/from16 v6, p5

    move v7, v0

    move v9, v8

    move v8, v5

    move/from16 v5, p4

    :goto_c
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v0, Lcb3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcb3;-><init>(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZII)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final s(Las0;Las0;Las0;Li12;ZLmt0;I)V
    .locals 18

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x247afeeb

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v14, p2

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v11, v5}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v3}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v0, v3, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lb52;

    sget-object v6, Lm21;->a:Lfd0;

    invoke-virtual {v11, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ll21;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    new-instance v9, Lfb3;

    invoke-direct {v9, v0, v2}, Lfb3;-><init>(Lb52;B)V

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Las0;

    const/16 v2, 0x30

    invoke-static {v6, v9, v11, v2, v7}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v2, Ljw2;->c:Lnn0;

    invoke-interface {v4, v2}, Li12;->d(Li12;)Li12;

    move-result-object v6

    sget-object v9, Ly2;->e:Lsl;

    invoke-static {v9, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v7, v11, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v11, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v10, v11, Lmt0;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v11, v12}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_6
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v11, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->e:Lkc;

    invoke-static {v9, v11, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v11, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v11, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v11, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x4dbc5924

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    new-instance v6, Lsz0;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v3}, Lsz0;-><init>(Lb52;B)V

    invoke-virtual {v11, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Ldc3;->a:Ldc3;

    invoke-static {v2, v3, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v11, v10}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v11, v10}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const v2, -0x4db8b9ed

    invoke-virtual {v11, v2}, Lmt0;->d0(I)V

    invoke-virtual {v11, v10}, Lmt0;->p(Z)V

    :goto_7
    sget-object v2, Lf12;->a:Lf12;

    sget-object v3, Ly2;->m:Lsl;

    sget-object v6, Lmo;->a:Lmo;

    invoke-virtual {v6, v2, v3}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v8

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v2, Lpg;

    invoke-direct {v2, v5, v13, v0}, Lpg;-><init>(ZLl21;Lb52;)V

    const v3, 0x51a632b4

    invoke-static {v3, v2, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    new-instance v12, Lge0;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lge0;-><init>(Ll21;Las0;Las0;Las0;Lb52;)V

    const v0, 0x6c9cc418

    invoke-static {v0, v12, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    const/16 v12, 0x6030

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static/range {v6 .. v12}, Lto0;->a(ZLh10;Li12;Lql;Lh10;Lmt0;I)V

    invoke-virtual {v11, v0}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_8
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lqn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(Las0;Las0;Las0;Li12;ZI)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final t(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "appTheme"

    const-string v3, "system"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "light"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "dark"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static final u(IZ)Lre2;
    .locals 2

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {p1, v0, p0}, Lyb3;->w(FFI)I

    move-result p1

    const v0, 0x3ef5c28f    # 0.48f

    const v1, 0x3f6147ae    # 0.88f

    :goto_0
    invoke-static {v0, v1, p0}, Lyb3;->w(FFI)I

    move-result p0

    goto :goto_1

    :cond_0
    const p1, 0x3e75c28f    # 0.24f

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, v0, p0}, Lyb3;->w(FFI)I

    move-result p1

    const v0, 0x3f1eb852    # 0.62f

    const v1, 0x3f051eb8    # 0.52f

    goto :goto_0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final v(FFI)J
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {p2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p2, 0x1

    aget v2, v1, p2

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v2

    invoke-static {p0, v4, v3}, Lkt1;->x(FFF)F

    move-result p0

    :goto_0
    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {p1, v4, v3}, Lkt1;->x(FFF)F

    move-result p1

    new-array v0, v0, [F

    aput v1, v0, v2

    aput p0, v0, p2

    const/4 p0, 0x2

    aput p1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(FFI)I
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {p2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p2, 0x1

    aget v2, v1, p2

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v2

    invoke-static {p0, v4, v3}, Lkt1;->x(FFF)F

    move-result p0

    :goto_0
    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {p1, v4, v3}, Lkt1;->x(FFF)F

    move-result p1

    new-array v0, v0, [F

    aput v1, v0, v2

    aput p0, v0, p2

    const/4 p0, 0x2

    aput p1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public static final x(JLjava/lang/String;Lmt0;)J
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x258

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v6

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    move-wide v4, p0

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v4 .. v10}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object p0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz;

    iget-wide p0, p0, Lkz;->a:J

    return-wide p0
.end method

.method public static final y(Lmt0;)J
    .locals 6

    invoke-static {p0}, Lyb3;->z(Lmt0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x116e2b35

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->r:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v4, v0, Lrz;->p:J

    invoke-static {v2, v3, v4, v5}, Lbj;->A(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return-wide v2

    :cond_0
    const v0, 0x116e3693

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v2, v0, Lrz;->r:J

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return-wide v2
.end method

.method public static final z(Lmt0;)Z
    .locals 3

    sget-object v0, Lyb3;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, -0x25fabb71

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    invoke-static {p0}, Lzi;->F(Lmt0;)Z

    move-result v0

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return v0

    :cond_0
    const v2, -0x25fabef4

    invoke-virtual {p0, v2}, Lmt0;->d0(I)V

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
