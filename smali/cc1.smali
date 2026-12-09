.class public final synthetic Lcc1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-byte p1, p0, Lcc1;->d:B

    iput-object p3, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcc1;->d:B

    iput-object p1, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R3(ILmt0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q1(ILmt0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lnn1;->i()Lgh;

    move-result-object v0

    iget-object p2, p1, Lnn1;->w2:Lff2;

    invoke-virtual {p2}, Lff2;->g()I

    move-result p2

    iget-object p1, p1, Lnn1;->B0:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    add-int v1, p1, p2

    new-instance p1, Lcc1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const p0, -0x1b0199e0

    invoke-static {p0, p1, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x188

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcc1;

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p1, p0, v1}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const p0, -0x1d2d8154

    invoke-static {p0, p1, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lnn1;->E()Lgh;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnn1;->S()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lnn1;->G()Lnm2;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lnn1;->y()Lx02;

    move-result-object p2

    if-nez p2, :cond_1

    const p2, -0x7b2e50e9

    invoke-virtual {v3, p2}, Lmt0;->d0(I)V

    invoke-virtual {p1}, Lnn1;->E()Lgh;

    move-result-object v0

    iget-object p2, p1, Lnn1;->d2:Lff2;

    invoke-virtual {p2}, Lff2;->g()I

    move-result p2

    iget-object p1, p1, Lnn1;->B0:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    add-int/2addr p1, p2

    new-instance p2, Lcc1;

    invoke-direct {p2, p0, v1}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const p0, 0x37712b61

    invoke-static {p0, p2, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x188

    const/4 v5, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x7b2c2916

    invoke-virtual {v3, p0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lnn1;->B()Lnd2;

    move-result-object p1

    if-nez p1, :cond_1

    const p0, 0x4b38e987    # 1.2118407E7f

    invoke-virtual {v3, p0}, Lmt0;->d0(I)V

    :goto_1
    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_1
    const p2, 0x4b38e988

    invoke-virtual {v3, p2}, Lmt0;->d0(I)V

    new-instance p2, Lg;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x5bca1552    # -3.94469E-17f

    invoke-static {p0, p2, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    if-lez p1, :cond_1

    const v0, 0x21d82e91

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lnn1;->i()Lgh;

    move-result-object v0

    iget-object v1, p2, Lnn1;->w2:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    iget-object p2, p2, Lnn1;->B0:Lff2;

    invoke-virtual {p2}, Lff2;->g()I

    move-result p2

    add-int/2addr v1, p2

    new-instance p2, Ltc1;

    invoke-direct {p2, p1, p0}, Ltc1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    const p0, -0x7aaa4124

    invoke-static {p0, p2, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x188

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_1
    const p0, 0x1936fe8f

    invoke-virtual {v3, p0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lye;

    check-cast p2, Landroid/graphics/RectF;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3(Lye;Landroid/graphics/RectF;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result p1

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eqz p1, :cond_1

    const p1, -0x5ec83439

    invoke-virtual {v3, p1}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lnn1;->i()Lgh;

    move-result-object v0

    iget-object p1, p2, Lnn1;->w2:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    iget-object p2, p2, Lnn1;->B0:Lff2;

    invoke-virtual {p2}, Lff2;->g()I

    move-result p2

    add-int v1, p2, p1

    new-instance p1, Lcc1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const p0, 0x153b628c

    invoke-static {p0, p1, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x188

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x7a2ce741

    invoke-virtual {v3, p0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v13, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lr20;->a:Lw2;

    if-nez v0, :cond_1

    if-ne v1, v9, :cond_2

    :cond_1
    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onDrawerQuery"

    const-string v5, "onDrawerQuery(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2
    check-cast v1, Lat0;

    move-object v10, v1

    check-cast v10, Lls0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onDrawerScroll"

    const-string v5, "onDrawerScroll(F)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    check-cast v1, Lat0;

    move-object v11, v1

    check-cast v11, Lls0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v1, Lcc1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v1

    check-cast v12, Lps0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    new-instance v0, Lvx;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "listMenu"

    const-string v5, "listMenu(Lcom/pau/liqlauncher/model/AppEntry;Landroid/graphics/RectF;)V"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lat0;

    move-object v14, v1

    check-cast v14, Lps0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v9, :cond_a

    :cond_9
    new-instance v1, Lsb1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v1

    check-cast v15, Lls0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v9, :cond_c

    :cond_b
    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onListSmartResult"

    const-string v5, "onListSmartResult(Lcom/pau/liqlauncher/ui/SearchItem;)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    check-cast v1, Lat0;

    move-object/from16 v16, v1

    check-cast v16, Lls0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    new-instance v1, Lsb1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v1

    check-cast v17, Lls0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, Lcc1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v1

    check-cast v18, Lps0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    new-instance v1, Ltx0;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ltx0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v1

    check-cast v19, Las0;

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-eq v1, v9, :cond_13

    move-object v7, v2

    goto :goto_1

    :cond_13
    new-instance v0, Lvx;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onDrawerOverscroll"

    const-string v5, "onDrawerOverscroll(FZ)V"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v2

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1
    check-cast v1, Lat0;

    check-cast v1, Lps0;

    invoke-virtual {v13, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v9, :cond_15

    :cond_14
    new-instance v2, Lsb1;

    const/16 v0, 0x14

    invoke-direct {v2, v7, v0}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v2

    check-cast v3, Lls0;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    move-object v4, v13

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v13

    move-object v0, v4

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    new-instance v2, Lsb1;

    const/16 v1, 0x15

    invoke-direct {v2, v7, v1}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v2

    check-cast v19, Lls0;

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-eq v2, v9, :cond_18

    move-object v9, v0

    move-object v0, v2

    move-object v2, v7

    goto :goto_2

    :cond_18
    move-object v4, v0

    new-instance v0, Ld0;

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v5, v4

    const-string v4, "onDrawerScrub"

    move-object v9, v5

    const-string v5, "onDrawerScrub(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lat0;

    check-cast v0, Lls0;

    move-object v4, v14

    const/16 v14, 0x8

    move-object v7, v2

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v10, v13

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v0, v8

    move-object v13, v9

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v14}, Lah;->a(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;Lmt0;I)V

    goto :goto_3

    :cond_19
    move-object v4, v13

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcc1;

    const/16 p2, 0xc

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p1, p0, p2}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const p0, 0x648ba6e2

    invoke-static {p0, p1, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ge:Luj1;

    const/16 v0, 0x8

    invoke-static {p2, p0, p1, v0}, Lxz1;->a(Lnn1;Luj1;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lye;

    check-cast p2, Landroid/graphics/RectF;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3(Lye;Landroid/graphics/RectF;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U1()F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    const p1, 0x44bb8000    # 1500.0f

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcc1;->d:B

    const-string v2, "widgets"

    const-wide/16 v3, 0x0

    const/16 v5, 0x36

    const/16 v7, 0x8

    const/16 v10, 0x17

    const/16 v11, 0x19

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m5(FZZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcc1;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcc1;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcc1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcc1;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lcc1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lcc1;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lcc1;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lcc1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lcc1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lom0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/MotionEvent;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K4(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lcc1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lcc1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lcc1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lcc1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v4, Lr20;->a:Lw2;

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v13, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v5}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, Lnn1;->A2:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, -0x4a553a2b

    invoke-virtual {v2, v5, v3}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->t()Lrs1;

    move-result-object v3

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    if-ne v7, v4, :cond_2

    :cond_1
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onLibraryScroll"

    const-string v20, "onLibraryScroll(F)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_2
    check-cast v7, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_3

    if-ne v12, v4, :cond_4

    :cond_3
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onListScroll"

    const-string v20, "onListScroll(F)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_4
    check-cast v12, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_5

    if-ne v13, v4, :cond_6

    :cond_5
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onOpenFolder"

    const-string v20, "onOpenFolder(Lcom/pau/liqlauncher/ui/LibraryGroup;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_6
    check-cast v13, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_7

    if-ne v15, v4, :cond_8

    :cond_7
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "startLibraryGroupDrag"

    const-string v20, "startLibraryGroupDrag(Ljava/lang/String;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v15

    check-cast v5, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_9

    if-ne v14, v4, :cond_a

    :cond_9
    new-instance v15, Lvx;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x2

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "launchEntry"

    const-string v20, "launchEntry(Lcom/pau/liqlauncher/model/AppEntry;Landroid/graphics/RectF;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v14, v15

    :cond_a
    check-cast v14, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v15, Lvx;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x2

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "listMenu"

    const-string v20, "listMenu(Lcom/pau/liqlauncher/model/AppEntry;Landroid/graphics/RectF;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_c
    check-cast v8, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onListSmartResult"

    const-string v20, "onListSmartResult(Lcom/pau/liqlauncher/ui/SearchItem;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_e
    check-cast v6, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_f

    if-ne v9, v4, :cond_10

    :cond_f
    new-instance v9, Ltx0;

    invoke-direct {v9, v0, v11}, Ltx0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Las0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    if-ne v11, v4, :cond_12

    :cond_11
    new-instance v15, Lg10;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x2

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onLibraryOverscroll"

    const-string v20, "onLibraryOverscroll(FZZ)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_12
    move-object/from16 v16, v11

    check-cast v16, Lps0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_13

    if-ne v15, v4, :cond_14

    :cond_13
    new-instance v15, Lsb1;

    invoke-direct {v15, v0, v10}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v15

    check-cast v17, Lls0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    if-ne v11, v4, :cond_16

    :cond_15
    new-instance v11, Lsb1;

    const/16 v10, 0x18

    invoke-direct {v11, v0, v10}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v11

    check-cast v18, Lls0;

    const/16 v20, 0xc00

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object v15, v9

    invoke-static/range {v15 .. v21}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v27

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v4, :cond_18

    :cond_17
    new-instance v15, Lti1;

    const-string v20, "onLibraryAzMotion(FFF)V"

    const/16 v21, 0x0

    const/16 v16, 0x3

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onLibraryAzMotion"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_18
    check-cast v10, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    if-ne v11, v4, :cond_1a

    :cond_19
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onAzScroll"

    const-string v20, "onAzScroll(F)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_1a
    check-cast v11, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_1b

    if-ne v15, v4, :cond_1c

    :cond_1b
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onAzLaunch"

    const-string v20, "onAzLaunch(I)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v15

    check-cast v9, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v17, v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1d

    if-eq v0, v4, :cond_1d

    move-object v15, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_1d
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onAzLongPress"

    const-string v20, "onAzLongPress(I)V"

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v28, v15

    check-cast v28, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v17, v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    if-eq v0, v4, :cond_1e

    move-object v15, v0

    move-object/from16 v0, v17

    goto :goto_2

    :cond_1e
    new-instance v15, Ld0;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v16, 0x1

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onAzScrub"

    const-string v20, "onAzScrub(Ljava/lang/String;)V"

    invoke-direct/range {v15 .. v22}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v29, v15

    check-cast v29, Lat0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v30, v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p0, v3

    const/16 v3, 0x1a

    if-nez v15, :cond_1f

    if-ne v1, v4, :cond_20

    :cond_1f
    new-instance v1, Ltx0;

    invoke-direct {v1, v0, v3}, Ltx0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Las0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_21

    if-ne v3, v4, :cond_22

    :cond_21
    new-instance v15, Lvx;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x2

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onAzOverscroll"

    const-string v20, "onAzOverscroll(FZ)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_22
    check-cast v3, Lat0;

    move-object/from16 v16, v3

    check-cast v16, Lps0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_23

    if-ne v15, v4, :cond_24

    :cond_23
    new-instance v15, Lsb1;

    const/16 v3, 0x19

    invoke-direct {v15, v0, v3}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v18, v15

    check-cast v18, Lls0;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v17, 0x0

    move-object v15, v1

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v35

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v4, :cond_26

    :cond_25
    new-instance v3, Ltx0;

    const/16 v1, 0x1b

    invoke-direct {v3, v0, v1}, Ltx0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Las0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_27

    if-ne v15, v4, :cond_28

    :cond_27
    new-instance v15, Lvx;

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x2

    const-class v18, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v19, "onListOverscroll"

    const-string v20, "onListOverscroll(FZ)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, Lat0;

    move-object/from16 v16, v15

    check-cast v16, Lps0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_29

    if-ne v15, v4, :cond_2a

    :cond_29
    new-instance v15, Lsb1;

    const/16 v1, 0x1a

    invoke-direct {v15, v0, v1}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v18, v15

    check-cast v18, Lls0;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object v15, v3

    invoke-static/range {v15 .. v21}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v1

    move-object/from16 v17, v7

    check-cast v17, Lls0;

    move-object/from16 v18, v12

    check-cast v18, Lls0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2b

    if-ne v7, v4, :cond_2c

    :cond_2b
    new-instance v7, Lsb1;

    const/16 v3, 0x1b

    invoke-direct {v7, v0, v3}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v19, v7

    check-cast v19, Lls0;

    move-object/from16 v20, v13

    check-cast v20, Lls0;

    move-object/from16 v21, v5

    check-cast v21, Lls0;

    move-object/from16 v22, v14

    check-cast v22, Lps0;

    check-cast v8, Lps0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v4, :cond_2e

    :cond_2d
    new-instance v5, Lsb1;

    const/16 v3, 0x1c

    invoke-direct {v5, v0, v3}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v24, v5

    check-cast v24, Lls0;

    move-object/from16 v25, v6

    check-cast v25, Lls0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v4, :cond_30

    :cond_2f
    new-instance v5, Lsb1;

    const/16 v3, 0x1d

    invoke-direct {v5, v0, v3}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lls0;

    check-cast v10, Lqs0;

    move-object/from16 v31, v11

    check-cast v31, Lls0;

    move-object/from16 v32, v9

    check-cast v32, Lls0;

    move-object/from16 v33, v28

    check-cast v33, Lls0;

    move-object/from16 v34, v29

    check-cast v34, Lls0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_31

    if-ne v6, v4, :cond_32

    :cond_31
    new-instance v6, Lcc1;

    const/16 v3, 0x1d

    invoke-direct {v6, v0, v3}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v36, v6

    check-cast v36, Lps0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_33

    if-ne v6, v4, :cond_34

    :cond_33
    new-instance v6, Lwe1;

    const/4 v3, 0x6

    invoke-direct {v6, v0, v3}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v37, v6

    check-cast v37, Las0;

    const/16 v39, 0x48

    move-object/from16 v16, p0

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v38, v2

    move-object/from16 v29, v5

    move-object/from16 v23, v8

    move-object/from16 v15, v30

    move-object/from16 v30, v10

    invoke-static/range {v15 .. v39}, Lah;->b(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;Lmt0;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_35
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_36

    move v3, v12

    goto :goto_4

    :cond_36
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->s0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lsh;->a(ZLmt0;I)V

    goto :goto_5

    :cond_37
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_5
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {v12}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R3(ILmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_38

    move v3, v12

    goto :goto_6

    :cond_38
    const/4 v3, 0x0

    :goto_6
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v2, Lcc1;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const v0, 0x61f430ae

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v12, v0, v1, v5, v2}, Lzi;->d(ZLh10;Lmt0;II)V

    goto :goto_7

    :cond_39
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_7
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v6, v6, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :cond_3a
    if-ge v14, v9, :cond_3b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v14, 0x1

    move-object v11, v10

    check-cast v11, Lo31;

    iget-wide v11, v11, Lo31;->a:J

    cmp-long v11, v11, v1

    if-nez v11, :cond_3a

    move-object v12, v10

    goto :goto_8

    :cond_3b
    move-object/from16 v12, v16

    :goto_8
    check-cast v12, Lo31;

    if-eqz v12, :cond_3d

    iget v6, v12, Lo31;->p:I

    if-eq v6, v5, :cond_3d

    invoke-virtual {v0, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T7(Lo31;)V

    iput v5, v12, Lo31;->p:I

    invoke-virtual {v12}, Lo31;->b()I

    move-result v5

    invoke-virtual {v0, v12, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L3(Lo31;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lo31;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9:Lug1;

    if-eqz v5, :cond_3c

    iget-wide v5, v5, Lug1;->a:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_3c

    invoke-static {v0, v1, v2, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    goto :goto_9

    :cond_3c
    invoke-static {v0, v3, v4, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    :goto_9
    const/high16 v1, -0x80000000

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, [J

    move-object/from16 v3, p2

    check-cast v3, [F

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz v4, :cond_43

    iget-object v5, v4, Llg3;->j:Ljava/util/HashMap;

    array-length v6, v1

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_40

    shl-int/lit8 v9, v8, 0x3

    add-int/lit8 v10, v9, 0x7

    array-length v11, v3

    if-ge v10, v11, :cond_40

    aget v11, v3, v9

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v13, 0x3a03126f    # 5.0E-4f

    cmpg-float v11, v11, v13

    if-gez v11, :cond_3e

    add-int/lit8 v11, v9, 0x1

    aget v11, v3, v11

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v13

    if-gez v11, :cond_3e

    add-int/lit8 v11, v9, 0x6

    aget v11, v3, v11

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v13

    if-gez v11, :cond_3e

    aget v10, v3, v10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gez v10, :cond_3e

    aget-wide v10, v1, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    goto :goto_b

    :cond_3e
    aget-wide v10, v1, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3f

    new-array v11, v7, [F

    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    check-cast v11, [F

    add-int/lit8 v10, v9, 0x8

    const/4 v12, 0x0

    invoke-static {v12, v9, v10, v3, v11}, Laj;->j0(III[F[F)V

    :goto_b
    aget-wide v10, v1, v8

    invoke-virtual {v4, v10, v11, v3, v9}, Llg3;->a(J[FI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_40
    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_42

    iget-boolean v1, v0, Lhg3;->Q:Z

    if-eqz v1, :cond_41

    iget-boolean v1, v0, Lhg3;->R:Z

    if-nez v1, :cond_41

    invoke-virtual {v0}, Lhg3;->v()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_41
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_42
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_43
    const-string v0, "widgetMorph"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :pswitch_15
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, [F

    move-object/from16 v5, p2

    check-cast v5, [J

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v6, :cond_5d

    iget-object v2, v6, Lhg3;->v0:Ljava/util/ArrayList;

    iget-object v7, v6, Lhg3;->u0:Landroid/graphics/Matrix;

    iget-object v8, v6, Lhg3;->r0:Landroid/graphics/Path;

    iget-object v9, v6, Lhg3;->t0:Landroid/graphics/Path;

    array-length v10, v1

    if-nez v10, :cond_45

    iget-boolean v0, v6, Lhg3;->s0:Z

    if-eqz v0, :cond_5c

    const/4 v0, 0x0

    iput-boolean v0, v6, Lhg3;->s0:Z

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lhg3;->K0:Lx72;

    if-eqz v0, :cond_44

    sget-object v1, Lsk0;->d:Lsk0;

    invoke-virtual {v0, v1}, Lx72;->setLifted(Ljava/util/Set;)V

    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto/16 :goto_18

    :cond_45
    iget-object v10, v6, Lhg3;->K0:Lx72;

    if-eqz v10, :cond_48

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v5

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_47

    aget-wide v17, v5, v14

    cmp-long v15, v17, v3

    if-ltz v15, :cond_46

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_47
    invoke-static {v11}, Ldz;->z0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v10, v11}, Lx72;->setLifted(Ljava/util/Set;)V

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    array-length v10, v5

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_4a

    aget-wide v13, v5, v11

    iget-object v15, v6, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lug3;

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-ne v14, v6, :cond_49

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_49

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_4a
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    :goto_e
    add-int/lit8 v10, v2, 0x8

    array-length v11, v1

    if-ge v10, v11, :cond_5b

    aget v11, v1, v2

    add-int/lit8 v13, v2, 0x1

    aget v13, v1, v13

    add-int/lit8 v14, v2, 0x2

    aget v14, v1, v14

    add-int/lit8 v15, v2, 0x3

    aget v15, v1, v15

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    move-wide/from16 v25, v3

    div-int/lit8 v3, v2, 0x9

    if-ltz v3, :cond_4b

    array-length v4, v5

    if-ge v3, v4, :cond_4b

    aget-wide v3, v5, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_f

    :cond_4b
    move-object/from16 v3, v16

    :goto_f
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v4, v17, v25

    if-gez v4, :cond_4c

    move-object/from16 v3, v16

    :cond_4c
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move/from16 v27, v12

    iget-object v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v12, v12, Lp31;->b:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 p0, v1

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_4d

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v1, v1, 0x1

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lo31;

    move/from16 p2, v1

    iget-wide v0, v0, Lo31;->a:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4e

    move/from16 v0, p1

    move/from16 v1, p2

    goto :goto_10

    :cond_4d
    move-object/from16 v17, v16

    :cond_4e
    move-object/from16 v0, v17

    check-cast v0, Lo31;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lo31;->t:Ljava/lang/String;

    goto :goto_11

    :cond_4f
    move-object/from16 v28, v0

    move-object/from16 p0, v1

    move/from16 v27, v12

    :cond_50
    move-object/from16 v0, v16

    :goto_11
    if-eqz v0, :cond_51

    sget v3, Lwy0;->a:F

    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, v11, v14

    sub-float v12, v13, v15

    add-float v1, v11, v14

    move/from16 p2, v2

    add-float v2, v13, v15

    invoke-direct {v3, v4, v12, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v3, v9}, Lwy0;->k(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Path;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v1, v9

    goto/16 :goto_17

    :cond_51
    move/from16 p2, v2

    :cond_52
    add-int/lit8 v2, p2, 0x4

    aget v0, p0, v2

    add-int/lit8 v2, p2, 0x5

    aget v1, p0, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lkt1;->x(FFF)F

    move-result v22

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v22, v0

    if-gez v0, :cond_53

    sub-float v18, v11, v14

    sub-float v19, v13, v15

    add-float v20, v11, v14

    add-float v21, v13, v15

    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v1, v17

    goto/16 :goto_17

    :cond_53
    move-object/from16 v17, v9

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v2, v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_54

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_54

    move/from16 v23, v1

    goto :goto_12

    :cond_54
    move/from16 v23, v0

    :goto_12
    sget-object v0, Let0;->a:Ljava/lang/String;

    sub-float v18, v11, v14

    sub-float v19, v13, v15

    add-float v20, v11, v14

    add-float v21, v13, v15

    const/16 v24, 0x10

    invoke-static/range {v17 .. v24}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v0

    move-object/from16 v1, v17

    move/from16 v3, v19

    move/from16 v2, v23

    if-nez v0, :cond_59

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    float-to-double v14, v2

    div-double v14, v23, v14

    add-float v0, v18, v22

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x0

    :goto_13
    rsub-int/lit8 v4, v2, 0xa

    sub-float v9, v20, v22

    invoke-static {v14, v15, v4}, Lhg3;->a(DI)F

    move-result v12

    mul-float v12, v12, v22

    add-float/2addr v12, v9

    add-float v19, v3, v22

    invoke-static {v14, v15, v4}, Lhg3;->b(DI)F

    move-result v4

    mul-float v4, v4, v22

    sub-float v4, v19, v4

    invoke-virtual {v1, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v4, 0xa

    if-eq v2, v4, :cond_55

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_55
    const/4 v2, 0x0

    :goto_14
    invoke-static {v14, v15, v2}, Lhg3;->a(DI)F

    move-result v3

    mul-float v3, v3, v22

    add-float/2addr v3, v9

    sub-float v12, v21, v22

    invoke-static {v14, v15, v2}, Lhg3;->b(DI)F

    move-result v17

    mul-float v17, v17, v22

    move/from16 v18, v0

    add-float v0, v17, v12

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v4, :cond_56

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v18

    goto :goto_14

    :cond_56
    const/4 v0, 0x0

    :goto_15
    rsub-int/lit8 v2, v0, 0xa

    invoke-static {v14, v15, v2}, Lhg3;->a(DI)F

    move-result v3

    mul-float v3, v3, v22

    sub-float v3, v18, v3

    invoke-static {v14, v15, v2}, Lhg3;->b(DI)F

    move-result v2

    mul-float v2, v2, v22

    add-float/2addr v2, v12

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v0, v4, :cond_57

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_57
    const/4 v0, 0x0

    :goto_16
    invoke-static {v14, v15, v0}, Lhg3;->a(DI)F

    move-result v2

    mul-float v2, v2, v22

    sub-float v2, v18, v2

    invoke-static {v14, v15, v0}, Lhg3;->b(DI)F

    move-result v3

    mul-float v3, v3, v22

    sub-float v3, v19, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v0, v4, :cond_58

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_58
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_59
    :goto_17
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    add-int/lit8 v2, p2, 0x6

    aget v0, p0, v2

    add-int/lit8 v2, p2, 0x7

    aget v2, p0, v2

    invoke-virtual {v7, v0, v2, v11, v13}, Landroid/graphics/Matrix;->setScale(FFFF)V

    aget v0, p0, v10

    const/4 v3, 0x0

    cmpg-float v2, v0, v3

    if-eqz v2, :cond_5a

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v7, v0, v11, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_5a
    invoke-virtual {v1, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v2, p2, 0x9

    move-object v9, v1

    move-wide/from16 v3, v25

    move/from16 v12, v27

    move-object/from16 v0, v28

    move-object/from16 v1, p0

    goto/16 :goto_e

    :cond_5b
    move/from16 v27, v12

    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lhg3;->s0:Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_5c
    :goto_18
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_5d
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :pswitch_16
    move/from16 v27, v12

    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_5e

    move/from16 v14, v27

    goto :goto_19

    :cond_5e
    const/4 v14, 0x0

    :goto_19
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v14}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-static {v2, v0, v1, v7}, Ley;->j(Lnn1;Lct;Lmt0;I)V

    goto :goto_1a

    :cond_5f
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    move/from16 v27, v12

    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static/range {v27 .. v27}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q1(ILmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_18
    move/from16 v27, v12

    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_60

    move/from16 v3, v27

    goto :goto_1b

    :cond_60
    const/4 v3, 0x0

    :goto_1b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    new-instance v2, Lcc1;

    invoke-direct {v2, v0, v10}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const v0, -0x410cab26

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move/from16 v3, v27

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v5, v2}, Lzi;->d(ZLh10;Lmt0;II)V

    goto :goto_1c

    :cond_61
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1c
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_19
    iget-object v6, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v2, Lr20;->a:Lw2;

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_62

    const/4 v14, 0x1

    :goto_1d
    const/16 v27, 0x1

    goto :goto_1e

    :cond_62
    const/4 v14, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v14}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    iget-object v3, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->V:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->W:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    iget-object v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->X:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz8;

    iget-object v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->i0:Lff2;

    invoke-virtual {v7}, Lff2;->g()I

    move-result v7

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_63

    if-ne v9, v2, :cond_64

    :cond_63
    new-instance v9, Lac1;

    const/16 v8, 0x1c

    invoke-direct {v9, v6, v8}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v9, Las0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_65

    if-ne v10, v2, :cond_66

    :cond_65
    new-instance v10, Lac1;

    const/16 v8, 0x1d

    invoke-direct {v10, v6, v8}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_66
    move-object v8, v10

    check-cast v8, Las0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_67

    if-ne v11, v2, :cond_68

    :cond_67
    new-instance v11, Lsb1;

    const/16 v10, 0x10

    invoke-direct {v11, v6, v10}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v11, Lls0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_69

    if-ne v12, v2, :cond_6a

    :cond_69
    new-instance v12, Lsb1;

    const/16 v10, 0x11

    invoke-direct {v12, v6, v10}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object v10, v12

    check-cast v10, Lls0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6b

    if-ne v14, v2, :cond_6c

    :cond_6b
    new-instance v14, Lwe1;

    const/4 v12, 0x1

    invoke-direct {v14, v6, v12}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v14, Las0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_6d

    if-ne v15, v2, :cond_6e

    :cond_6d
    new-instance v15, Lwe1;

    invoke-direct {v15, v6, v13}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6e
    move-object v12, v15

    check-cast v12, Las0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_6f

    if-ne v15, v2, :cond_70

    :cond_6f
    new-instance v15, Ll31;

    invoke-direct {v15, v6}, Ll31;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_70
    move-object v13, v15

    check-cast v13, Lls0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p0, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_71

    if-ne v1, v2, :cond_72

    :cond_71
    new-instance v1, Lwe1;

    const/4 v15, 0x3

    invoke-direct {v1, v6, v15}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_72
    check-cast v1, Las0;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p1, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_73

    if-ne v1, v2, :cond_74

    :cond_73
    new-instance v1, Lwe1;

    const/4 v15, 0x4

    invoke-direct {v1, v6, v15}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_74
    move-object v15, v1

    check-cast v15, Las0;

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v16

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m3()Z

    move-result v17

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0:Lab2;

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v19, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_75

    if-ne v1, v2, :cond_76

    :cond_75
    new-instance v1, Lwe1;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_76
    check-cast v1, Las0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v14

    move-object/from16 v18, v19

    move-object/from16 v14, p1

    move-object/from16 v19, v1

    move/from16 v1, p0

    invoke-static/range {v1 .. v21}, Ldj3;->h(ILandroid/graphics/RectF;FLz8;ILct;Las0;Las0;Lls0;Lls0;Las0;Las0;Lls0;Las0;Las0;FZLab2;Las0;Lmt0;I)V

    goto :goto_1f

    :cond_77
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_1f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_78

    const/4 v3, 0x1

    :goto_20
    const/4 v12, 0x1

    goto :goto_21

    :cond_78
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_79

    new-instance v2, Lcc1;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const v0, -0x742dcc5d

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2, v12}, Lzi;->d(ZLh10;Lmt0;II)V

    goto :goto_22

    :cond_79
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_22
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lcv2;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/32 v3, -0x864700

    int-to-long v5, v1

    sub-long v19, v3, v5

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v2, Lcv2;->b:Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v3, v2, Lcv2;->c:I

    iget-boolean v4, v2, Lcv2;->d:Z

    iget-object v5, v2, Lcv2;->e:Ljava/lang/String;

    iget-boolean v6, v2, Lcv2;->f:Z

    iget v7, v2, Lcv2;->h:I

    const/4 v15, 0x3

    if-ne v7, v15, :cond_7a

    iget-byte v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G5:B

    :goto_23
    move/from16 v27, v0

    goto :goto_24

    :cond_7a
    iget-byte v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->F5:B

    goto :goto_23

    :goto_24
    iget-object v0, v2, Lcv2;->i:Landroid/graphics/RectF;

    if-eqz v0, :cond_7b

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v28, v12

    goto :goto_25

    :cond_7b
    move-object/from16 v28, v16

    :goto_25
    iget-boolean v0, v2, Lcv2;->j:Z

    iget v7, v2, Lcv2;->k:F

    iget v8, v2, Lcv2;->l:F

    iget v2, v2, Lcv2;->m:F

    new-instance v18, Lcv2;

    const/16 v26, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3e000

    move/from16 v29, v0

    move-object/from16 v21, v1

    move/from16 v32, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v6

    move/from16 v30, v7

    move/from16 v31, v8

    invoke-direct/range {v18 .. v37}, Lcv2;-><init>(JLandroid/graphics/RectF;IZLjava/lang/String;ZZILandroid/graphics/RectF;ZFFFLandroid/graphics/RectF;ZFZI)V

    return-object v18

    :pswitch_1c
    move v3, v14

    iget-object v2, v0, Lcc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v13, :cond_7c

    const/4 v14, 0x1

    :goto_26
    const/16 v27, 0x1

    goto :goto_27

    :cond_7c
    move v14, v3

    goto :goto_26

    :goto_27
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v14}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v11, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7d

    if-ne v1, v9, :cond_7e

    :cond_7d
    new-instance v0, Lt6;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "closeHomeFolder"

    const-string v5, "closeHomeFolder()V"

    invoke-direct/range {v0 .. v7}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7e
    check-cast v1, Lat0;

    move-object v12, v1

    check-cast v12, Las0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7f

    if-ne v1, v9, :cond_80

    :cond_7f
    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onListScroll"

    const-string v5, "onListScroll(F)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_80
    check-cast v1, Lat0;

    move-object v13, v1

    check-cast v13, Lls0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_81

    if-ne v1, v9, :cond_82

    :cond_81
    new-instance v1, Lcc1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_82
    move-object/from16 v21, v1

    check-cast v21, Lps0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_83

    if-ne v1, v9, :cond_84

    :cond_83
    new-instance v0, Lvx;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x2

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "listMenu"

    const-string v5, "listMenu(Lcom/pau/liqlauncher/model/AppEntry;Landroid/graphics/RectF;)V"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_84
    check-cast v1, Lat0;

    move-object/from16 v22, v1

    check-cast v22, Lps0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_85

    if-ne v1, v9, :cond_86

    :cond_85
    new-instance v1, Lsb1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_86
    move-object/from16 v23, v1

    check-cast v23, Lls0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_87

    if-ne v1, v9, :cond_88

    :cond_87
    new-instance v1, Lac1;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_88
    move-object/from16 v24, v1

    check-cast v24, Las0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_89

    if-ne v1, v9, :cond_8a

    :cond_89
    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "renameFolder"

    const-string v5, "renameFolder(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8a
    check-cast v1, Lat0;

    move-object/from16 v25, v1

    check-cast v25, Lls0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8b

    if-ne v1, v9, :cond_8c

    :cond_8b
    new-instance v1, Ltx0;

    invoke-direct {v1, v2, v10}, Ltx0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8c
    move-object v14, v1

    check-cast v14, Las0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8d

    if-ne v1, v9, :cond_8e

    :cond_8d
    new-instance v0, Lvx;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x2

    const-class v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v4, "onListOverscroll"

    const-string v5, "onListOverscroll(FZ)V"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8e
    check-cast v1, Lat0;

    move-object v15, v1

    check-cast v15, Lps0;

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8f

    if-ne v1, v9, :cond_90

    :cond_8f
    new-instance v1, Lsb1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_90
    move-object/from16 v17, v1

    check-cast v17, Lls0;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v16, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v20}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v0

    move-object/from16 v20, v24

    const/16 v24, 0x8

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v21

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v23, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, Lah;->g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V

    goto :goto_28

    :cond_91
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_28
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
