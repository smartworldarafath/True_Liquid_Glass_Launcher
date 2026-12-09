.class public abstract Lf23;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lf23;->a:Lfd0;

    return-void
.end method

.method public static final a(Li12;Lzu2;JJFFLps0;Lmt0;II)V
    .locals 10

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lf12;->a:Lf12;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lxz1;->O:Lh41;

    :cond_1
    move-object v3, p1

    and-int/lit8 p0, p11, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Ltz;->a:Lfd0;

    invoke-virtual {v0, p0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    iget-wide p2, p0, Lrz;->p:J

    :cond_2
    move-wide v4, p2

    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_3

    invoke-static {v4, v5, v0}, Ltz;->a(JLmt0;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    move-wide p0, p4

    :goto_0
    and-int/lit8 p2, p11, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move p2, p3

    goto :goto_1

    :cond_4
    move/from16 p2, p6

    :goto_1
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_5

    move v8, p3

    goto :goto_2

    :cond_5
    move/from16 v8, p7

    :goto_2
    sget-object p3, Lf23;->a:Lfd0;

    invoke-virtual {v0, p3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    add-float v6, v1, p2

    sget-object p2, Ly30;->a:Lfd0;

    new-instance v1, Lkz;

    invoke-direct {v1, p0, p1}, Lkz;-><init>(J)V

    invoke-virtual {p2, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p0

    new-instance p1, Lma0;

    invoke-direct {p1, v6}, Lma0;-><init>(F)V

    invoke-virtual {p3, p1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p1

    filled-new-array {p0, p1}, [Lmk2;

    move-result-object p0

    new-instance v1, Le23;

    const/4 v7, 0x0

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Le23;-><init>(Li12;Lzu2;JFLkm;FLps0;)V

    const p1, 0x1923bae6

    invoke-static {p1, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, v0, p2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    return-void
.end method

.method public static final b(ZLls0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;I)V
    .locals 15

    move-object/from16 v0, p12

    const/4 v1, 0x0

    if-nez p10, :cond_1

    const v2, 0x2659d4e9

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_0
    check-cast v2, Lg42;

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    move-object v10, v2

    goto :goto_0

    :cond_1
    const v2, -0x1fcb9052

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    move-object/from16 v10, p10

    :goto_0
    sget-object v1, Lf23;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    const/4 v3, 0x0

    add-float v8, v2, v3

    sget-object v2, Ly30;->a:Lfd0;

    new-instance v3, Lkz;

    move-wide/from16 v4, p7

    invoke-direct {v3, v4, v5}, Lkz;-><init>(J)V

    invoke-virtual {v2, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    new-instance v3, Lma0;

    invoke-direct {v3, v8}, Lma0;-><init>(F)V

    invoke-virtual {v1, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v2, v1}, [Lmk2;

    move-result-object v1

    new-instance v3, Lc23;

    move v9, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    move/from16 v11, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v13, p9

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Lc23;-><init>(Li12;Lzu2;JFZLg42;ZLls0;FLh10;)V

    const p0, -0x6d9de82e

    invoke-static {p0, v3, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    return-void
.end method

.method public static final c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V
    .locals 15

    move-object/from16 v0, p11

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    move/from16 v13, p8

    :goto_1
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p9

    :goto_2
    const/4 v2, 0x0

    if-nez v1, :cond_4

    const v1, -0x6563c494

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lr20;->a:Lw2;

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_3
    check-cast v1, Lg42;

    :goto_3
    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    move-object v10, v1

    goto :goto_4

    :cond_4
    const v4, 0x7899accb

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    goto :goto_3

    :goto_4
    sget-object v1, Lf23;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    add-float v8, v2, v3

    sget-object v2, Ly30;->a:Lfd0;

    new-instance v3, Lkz;

    move-wide/from16 v4, p6

    invoke-direct {v3, v4, v5}, Lkz;-><init>(J)V

    invoke-virtual {v2, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    new-instance v3, Lma0;

    invoke-direct {v3, v8}, Lma0;-><init>(F)V

    invoke-virtual {v1, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v2, v1}, [Lmk2;

    move-result-object v1

    new-instance v3, Ld23;

    const/4 v9, 0x0

    move-object v12, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v14, p10

    invoke-direct/range {v3 .. v14}, Ld23;-><init>(Li12;Lzu2;JFLkm;Lg42;ZLas0;FLh10;)V

    const p0, 0x329de4cf

    invoke-static {p0, v3, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    return-void
.end method

.method public static final d(Li12;Lzu2;JLkm;F)Li12;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lf12;->a:Lf12;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lb91;->t(Li12;FFFFLzu2;I)Li12;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lkm;->a:F

    iget-object p4, p4, Lkm;->b:Lfz2;

    new-instance v1, Ljm;

    invoke-direct {v1, p1, p4, v6}, Ljm;-><init>(FLfz2;Lzu2;)V

    :cond_1
    invoke-interface {p0, v1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object p0

    invoke-static {p0, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JFLmt0;)J
    .locals 4

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    sget-object v1, Ltz;->b:Lfd0;

    invoke-virtual {p3, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lrz;->p:J

    sget v3, Lkz;->h:I

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lma0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lrz;->t:J

    invoke-static {p0, p1, p2}, Lkz;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lbj;->A(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
