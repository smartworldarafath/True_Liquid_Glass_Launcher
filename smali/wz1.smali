.class public abstract Lwz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    invoke-static {v0}, Ltr;->N(Las0;)Lu23;

    new-instance v0, Lwr1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lwz1;->a:Lfd0;

    return-void
.end method

.method public static final a(Lrz;Lt22;Llv2;Lua3;Lh10;Lmt0;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_6

    :cond_a
    move v9, v11

    :goto_6
    and-int/2addr v7, v12

    invoke-virtual {v0, v7, v9}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_b
    invoke-virtual {v0}, Lmt0;->q()V

    const/4 v7, 0x0

    const/4 v9, 0x7

    invoke-static {v7, v9, v11}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v7

    iget-wide v9, v1, Lrz;->a:J

    invoke-virtual {v0, v9, v10}, Lmt0;->e(J)Z

    move-result v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, Lr20;->a:Lw2;

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, Lg73;

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-direct {v12, v9, v10, v13, v14}, Lg73;-><init>(JJ)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lg73;

    sget-object v9, Ltz;->a:Lfd0;

    invoke-virtual {v9, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v13

    sget-object v9, Lwz1;->a:Lfd0;

    invoke-virtual {v9, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v14

    sget-object v9, Lc61;->a:Lfd0;

    invoke-virtual {v9, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v15

    sget-object v7, Lmv2;->a:Lfd0;

    invoke-virtual {v7, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v16

    sget-object v7, Lh73;->a:Lfd0;

    invoke-virtual {v7, v12}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v17

    sget-object v7, Lwa3;->a:Lfd0;

    invoke-virtual {v7, v4}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Lmk2;

    move-result-object v7

    new-instance v9, Liq1;

    invoke-direct {v9, v4, v5, v8}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x68571c2c

    invoke-static {v8, v9, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_7
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lbl;

    invoke-direct/range {v0 .. v6}, Lbl;-><init>(Lrz;Lt22;Llv2;Lua3;Lh10;I)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V
    .locals 8

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, p6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_4

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p4}, Lmt0;->Z()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {p4}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p4}, Lmt0;->X()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, -0xf

    :cond_9
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_a

    and-int/lit8 v0, v0, -0x71

    :cond_a
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    :goto_6
    and-int/lit16 v0, v0, -0x381

    :cond_b
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_7

    :cond_c
    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_d

    sget-object p0, Ltz;->a:Lfd0;

    invoke-virtual {p4, p0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    and-int/lit8 v0, v0, -0xf

    :cond_d
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_e

    sget-object p1, Lmv2;->a:Lfd0;

    invoke-virtual {p4, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llv2;

    and-int/lit8 v0, v0, -0x71

    :cond_e
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    sget-object p2, Lwa3;->a:Lfd0;

    invoke-virtual {p4, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua3;

    goto :goto_6

    :goto_7
    invoke-virtual {p4}, Lmt0;->q()V

    sget-object p0, Lwz1;->a:Lfd0;

    invoke-virtual {p4, p0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt22;

    and-int/lit8 p0, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 p1, v0, 0x380

    or-int/2addr p0, p1

    and-int/lit16 p1, v0, 0x1c00

    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr v0, p1

    or-int v7, p0, v0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lwz1;->a(Lrz;Lt22;Llv2;Lua3;Lh10;Lmt0;I)V

    move-object p4, v5

    move-object p1, v1

    move-object p2, v3

    move-object p3, v4

    goto :goto_8

    :cond_f
    move-object v6, p4

    move-object p4, p3

    invoke-virtual {v6}, Lmt0;->X()V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_8
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance p0, Lvz1;

    invoke-direct/range {p0 .. p6}, Lvz1;-><init>(Lrz;Llv2;Lua3;Lh10;II)V

    iput-object p0, v0, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method
