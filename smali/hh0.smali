.class public final synthetic Lhh0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lxn1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lte2;

.field public final synthetic h:Lb52;

.field public final synthetic i:Ll21;

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;


# direct methods
.method public synthetic constructor <init>(Lxn1;ZZLte2;Lb52;Ll21;Landroid/content/SharedPreferences;Landroid/content/Context;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh0;->d:Lxn1;

    iput-boolean p2, p0, Lhh0;->e:Z

    iput-boolean p3, p0, Lhh0;->f:Z

    iput-object p4, p0, Lhh0;->g:Lte2;

    iput-object p5, p0, Lhh0;->h:Lb52;

    iput-object p6, p0, Lhh0;->i:Ll21;

    iput-object p7, p0, Lhh0;->j:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lhh0;->k:Landroid/content/Context;

    iput-object p9, p0, Lhh0;->l:Lb52;

    iput-object p10, p0, Lhh0;->m:Lb52;

    iput-object p11, p0, Lhh0;->n:Lb52;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    sget-object v2, Ldc3;->a:Ldc3;

    if-eqz v1, :cond_14

    sget-object v1, Ljw2;->c:Lnn0;

    sget-wide v7, Lkz;->b:J

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    sget-object v9, Lxz1;->O:Lh41;

    invoke-static {v1, v7, v8, v9}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr20;->a:Lw2;

    if-ne v7, v8, :cond_1

    sget-object v7, Lb5;->k:Lb5;

    invoke-virtual {v5, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v7}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    sget-object v7, Ly2;->i:Lsl;

    invoke-static {v7, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    iget-wide v10, v5, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v13, v5, Lmt0;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_1
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v5, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->h:Lx6;

    invoke-static {v5, v10}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v1, Lgu0;

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-direct {v1, v15}, Lgu0;-><init>(F)V

    sget-object v15, Lf12;->a:Lf12;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v15, v4, v3, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v6

    const/high16 v4, 0x43c80000    # 400.0f

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v6, v3, v4, v2}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v4

    iget-object v6, v0, Lhh0;->d:Lxn1;

    iget-object v2, v0, Lhh0;->h:Lb52;

    move-object/from16 v17, v6

    if-eqz v17, :cond_b

    iget-boolean v3, v0, Lhh0;->e:Z

    if-eqz v3, :cond_b

    const v3, 0x11de5d29

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Lf5;

    const/16 v3, 0xd

    invoke-direct {v9, v1, v3}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v9

    check-cast v18, Las0;

    iget-boolean v3, v0, Lhh0;->f:Z

    invoke-virtual {v5, v3}, Lmt0;->g(Z)Z

    move-result v9

    iget-object v6, v0, Lhh0;->g:Lte2;

    invoke-virtual {v5, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move/from16 v16, v9

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Lyt;

    invoke-direct {v9, v2, v3, v6}, Lyt;-><init>(Lb52;ZLte2;)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v9

    check-cast v19, Lls0;

    invoke-virtual {v5, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, Lkg0;

    const/4 v3, 0x3

    invoke-direct {v9, v2, v6, v3}, Lkg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v9

    check-cast v20, Las0;

    invoke-virtual {v5, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Llg0;

    const/4 v3, 0x3

    invoke-direct {v9, v2, v6, v3}, Llg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v9

    check-cast v22, Lls0;

    const/16 v23, 0xbf0

    const/16 v21, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v23}, Lla3;->z(Li12;Lxn1;Las0;Lls0;Las0;Lls0;Lls0;I)Li12;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lmt0;->p(Z)V

    move-object v6, v14

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    const v3, 0x11dedcf7

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    invoke-virtual {v5, v6}, Lmt0;->p(Z)V

    invoke-static {v15, v1}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v3

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny0;

    move-object v6, v14

    move-object/from16 v16, v15

    iget-wide v14, v2, Lny0;->f:J

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    invoke-static {v3, v14, v15, v9}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v2

    :goto_2
    invoke-interface {v4, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    invoke-static {v2, v1}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->e:Lsl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v5, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v9, v5, Lmt0;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_3
    invoke-static {v13, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v5, v11, v5, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v6, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v15, v1}, Lb91;->D(Li12;F)Li12;

    move-result-object v2

    sget-object v3, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    const/4 v9, 0x0

    invoke-static {v3, v4, v5, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    move-object/from16 p1, v10

    iget-wide v9, v5, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v14, v5, Lmt0;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_4
    invoke-static {v13, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v9, v5, v11, v5, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v6, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v2

    iget-object v2, v2, Lua3;->g:Lm73;

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v9

    iget-wide v9, v9, Lrz;->a:J

    move-object v14, v7

    sget-object v7, Lqr0;->i:Lqr0;

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v15

    move-object/from16 v28, v16

    const/16 v21, 0x0

    const v22, 0x1ffb8

    const-string v1, "Accessibility Required"

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v3

    move-wide v3, v9

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v18

    move-object/from16 v18, v2

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v35, v17

    const/16 v17, 0x0

    const v20, 0x180036

    move-object/from16 v40, v23

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move-object/from16 v39, v32

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v45, v35

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    iget-object v1, v0, Lhh0;->l:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v1, :cond_e

    const v1, -0x1cede561

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v3, v1, Lrz;->q:J

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v8, v1, Lua3;->k:Lm73;

    invoke-static {v5}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0xffdfff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1ffba

    const-string v1, "Note: Accessibility permission was not granted."

    move v6, v2

    const/4 v2, 0x0

    move-object/from16 v19, v5

    move v8, v6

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

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const v20, 0x180006

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    invoke-static {v5, v2}, Lqz1;->g(Lmt0;Li12;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_e
    move v0, v2

    move-object/from16 v1, v28

    const/4 v2, 0x0

    const v3, -0x1ce5d4bb

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    invoke-virtual {v5, v2}, Lmt0;->p(Z)V

    :goto_5
    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v3, v3, Lrz;->q:J

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v6

    iget-object v7, v6, Lua3;->k:Lm73;

    invoke-static {v5}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v16

    const/16 v19, 0x0

    const v20, 0xffdfff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v7 .. v20}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object/from16 v16, v1

    const-string v1, "This is required to detect the app drawer and recent task switcher to properly blur the background in both cases."

    const/4 v2, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move/from16 v23, v0

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    invoke-static {v5, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v3, v2, Lrz;->q:J

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v2

    iget-object v6, v2, Lua3;->l:Lm73;

    invoke-static {v5}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v15

    const/16 v18, 0x0

    const v19, 0xffdfff

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v6 .. v19}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v18

    const-string v1, "Disclaimer: No data is collected or stored other than detection of app drawer open/close and recents app open/close window."

    const/4 v2, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {v5, v1}, Lqz1;->g(Lmt0;Li12;)V

    sget-object v1, Ly2;->o:Lrl;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Lft0;->b(F)Lct0;

    move-result-object v3

    invoke-static {v2, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v10, v9, Lhh0;->m:Lb52;

    move-object/from16 v11, v45

    if-ne v3, v11, :cond_f

    new-instance v3, Llb;

    const/16 v4, 0x8

    invoke-direct {v3, v10, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v5, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Las0;

    const/16 v4, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v3, v4}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    move/from16 v14, v23

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v3, v14, v12}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    sget-object v3, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v3, v5, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v6, v5, Lmt0;->S:Z

    if-eqz v6, :cond_10

    move-object/from16 v6, v37

    invoke-virtual {v5, v6}, Lmt0;->k(Las0;)V

    :goto_6
    move-object/from16 v6, v38

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-static {v14, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v40

    move-object/from16 v4, v41

    invoke-static {v3, v5, v1, v5, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v6, v42

    invoke-static {v6, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    new-instance v2, Leh0;

    const/4 v3, 0x3

    invoke-direct {v2, v10, v3}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lls0;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v7}, Lss;->a(ZLls0;Li12;ZLns;Lmt0;I)V

    move-object v5, v6

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    invoke-static {v5, v1}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v3, v1, Lrz;->q:J

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v5}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v35

    const/16 v38, 0x0

    const v39, 0xffdfff

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v39}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1fffa

    const-string v1, "Do not show again"

    const/4 v2, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v45, v11

    const/4 v11, 0x0

    move/from16 v43, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x6

    move-object/from16 v28, v0

    move/from16 v0, v43

    move-object/from16 v46, v45

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object/from16 v15, v28

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v15, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {v5, v1}, Lqz1;->g(Lmt0;Li12;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    sget v2, Lyp;->b:F

    new-instance v3, Lmi;

    new-instance v4, Lji;

    invoke-direct {v4, v0}, Lji;-><init>(B)V

    invoke-direct {v3, v2, v0, v4}, Lmi;-><init>(FZLji;)V

    sget-object v0, Lb91;->P:Lh10;

    move-object/from16 v9, p0

    iget-object v10, v9, Lhh0;->i:Ll21;

    invoke-virtual {v5, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v9, Lhh0;->j:Landroid/content/SharedPreferences;

    invoke-virtual {v5, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v14, v9, Lhh0;->k:Landroid/content/Context;

    invoke-virtual {v5, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    move-object/from16 v2, v46

    if-ne v4, v2, :cond_13

    :cond_12
    new-instance v2, Ld9;

    const/4 v15, 0x4

    iget-object v13, v9, Lhh0;->n:Lb52;

    move-object v9, v2

    move-object/from16 v12, v24

    invoke-direct/range {v9 .. v15}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_13
    check-cast v4, Lls0;

    const/16 v6, 0x36

    const/4 v7, 0x4

    const/4 v2, 0x0

    move/from16 v12, v43

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    invoke-virtual {v5, v12}, Lmt0;->p(Z)V

    invoke-virtual {v5, v12}, Lmt0;->p(Z)V

    invoke-virtual {v5, v12}, Lmt0;->p(Z)V

    return-object v25

    :cond_14
    move-object/from16 v25, v2

    invoke-virtual {v5}, Lmt0;->X()V

    return-object v25
.end method
