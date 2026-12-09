.class public final La50;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:Lls1;

.field public final synthetic b:Lls0;

.field public final synthetic c:Lg63;

.field public final synthetic d:Lp82;

.field public final synthetic e:Lt80;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lls1;Lls0;Lg63;Lp82;Lt80;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->a:Lls1;

    iput-object p2, p0, La50;->b:Lls0;

    iput-object p3, p0, La50;->c:Lg63;

    iput-object p4, p0, La50;->d:Lp82;

    iput-object p5, p0, La50;->e:Lt80;

    iput p6, p0, La50;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, La50;->a:Lls1;

    iget-object p2, p0, Lls1;->a:Lf90;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p2, p1}, Lf90;->a(Leo1;)V

    iget-object p0, p0, Lls1;->a:Lf90;

    iget-object p0, p0, Lf90;->f:Ljava/lang/Object;

    check-cast p0, Luj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luj;->g()F

    move-result p0

    invoke-static {p0}, Lct1;->i(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, La50;->a:Lls1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lls1;->d()Lw63;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lw63;->a:Lv63;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lls1;->a:Lf90;

    invoke-interface/range {p1 .. p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v9

    iget-boolean v3, v2, Lf90;->a:Z

    sget-object v4, Lok0;->d:Lok0;

    const v5, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_5

    iget-object v8, v1, Lv63;->b:Lm32;

    iget-object v10, v1, Lv63;->a:Lu63;

    iget-object v11, v2, Lf90;->b:Ljava/lang/Object;

    check-cast v11, Lme;

    iget-object v12, v2, Lf90;->c:Ljava/lang/Object;

    check-cast v12, Lm73;

    iget-object v7, v2, Lf90;->d:Ljava/lang/Object;

    check-cast v7, Lt80;

    const/16 v19, 0x0

    iget-object v14, v2, Lf90;->e:Ljava/lang/Object;

    check-cast v14, Lzq0;

    iget-object v6, v8, Lm32;->a:Luj;

    invoke-virtual {v6}, Luj;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    move-wide/from16 v11, p3

    move-object v14, v1

    goto/16 :goto_2

    :cond_2
    iget-object v6, v10, Lu63;->a:Lme;

    move-object/from16 v21, v1

    iget-wide v0, v10, Lu63;->j:J

    invoke-static {v6, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v10, Lu63;->b:Lm73;

    invoke-virtual {v6, v12}, Lm73;->c(Lm73;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v10, Lu63;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v10, Lu63;->d:I

    if-ne v6, v5, :cond_4

    iget-boolean v6, v10, Lu63;->e:Z

    if-ne v6, v3, :cond_4

    iget v6, v10, Lu63;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_4

    iget-object v6, v10, Lu63;->g:Lt80;

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v10, Lu63;->h:Leo1;

    if-ne v6, v9, :cond_4

    iget-object v6, v10, Lu63;->i:Lzq0;

    invoke-static {v6, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v6

    invoke-static {v0, v1}, Ls30;->j(J)I

    move-result v7

    if-ne v6, v7, :cond_4

    if-eqz v3, :cond_3

    invoke-static/range {p3 .. p4}, Ls30;->h(J)I

    move-result v6

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result v7

    if-ne v6, v7, :cond_4

    invoke-static/range {p3 .. p4}, Ls30;->g(J)I

    move-result v6

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result v0

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v1, Lu63;

    iget-object v0, v10, Lu63;->a:Lme;

    iget-object v2, v2, Lf90;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lm73;

    iget-object v4, v10, Lu63;->c:Ljava/util/List;

    iget v5, v10, Lu63;->d:I

    iget-boolean v6, v10, Lu63;->e:Z

    iget v7, v10, Lu63;->f:I

    move-object v2, v8

    iget-object v8, v10, Lu63;->g:Lt80;

    iget-object v9, v10, Lu63;->h:Leo1;

    iget-object v10, v10, Lu63;->i:Lzq0;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    invoke-direct/range {v1 .. v12}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    iget v2, v0, Lm32;->d:F

    invoke-static {v2}, Lct1;->i(F)I

    move-result v2

    iget v3, v0, Lm32;->e:F

    invoke-static {v3}, Lct1;->i(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v11, v12, v4, v5}, Lt30;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lv63;

    invoke-direct {v4, v1, v0, v2, v3}, Lv63;-><init>(Lu63;Lm32;J)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v20, v15

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    goto :goto_2

    :cond_5
    move-wide/from16 v11, p3

    move-object v14, v1

    const/16 v19, 0x0

    :goto_2
    invoke-virtual {v2, v9}, Lf90;->a(Leo1;)V

    invoke-static {v11, v12}, Ls30;->j(J)I

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v11, v12}, Ls30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11, v12}, Ls30;->h(J)I

    move-result v5

    :cond_6
    const-string v1, "layoutIntrinsics must be called first"

    if-eq v0, v5, :cond_7

    iget-object v3, v2, Lf90;->f:Ljava/lang/Object;

    check-cast v3, Luj;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Luj;->g()F

    move-result v3

    invoke-static {v3}, Lct1;->i(F)I

    move-result v3

    invoke-static {v3, v0, v5}, Lkt1;->y(III)I

    move-result v5

    :cond_7
    new-instance v22, Lm32;

    iget-object v0, v2, Lf90;->f:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Luj;

    if-eqz v23, :cond_b

    invoke-static {v11, v12}, Ls30;->g(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v5, v1, v0}, Lhe;->B(IIII)J

    move-result-wide v24

    const/16 v27, 0x1

    const v26, 0x7fffffff

    invoke-direct/range {v22 .. v27}, Lm32;-><init>(Luj;JII)V

    move-object/from16 v0, v22

    iget v1, v0, Lm32;->d:F

    invoke-static {v1}, Lct1;->i(F)I

    move-result v1

    iget v3, v0, Lm32;->e:F

    invoke-static {v3}, Lct1;->i(F)I

    move-result v3

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v11, v12, v5, v6}, Lt30;->d(JJ)J

    move-result-wide v5

    new-instance v1, Lv63;

    move-object v3, v1

    new-instance v1, Lu63;

    iget-object v7, v2, Lf90;->b:Ljava/lang/Object;

    check-cast v7, Lme;

    iget-object v8, v2, Lf90;->c:Ljava/lang/Object;

    check-cast v8, Lm73;

    move-wide/from16 v20, v5

    iget-boolean v6, v2, Lf90;->a:Z

    iget-object v5, v2, Lf90;->d:Ljava/lang/Object;

    check-cast v5, Lt80;

    iget-object v2, v2, Lf90;->e:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lzq0;

    move-object v2, v3

    move-object v3, v8

    move-object v8, v5

    const v5, 0x7fffffff

    move-object/from16 v22, v2

    move-object v2, v7

    const/4 v7, 0x1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    invoke-direct/range {v1 .. v12}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lv63;-><init>(Lu63;Lm32;J)V

    move-object v4, v15

    :goto_3
    iget-wide v0, v4, Lv63;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lw63;

    if-eqz v20, :cond_8

    move-object/from16 v3, v20

    iget-object v14, v3, Lw63;->c:Ldo1;

    goto :goto_4

    :cond_8
    move-object/from16 v14, v19

    :goto_4
    invoke-direct {v2, v4, v14}, Lw63;-><init>(Lv63;Ldo1;)V

    move-object/from16 v3, v23

    iget-object v5, v3, Lls1;->i:Lif2;

    invoke-virtual {v5, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Lls1;->p:Z

    move-object/from16 v5, p0

    iget-object v6, v5, La50;->b:Lls0;

    invoke-interface {v6, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, La50;->c:Lg63;

    iget-object v7, v5, La50;->d:Lp82;

    invoke-static {v3, v6, v7}, Ltr;->R(Lls1;Lg63;Lp82;)V

    goto :goto_5

    :cond_9
    move-object/from16 v5, p0

    move-object/from16 v3, v23

    const/4 v2, 0x0

    :goto_5
    iget v6, v5, La50;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_a

    iget-object v6, v4, Lv63;->b:Lm32;

    invoke-virtual {v6, v2}, Lm32;->b(I)F

    move-result v2

    invoke-static {v2}, Lct1;->i(F)I

    move-result v7

    goto :goto_6

    :cond_a
    move v7, v2

    :goto_6
    iget-object v2, v5, La50;->e:Lt80;

    invoke-interface {v2, v7}, Lt80;->b1(I)F

    move-result v2

    iget-object v3, v3, Lls1;->g:Lif2;

    new-instance v5, Lma0;

    invoke-direct {v5, v2}, Lma0;-><init>(F)V

    invoke-virtual {v3, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lk4;->a:La41;

    iget v3, v4, Lv63;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lre2;

    invoke-direct {v5, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lk4;->b:La41;

    iget v3, v4, Lv63;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lre2;

    invoke-direct {v4, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lqz1;->K([Lre2;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lr10;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lr10;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    return-object v19

    :cond_c
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0
.end method
