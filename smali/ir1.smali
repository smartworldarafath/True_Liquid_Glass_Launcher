.class public final synthetic Lir1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lir1;->d:B

    iput p1, p0, Lir1;->e:I

    iput-object p2, p0, Lir1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;II)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lir1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir1;->f:Ljava/lang/Object;

    iput p2, p0, Lir1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lgq1;IB)V
    .locals 0

    iput-byte p3, p0, Lir1;->d:B

    iput-object p1, p0, Lir1;->f:Ljava/lang/Object;

    iput p2, p0, Lir1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lir1;->d:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, v0, Lir1;->f:Ljava/lang/Object;

    iget v0, v0, Lir1;->e:I

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lhx2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lhx2;->a:I

    sget-object v3, Lyb3;->b:Lfd0;

    invoke-virtual {v3, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    sget-object v3, Lyb3;->c:Lfd0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    filled-new-array {v2, v0}, [Lmk2;

    move-result-object v0

    new-instance v2, La4;

    const/16 v3, 0xd

    invoke-direct {v2, v5, v3}, La4;-><init>(Lh10;B)V

    const v3, 0x5bec2df8

    invoke-static {v3, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v1, v3}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    check-cast v5, Lwd2;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, Lwd2;->b:Lvd2;

    iget-object v2, v2, Lvd2;->g:La9;

    invoke-virtual {v2, v0}, La9;->b(I)Lu81;

    move-result-object v2

    iget v5, v2, Lu81;->a:I

    sub-int/2addr v0, v5

    iget-object v2, v2, Lu81;->c:Lyp1;

    check-cast v2, Lsd2;

    iget-object v2, v2, Lsd2;->b:Lrs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lae2;->a:Lae2;

    invoke-interface {v2, v5, v0, v1, v3}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_3
    return-object v4

    :pswitch_1
    check-cast v5, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {v5, v0, v2, v1}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->j(IILmt0;)V

    return-object v4

    :pswitch_2
    check-cast v5, Lrz;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lmi;

    new-instance v7, Lji;

    invoke-direct {v7, v6}, Lji;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v2, v8, v6, v7}, Lmi;-><init>(FZLji;)V

    sget-object v7, Ly2;->q:Lql;

    const/4 v8, 0x6

    invoke-static {v2, v7, v1, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v7, v1, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    sget-object v9, Lf12;->a:Lf12;

    invoke-static {v1, v9}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v12, v1, Lmt0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v11}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_5
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-gez v0, :cond_6

    const-string v2, "Downloading\u2026"

    :goto_6
    move-object v7, v2

    goto :goto_7

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "% \u2014 downloading\u2026"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :goto_7
    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->l:Lm73;

    move-object v8, v9

    iget-wide v9, v5, Lrz;->s:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v2

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v2, v25

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v0, :cond_7

    const v0, -0x414adb1f

    invoke-virtual {v2, v0}, Lmt0;->d0(I)V

    invoke-static {v1, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    iget-wide v8, v5, Lrz;->a:J

    iget-wide v10, v5, Lrz;->h:J

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v19}, Lff3;->b(Li12;JJLk13;Lk13;FFFFLmt0;I)V

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_7
    const v8, -0x4147980f    # -0.360168f

    invoke-virtual {v2, v8}, Lmt0;->d0(I)V

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v8

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, Lr20;->a:Lw2;

    if-ne v9, v8, :cond_9

    :cond_8
    new-instance v9, Lzy1;

    invoke-direct {v9, v0}, Lzy1;-><init>(I)V

    invoke-virtual {v2, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Las0;

    invoke-static {v1, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v8

    move-object v7, v9

    iget-wide v9, v5, Lrz;->a:J

    iget-wide v11, v5, Lrz;->h:J

    const/16 v19, 0x0

    const/16 v21, 0x30

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v21}, Lff3;->a(Las0;Li12;JJLk13;Lk13;FFLtc3;FFLmt0;I)V

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    :goto_8
    invoke-virtual {v2, v6}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_a
    move-object v2, v1

    invoke-virtual {v2}, Lmt0;->X()V

    :goto_9
    return-object v4

    :pswitch_3
    check-cast v5, Ljr1;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_b

    move v2, v6

    goto :goto_a

    :cond_b
    move v2, v3

    :goto_a
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v5, Ljr1;->b:Lhr1;

    iget-object v2, v2, Lhr1;->g:La9;

    invoke-virtual {v2, v0}, La9;->b(I)Lu81;

    move-result-object v2

    iget v6, v2, Lu81;->a:I

    sub-int/2addr v0, v6

    iget-object v2, v2, Lu81;->c:Lyp1;

    check-cast v2, Lgr1;

    iget-object v2, v2, Lgr1;->b:Lh10;

    iget-object v5, v5, Ljr1;->c:Lqp1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v0, v1, v3}, Lh10;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
