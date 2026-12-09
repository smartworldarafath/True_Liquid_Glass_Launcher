.class public final synthetic Lge0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxs0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgh;Ll21;Lls0;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lge0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lge0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lge0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lge0;->g:Lxs0;

    iput-object p5, p0, Lge0;->i:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgh;Lls0;Las0;Lff2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lge0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lge0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lge0;->g:Lxs0;

    iput-object p4, p0, Lge0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lge0;->i:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Las0;Las0;Las0;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lge0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lge0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lge0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lge0;->g:Lxs0;

    iput-object p5, p0, Lge0;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lge0;->d:B

    const/16 v2, 0xa

    const/4 v3, 0x2

    sget-object v4, Lf12;->a:Lf12;

    iget-object v5, v0, Lge0;->i:Lb52;

    sget-object v6, Ldc3;->a:Ldc3;

    const/4 v7, 0x1

    sget-object v8, Lr20;->a:Lw2;

    iget-object v9, v0, Lge0;->g:Lxs0;

    iget-object v10, v0, Lge0;->f:Ljava/lang/Object;

    iget-object v11, v0, Lge0;->h:Ljava/lang/Object;

    iget-object v12, v0, Lge0;->e:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ll21;

    check-cast v11, Las0;

    check-cast v10, Las0;

    check-cast v9, Las0;

    move-object/from16 v14, p1

    check-cast v14, Lro0;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    new-instance v2, Lh53;

    const/16 v15, 0xd

    invoke-direct {v2, v15}, Lh53;-><init>(B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lls0;

    invoke-static {v4, v13, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v18

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1

    if-ne v15, v8, :cond_2

    :cond_1
    new-instance v15, Lpb3;

    invoke-direct {v15, v12, v11, v5, v13}, Lpb3;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Las0;

    sget-object v16, Lx2;->z:Lh10;

    sget-object v17, Lx2;->A:Lh10;

    const/16 v2, 0xe

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xd80

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v1

    invoke-static/range {v14 .. v24}, Lto0;->b(Lro0;Las0;Lh10;Lh10;Li12;JJLmt0;I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    new-instance v1, Lh53;

    invoke-direct {v1, v2}, Lh53;-><init>(B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lls0;

    invoke-static {v4, v13, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v18

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v8, :cond_5

    :cond_4
    new-instance v2, Lpb3;

    invoke-direct {v2, v12, v10, v5, v7}, Lpb3;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v2

    check-cast v15, Las0;

    sget-object v16, Lx2;->B:Lh10;

    sget-object v17, Lx2;->C:Lh10;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Lto0;->b(Lro0;Las0;Lh10;Lh10;Li12;JJLmt0;I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    new-instance v1, Leh0;

    const/16 v2, 0x1d

    invoke-direct {v1, v5, v2}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lls0;

    invoke-static {v4, v13, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v18

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    new-instance v2, Lpb3;

    invoke-direct {v2, v12, v9, v5, v3}, Lpb3;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v2

    check-cast v15, Las0;

    sget-object v16, Lx2;->D:Lh10;

    sget-object v17, Lx2;->E:Lh10;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Lto0;->b(Lro0;Las0;Lh10;Lh10;Li12;JJLmt0;I)V

    return-object v6

    :pswitch_0
    check-cast v12, Ljava/util/List;

    check-cast v10, Lgh;

    move-object v15, v11

    check-cast v15, Ll21;

    check-cast v9, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x11

    const/16 v14, 0x10

    if-eq v11, v14, :cond_9

    move v11, v7

    goto :goto_0

    :cond_9
    move v11, v13

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v11}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua3;

    iget-object v5, v5, Lua3;->o:Lm73;

    sget-object v11, Ltz;->a:Lfd0;

    invoke-virtual {v1, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    move-object/from16 v27, v8

    iget-wide v7, v11, Lrz;->a:J

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v4, v11, v14}, Lb91;->E(Li12;FF)Li12;

    move-result-object v17

    const/16 v23, 0x36

    const/16 v24, 0x10

    const-string v16, "Icon Packs"

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v20, v5

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v24}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    new-instance v5, Lre2;

    const-string v7, "liqlauncher.system.original"

    const-string v8, "System Original"

    invoke-direct {v5, v7, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    const/4 v8, 0x0

    const-string v11, "System"

    invoke-direct {v7, v8, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lre2;

    const-string v11, "liqlauncher.generated.ios"

    const-string v13, "iOS (generated)"

    invoke-direct {v8, v11, v13}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8}, [Lre2;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre2;

    iget-object v11, v8, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v12, Lre2;

    invoke-direct {v12, v11, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v5, v7}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lre2;

    iget-object v11, v8, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v10, Lgh;->b0:Ljava/lang/String;

    invoke-static {v12, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {v4, v14, v13, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v13

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Lft0;->b(F)Lct0;

    move-result-object v3

    invoke-static {v13, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v3

    if-eqz v12, :cond_b

    const v13, 0x18a72bc8

    invoke-virtual {v1, v13}, Lmt0;->d0(I)V

    sget-object v13, Ltz;->a:Lfd0;

    invoke-virtual {v1, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    move-object/from16 v16, v15

    iget-wide v14, v13, Lrz;->a:J

    sget-object v13, Lpj0;->a:Lfd0;

    invoke-virtual {v1, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v13

    sget-object v15, Lxz1;->O:Lh41;

    invoke-static {v4, v13, v14, v15}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_b
    move-object/from16 v16, v15

    const/4 v14, 0x0

    const v13, 0x18a741a2

    invoke-virtual {v1, v13}, Lmt0;->d0(I)V

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    move-object v13, v4

    :goto_3
    invoke-interface {v3, v13}, Li12;->d(Li12;)Li12;

    move-result-object v3

    new-instance v13, Ljf0;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v12, v14}, Ljf0;-><init>(Ljava/lang/String;ZB)V

    const v8, -0xc60b76

    invoke-static {v8, v13, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    move-object/from16 v15, v16

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v12}, Lmt0;->g(Z)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c

    move-object/from16 v13, v27

    if-eq v14, v13, :cond_d

    move-object/from16 p2, v2

    const/high16 v2, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_c
    move-object/from16 v13, v27

    :cond_d
    new-instance v14, Lof0;

    move-object/from16 p2, v2

    iget-object v2, v0, Lge0;->i:Lb52;

    move-object/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v16, v12

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct/range {v14 .. v20}, Lof0;-><init>(Ll21;ZLgh;Ljava/lang/String;Lls0;Lb52;)V

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v17, v14

    check-cast v17, Las0;

    const/16 v24, 0x6

    const/16 v25, 0x1f8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    move v14, v2

    move-object/from16 v27, v13

    const/4 v3, 0x2

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Lmt0;->X()V

    :cond_f
    return-object v6

    :pswitch_1
    move-object v13, v8

    check-cast v12, Ljava/util/List;

    move-object v15, v10

    check-cast v15, Lgh;

    check-cast v9, Lls0;

    check-cast v11, Las0;

    check-cast v5, Lff2;

    move-object/from16 v0, p1

    check-cast v0, Ltd;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lff2;->g()I

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v3, v1, Lrz;->a:J

    new-instance v5, Lkz;

    invoke-direct {v5, v3, v4}, Lkz;-><init>(J)V

    iget-wide v3, v1, Lrz;->f:J

    new-instance v7, Lkz;

    invoke-direct {v7, v3, v4}, Lkz;-><init>(J)V

    iget-wide v3, v1, Lrz;->j:J

    new-instance v8, Lkz;

    invoke-direct {v8, v3, v4}, Lkz;-><init>(J)V

    iget-wide v3, v1, Lrz;->c:J

    new-instance v10, Lkz;

    invoke-direct {v10, v3, v4}, Lkz;-><init>(J)V

    iget-wide v3, v1, Lrz;->h:J

    new-instance v14, Lkz;

    invoke-direct {v14, v3, v4}, Lkz;-><init>(J)V

    iget-wide v3, v1, Lrz;->l:J

    new-instance v1, Lkz;

    invoke-direct {v1, v3, v4}, Lkz;-><init>(J)V

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    filled-new-array/range {v16 .. v21}, [Lkz;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    iget-wide v4, v2, Lkz;->a:J

    invoke-static {v4, v5}, Lbj;->e0(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v12, v3

    :cond_11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-ne v4, v13, :cond_13

    :cond_12
    const-string v2, "liquid_glass_settings"

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_14

    const-string v1, "icon_m3_slot"

    const/4 v2, -0x1

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v1

    :cond_14
    move-object/from16 v18, v1

    check-cast v18, Lff2;

    invoke-static {v12}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lff2;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-eq v7, v13, :cond_15

    move-object/from16 v31, v12

    goto :goto_6

    :cond_15
    new-instance v14, Lzo;

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v17, v9

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v18, v11

    move-object v15, v12

    invoke-direct/range {v14 .. v21}, Lzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lff2;Lq40;B)V

    move-object/from16 v31, v15

    move-object/from16 v15, v16

    move-object/from16 v18, v19

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_6
    check-cast v7, Lps0;

    invoke-static {v1, v2, v7, v0}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    iget v1, v15, Lgh;->h0:I

    iget-object v2, v15, Lgh;->x0:Ljava/util/List;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v13, :cond_17

    :cond_16
    new-instance v14, Lq;

    const/16 v19, 0x6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_17
    move-object/from16 v33, v7

    check-cast v33, Lps0;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v13, :cond_19

    :cond_18
    new-instance v5, Loy;

    const/4 v4, 0x6

    invoke-direct {v5, v15, v11, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v34, v5

    check-cast v34, Lls0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1a

    new-instance v4, Lq10;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lq10;-><init>(B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v35, v4

    check-cast v35, Las0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1b

    new-instance v4, Lq10;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lq10;-><init>(B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v36, v4

    check-cast v36, Las0;

    const/16 v44, 0x36

    const/16 v45, 0x7000

    const-string v28, ""

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x36c00006

    move-object/from16 v42, v0

    move/from16 v29, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v45}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
