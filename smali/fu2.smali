.class public abstract Lfu2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lfu2;->a:Lfd0;

    return-void
.end method

.method public static final a(Li12;Ljava/lang/String;Lmt0;I)Li12;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x205b14c3

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    sget-object v3, Lfu2;->a:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcu2;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lr20;->a:Lw2;

    if-nez v4, :cond_0

    if-ne v6, v14, :cond_1

    :cond_0
    const/16 v4, 0x3a

    invoke-static {v1, v4}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, Lcu2;->a:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    return-object v0

    :cond_3
    iget-object v1, v5, Lcu2;->c:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    new-instance v1, Lwo;

    invoke-direct {v1}, Lwo;-><init>()V

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lwo;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    invoke-static {v3, v2}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v1

    :cond_5
    move-object v7, v1

    check-cast v7, Lff2;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    invoke-static {v3, v2}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v1

    :cond_6
    move-object v11, v1

    check-cast v11, Lff2;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_7

    const/4 v1, 0x0

    invoke-static {v1}, Lq7;->d(F)Luc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v1

    check-cast v12, Luc;

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v9, v1, Lrz;->a:J

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-interface {v1, v4}, Lt80;->M(F)F

    move-result v4

    const/high16 v13, 0x43340000    # 180.0f

    invoke-interface {v1, v13}, Lt80;->M(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7}, Lff2;->g()I

    move-result v13

    if-lez v13, :cond_8

    const/4 v13, 0x1

    goto :goto_0

    :cond_8
    move v13, v3

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v6}, Lmt0;->d(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v4}, Lmt0;->c(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v1}, Lmt0;->c(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_9

    if-eq v3, v14, :cond_9

    move-object v4, v3

    move-wide/from16 v18, v9

    move-object v3, v13

    goto :goto_1

    :cond_9
    move-wide/from16 v16, v9

    move v9, v4

    new-instance v4, Leu2;

    move-object v3, v13

    const/4 v13, 0x0

    move v10, v1

    move-wide/from16 v18, v16

    invoke-direct/range {v4 .. v13}, Leu2;-><init>(Lcu2;ILff2;Lwo;FFLff2;Luc;Lq40;)V

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lps0;

    invoke-static {v15, v3, v4, v2}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v0, v8}, Lc91;->i(Li12;Lwo;)Li12;

    move-result-object v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    new-instance v1, Lov;

    const/4 v3, 0x2

    invoke-direct {v1, v11, v7, v3}, Lov;-><init>(Lff2;Lff2;B)V

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v2, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-wide/from16 v3, v18

    invoke-virtual {v2, v3, v4}, Lmt0;->e(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v5, Ldu2;

    invoke-direct {v5, v12, v3, v4}, Ldu2;-><init>(Luc;J)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lls0;

    invoke-static {v0, v5}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    return-object v0
.end method
