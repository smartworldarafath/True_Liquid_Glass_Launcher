.class public final synthetic Lsu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsu;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->g:Ljava/lang/Object;

    iput-object p1, p0, Lsu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->h:Ljava/lang/Object;

    iput-object p5, p0, Lsu;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsu;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lsu;->d:B

    iput-object p1, p0, Lsu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->i:Ljava/lang/Object;

    iput-object p5, p0, Lsu;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsu;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;I)V
    .locals 0

    const/4 p7, 0x4

    iput-byte p7, p0, Lsu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsu;->h:Ljava/lang/Object;

    iput-object p6, p0, Lsu;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrr;Lrr;Luc;Luc;Lt80;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsu;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsu;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvf3;Lfn1;Lm92;Lls0;Las0;Las0;I)V
    .locals 0

    const/4 p7, 0x5

    iput-byte p7, p0, Lsu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->i:Ljava/lang/Object;

    iput-object p5, p0, Lsu;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsu;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsu;->d:B

    sget-object v2, Lf12;->a:Lf12;

    const/4 v3, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lr20;->a:Lw2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Ldc3;->a:Ldc3;

    iget-object v10, v0, Lsu;->j:Ljava/lang/Object;

    iget-object v11, v0, Lsu;->e:Ljava/lang/Object;

    iget-object v12, v0, Lsu;->i:Ljava/lang/Object;

    iget-object v13, v0, Lsu;->h:Ljava/lang/Object;

    iget-object v14, v0, Lsu;->g:Ljava/lang/Object;

    iget-object v0, v0, Lsu;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, Lvf3;

    move-object/from16 v16, v14

    check-cast v16, Lfn1;

    move-object/from16 v17, v13

    check-cast v17, Lm92;

    move-object/from16 v18, v12

    check-cast v18, Lls0;

    move-object/from16 v19, v11

    check-cast v19, Las0;

    move-object/from16 v20, v10

    check-cast v20, Las0;

    move-object/from16 v21, p1

    check-cast v21, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqz1;->g0(I)I

    move-result v22

    invoke-static/range {v15 .. v22}, Lla3;->j(Lvf3;Lfn1;Lm92;Lls0;Las0;Las0;Lmt0;I)V

    return-object v9

    :pswitch_0
    check-cast v14, Lnn1;

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Lct;

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lps0;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6009

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v7

    move-object v0, v14

    invoke-static/range {v0 .. v7}, Luz0;->h(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;Lmt0;I)V

    return-object v9

    :pswitch_1
    check-cast v0, Liq;

    check-cast v14, Ll21;

    check-cast v13, Lb52;

    check-cast v12, Las0;

    move-object/from16 v20, v11

    check-cast v20, Le83;

    check-cast v10, Lev2;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_1
    check-cast v2, Lg42;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v0, v2}, Liq;->a(Lg42;)Li12;

    move-result-object v0

    invoke-static {v0}, Liq;->c(Li12;)Li12;

    move-result-object v0

    invoke-static {v0, v4}, Ljw2;->c(Li12;F)Li12;

    move-result-object v17

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v19

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Lbg0;

    invoke-direct {v4, v14, v12, v13, v7}, Lbg0;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v4

    check-cast v16, Lls0;

    new-instance v0, Lug0;

    invoke-direct {v0, v10, v13, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x4fc9b13b

    invoke-static {v3, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x1c8

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v27}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_0
    return-object v9

    :pswitch_2
    check-cast v14, Lrr;

    check-cast v13, Lrr;

    check-cast v12, Luc;

    check-cast v11, Luc;

    check-cast v0, Lt80;

    check-cast v10, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lsr;

    move-object/from16 v2, p2

    check-cast v2, Ldw2;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    invoke-virtual {v14}, Lrr;->b()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v14, v1, v2}, Lrr;->a(Lsr;Lil2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lrr;->b()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v13, v1, v2}, Lrr;->a(Lsr;Lil2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v11}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v5, v4, v3

    mul-float/2addr v5, v2

    iput v5, v1, Lsr;->e:F

    sub-float v5, v4, v2

    const/high16 v6, 0x42200000    # 40.0f

    invoke-interface {v0, v6}, Lt80;->M(F)F

    move-result v0

    mul-float/2addr v0, v5

    iput v0, v1, Lsr;->d:F

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    const v0, 0x3f6b851f    # 0.92f

    add-float/2addr v2, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v4, v2}, Ld4;->C(FFFF)F

    move-result v0

    iput v0, v1, Lsr;->a:F

    iput v0, v1, Lsr;->b:F

    iput v3, v1, Lsr;->g:F

    :goto_1
    return-object v9

    :pswitch_3
    check-cast v0, Lv50;

    check-cast v14, Lrr;

    check-cast v11, Lct;

    check-cast v13, Lb52;

    check-cast v12, Lb52;

    move-object v15, v10

    check-cast v15, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v38, v8

    and-int/lit8 v8, v10, 0x3

    if-eq v8, v7, :cond_7

    move/from16 v7, v38

    goto :goto_2

    :cond_7
    move v7, v6

    :goto_2
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v10, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v2, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    invoke-static {v1}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v8

    const/16 v10, 0xe

    invoke-static {v7, v8, v6, v10}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    sget-object v8, Lb5;->f:Lb5;

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v9, v8}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    move/from16 p0, v10

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v7, v8, v10}, Lb91;->E(Li12;FF)Li12;

    move-result-object v7

    sget-object v8, Ldj3;->c:Lni;

    sget-object v10, Ly2;->q:Lql;

    invoke-static {v8, v10, v1, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v1, v10}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_3
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v39, v12

    sget-object v12, Lk20;->d:Lkc;

    invoke-static {v12, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v7, 0x18

    invoke-static {v7}, Lzt2;->K(I)J

    move-result-wide v18

    const v7, 0x3ecccccd    # 0.4f

    move-object/from16 v40, v15

    const/4 v15, 0x0

    invoke-static {v7, v1, v15}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v20

    sget-object v22, Lqr0;->i:Lqr0;

    const v25, 0x1b01b6

    const/16 v26, 0x10

    const-string v16, "Accessibility Service Required"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v23, 0x2

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v2, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v15

    invoke-static {v1, v15}, Lqz1;->g(Lmt0;Li12;)V

    const/16 v15, 0x10

    invoke-static {v15}, Lzt2;->K(I)J

    move-result-wide v18

    move/from16 p1, v15

    const v15, 0x3e99999a    # 0.3f

    const/4 v7, 0x0

    invoke-static {v15, v1, v7}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v20

    sget-object v22, Lqr0;->h:Lqr0;

    const-string v16, "Note: Accessibility Permission is not granted"

    const/16 v23, 0x3

    invoke-static/range {v16 .. v26}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v15

    invoke-static {v1, v15}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static/range {p1 .. p1}, Lzt2;->K(I)J

    move-result-wide v18

    const v7, 0x3e99999a    # 0.3f

    const/4 v15, 0x0

    invoke-static {v7, v1, v15}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v20

    const v25, 0x1801b6

    const/16 v26, 0x30

    const-string v16, "This gesture requires AccessibilityServiceAPI to work."

    const v17, 0x3f6b851f    # 0.92f

    const/16 v22, 0x0

    invoke-static/range {v16 .. v26}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v2, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v7

    invoke-static {v1, v7}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static/range {p0 .. p0}, Lzt2;->K(I)J

    move-result-wide v18

    const v7, 0x3e99999a    # 0.3f

    const/4 v15, 0x0

    invoke-static {v7, v1, v15}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v20

    const-string v16, "Disclaimer: No data is collected, stored or shared with anyone including the developer. This is solely used to trigger screen lock."

    const v17, 0x3f6147ae    # 0.88f

    const/16 v23, 0x7

    invoke-static/range {v16 .. v26}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v2, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v15

    invoke-static {v1, v15}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {v1}, Ley;->W(Lmt0;)Lb52;

    move-result-object v15

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_a

    sget-wide v16, Ley;->g:J

    goto :goto_4

    :cond_a
    sget-wide v16, Lkz;->c:J

    :goto_4
    const/16 v7, 0xc8

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v41, v9

    const/4 v9, 0x6

    move-object/from16 v42, v11

    const/4 v11, 0x0

    invoke-static {v7, v11, v1, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v18

    const/16 v21, 0x1b0

    const/16 v22, 0x8

    const-string v19, "lockPermissionInk"

    move-object/from16 v20, v24

    invoke-static/range {v16 .. v22}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v7

    move-object/from16 v23, v7

    move-object/from16 v11, v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    invoke-static {v7, v15, v11, v9}, Ley;->V(Li12;Lb52;Lmt0;I)Li12;

    move-result-object v1

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v7

    invoke-static {v1, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    new-instance v7, Llb;

    const/4 v9, 0x4

    invoke-direct {v7, v13, v9}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Las0;

    const/16 v9, 0xf

    move-object/from16 v43, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v15, v13, v7, v9}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v1

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v1, v13, v7}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v7, Ly2;->o:Lrl;

    sget-object v13, Ldj3;->a:Lki;

    const/16 v15, 0x30

    invoke-static {v13, v7, v11, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v7

    move/from16 p2, v9

    move-object/from16 p1, v10

    iget-wide v9, v11, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v11, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v13, v11, Lmt0;->S:Z

    if-eqz v13, :cond_c

    move-object/from16 v13, p1

    invoke-virtual {v11, v13}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_5
    invoke-static {v6, v11, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v11, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v11, v4, v11, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v12, v11, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v20, 0x0

    const/16 v22, 0x30

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v22}, Lss;->a(ZLls0;Li12;ZLns;Lmt0;I)V

    move-object/from16 v1, v21

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v2, v3}, Ljw2;->p(Li12;F)Li12;

    move-result-object v3

    invoke-static {v1, v3}, Lqz1;->g(Lmt0;Li12;)V

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    iget-wide v3, v3, Lkz;->a:J

    invoke-static/range {p2 .. p2}, Lzt2;->K(I)J

    move-result-wide v20

    const/16 v36, 0x0

    const v37, 0x3ffea

    const-string v16, "Do not show again"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6006

    move-object/from16 v34, v1

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move/from16 v3, v38

    invoke-virtual {v1, v3}, Lmt0;->p(Z)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    invoke-static {v1, v3}, Lqz1;->g(Lmt0;Li12;)V

    const-string v3, "Cancel"

    const-string v4, "Open Settings"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v11, v42

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v10, Lev;

    move-object v13, v0

    move-object/from16 v12, v39

    move-object/from16 v15, v40

    move-object/from16 v16, v43

    invoke-direct/range {v10 .. v16}, Lev;-><init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_e
    move-object/from16 v18, v4

    check-cast v18, Lls0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v20

    const/16 v16, 0x186

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_f
    move-object/from16 v41, v9

    invoke-virtual {v1}, Lmt0;->X()V

    :goto_6
    return-object v41

    :pswitch_4
    move-object/from16 v41, v9

    check-cast v0, Lt80;

    check-cast v14, Lnn1;

    move-object/from16 v46, v13

    check-cast v46, Lay0;

    check-cast v12, Luc;

    check-cast v11, Lct;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_10

    const/4 v4, 0x1

    :goto_7
    const/16 v38, 0x1

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Ljw2;->c:Lnn0;

    sget-object v4, Ly2;->e:Lsl;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v8, v1, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v13, v1, Lmt0;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_9
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v1, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v43

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v44

    invoke-virtual {v14}, Lnn1;->i()Lgh;

    move-result-object v3

    const v4, 0x3e19999a    # 0.15f

    if-eqz v3, :cond_12

    iget v3, v3, Lgh;->g:F

    goto :goto_a

    :cond_12
    move v3, v4

    :goto_a
    const v6, 0x3faccccd    # 1.35f

    mul-float/2addr v3, v6

    div-float v47, v3, v4

    sget-object v3, Ly2;->l:Lsl;

    sget-object v4, Lmo;->a:Lmo;

    invoke-virtual {v4, v2, v3}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v2

    invoke-static {v2}, Lc91;->B(Li12;)Li12;

    move-result-object v15

    const/high16 v19, 0x41a00000    # 20.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    const-string v3, "undo"

    const/16 v4, 0x180

    invoke-static {v2, v14, v3, v1, v4}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v15

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13

    new-instance v2, Lk;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lk;-><init>(B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v2

    check-cast v17, Las0;

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v5, :cond_15

    :cond_14
    new-instance v3, Lhf;

    const/16 v2, 0x9

    invoke-direct {v3, v14, v2}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v3

    check-cast v18, Las0;

    const/high16 v20, 0x42aa0000    # 85.0f

    const/16 v21, 0x20

    const/16 v19, 0x1

    move-object/from16 v16, v46

    invoke-static/range {v15 .. v21}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v2

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v5, :cond_17

    :cond_16
    new-instance v4, Lgg;

    const/4 v3, 0x1

    invoke-direct {v4, v12, v14, v11, v3}, Lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v41

    invoke-static {v2, v3, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v45

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v5, :cond_19

    :cond_18
    new-instance v4, Lg;

    const/16 v2, 0xa

    invoke-direct {v4, v12, v0, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v52, v4

    check-cast v52, Lps0;

    new-instance v0, Lug0;

    invoke-direct {v0, v14, v10, v7}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x25cf039c

    invoke-static {v2, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v53

    const/16 v55, 0x0

    const/16 v56, 0x1c0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v54, v1

    move-object/from16 v42, v11

    invoke-static/range {v42 .. v56}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    move-object/from16 v0, v54

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_1a
    move-object v0, v1

    move-object/from16 v3, v41

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
