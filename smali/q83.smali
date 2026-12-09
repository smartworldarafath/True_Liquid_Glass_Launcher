.class public abstract Lq83;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llc2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llc2;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Llc2;-><init>(FFFF)V

    sput-object v0, Lq83;->a:Llc2;

    return-void
.end method

.method public static final a(Ls83;Li12;FLzu2;JJLh10;Lmt0;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, -0x147d586e

    invoke-virtual {v0, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    or-int/lit16 v4, v3, 0xdb0

    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    or-int/lit16 v4, v3, 0x2db0

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    if-nez v3, :cond_4

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    const/high16 v3, 0x80000

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x6c00000

    or-int/2addr v4, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v3, 0x10000000

    :goto_3
    or-int/2addr v4, v3

    :cond_7
    const v3, 0x12492493

    and-int/2addr v3, v4

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v3, v5, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_4
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v3, v2, 0x1

    const v5, -0x3fe001

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lmt0;->X()V

    and-int/2addr v4, v5

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v11, p3

    move-wide/from16 v7, p4

    move-wide/from16 v12, p6

    goto :goto_5

    :cond_9
    sget-object v3, Lla3;->v:Lgv2;

    invoke-static {v3, v0}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    sget-object v7, Lla3;->w:Lsz;

    invoke-static {v7, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v7

    sget-object v10, Lla3;->u:Lsz;

    invoke-static {v10, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v10

    and-int/2addr v4, v5

    sget-object v5, Lf12;->a:Lf12;

    sget v12, Ljv1;->a:F

    move-wide/from16 v22, v10

    move-object v11, v3

    move v3, v12

    move-wide/from16 v12, v22

    move-object v10, v5

    :goto_5
    invoke-virtual {v0}, Lmt0;->q()V

    const v5, -0x66828db7

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    invoke-virtual {v0, v6}, Lmt0;->p(Z)V

    new-instance v5, Lha0;

    invoke-direct {v5, v3, v7, v8, v9}, Lha0;-><init>(FJLh10;)V

    const v6, -0x5dd15193

    invoke-static {v6, v5, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    shr-int/lit8 v4, v4, 0x9

    const v5, 0xe000

    and-int/2addr v5, v4

    const/high16 v6, 0xc00000

    or-int/2addr v6, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v20, v6, v4

    const/16 v21, 0x48

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    move-wide v5, v7

    move-object v4, v11

    move-wide v7, v12

    goto :goto_6

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_6
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lp83;

    move-object/from16 v22, v10

    move v10, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v10}, Lp83;-><init>(Ls83;Li12;FLzu2;JJLh10;I)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static final b(Lr83;Lh10;Lv83;Li12;ZLh10;Lmt0;I)V
    .locals 12

    move-object/from16 v5, p6

    const v0, -0x11825480

    invoke-virtual {v5, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v5, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    const v3, 0xdb6c00

    or-int/2addr v1, v3

    const v4, 0x2492493

    and-int/2addr v4, v1

    const v6, 0x2492492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p2, Lv83;->b:Lc52;

    const-string v6, "tooltip transition"

    invoke-static {v4, v6, v5}, Liu1;->I(Lc52;Ljava/lang/String;Lmt0;)Lr93;

    move-result-object v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lr20;->a:Lw2;

    if-ne v6, v8, :cond_3

    const/4 v6, 0x0

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lb52;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    new-instance v9, Ls83;

    new-instance v8, Llb;

    const/16 v10, 0x1d

    invoke-direct {v8, v6, v10}, Llb;-><init>(Lb52;B)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ls83;

    new-instance v8, Liq1;

    const/16 v10, 0xa

    move-object/from16 v11, p5

    invoke-direct {v8, v6, v11, v10}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x16cb6ae

    invoke-static {v6, v8, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    new-instance v8, Ll;

    const/16 v10, 0x1a

    invoke-direct {v8, v4, p1, v9, v10}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x1f6f824a

    invoke-static {v4, v8, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    and-int/lit8 v8, v1, 0xe

    const v9, 0x6000030

    or-int/2addr v8, v9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    or-int/2addr v8, v3

    sget-object v3, Lf12;->a:Lf12;

    move-object v0, p0

    move-object v2, p2

    move-object v1, v4

    move-object v4, v6

    move v6, v8

    invoke-static/range {v0 .. v6}, Lhe;->a(Lr83;Lh10;Lv83;Li12;Lh10;Lmt0;I)V

    move-object v4, v3

    move v5, v7

    goto :goto_3

    :cond_5
    move-object/from16 v11, p5

    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move-object v4, p3

    move/from16 v5, p4

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lyu;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v7, p7

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lyu;-><init>(Lr83;Lh10;Lv83;Li12;ZLh10;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method
