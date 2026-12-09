.class public final Ldr2;
.super Lub0;

# interfaces
.implements Lxa1;
.implements Lus2;


# instance fields
.field public M:Lbc2;

.field public N:Lyn0;

.field public final O:Lv62;

.field public final P:Lf70;

.field public final Q:Llr2;

.field public final R:Lyq2;

.field public final S:Lrq0;

.field public final T:Lc40;

.field public U:Ls9;

.field public V:Lcr2;

.field public W:Lh32;

.field public X:Lg93;


# direct methods
.method public constructor <init>(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lwq2;->a:Lmp2;

    invoke-direct {p0, v0, v9, p2, p3}, Lub0;-><init>(Lls0;ZLg42;Lhb2;)V

    iput-object p4, p0, Ldr2;->M:Lbc2;

    iput-object p1, p0, Ldr2;->N:Lyn0;

    new-instance v6, Lv62;

    invoke-direct {v6}, Lv62;-><init>()V

    iput-object v6, p0, Ldr2;->O:Lv62;

    new-instance v0, Lf70;

    sget-object v1, Lwq2;->d:Lje2;

    new-instance v3, Lly2;

    invoke-direct {v3, v1}, Lly2;-><init>(Lt80;)V

    new-instance v1, Lv60;

    invoke-direct {v1, v3}, Lv60;-><init>(Lco0;)V

    invoke-direct {v0, v1}, Lf70;-><init>(Lv60;)V

    iput-object v0, p0, Ldr2;->P:Lf70;

    iget-object v2, p0, Ldr2;->M:Lbc2;

    iget-object v1, p0, Ldr2;->N:Lyn0;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Llr2;

    new-instance v8, Lzq2;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lzq2;-><init>(Ldr2;B)V

    move-object v7, p0

    move-object v4, p3

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Llr2;-><init>(Ler2;Lbc2;Lyn0;Lhb2;ZLv62;Ldr2;Lzq2;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Ldr2;->Q:Llr2;

    new-instance v8, Lyq2;

    invoke-direct {v8, v3, v9}, Lyq2;-><init>(Llr2;Z)V

    iput-object v8, p0, Ldr2;->R:Lyq2;

    new-instance v1, Lrq0;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Lrq0;-><init>(IILps0;)V

    invoke-virtual {p0, v1}, Li80;->s1(Lh80;)Lh80;

    iput-object v1, p0, Ldr2;->S:Lrq0;

    new-instance v1, Lc40;

    new-instance v6, Lzq2;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lzq2;-><init>(Ldr2;B)V

    move-object v2, p3

    move-object v5, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lc40;-><init>(Lhb2;Llr2;ZLqd2;Lzq2;)V

    invoke-virtual {p0, v1}, Li80;->s1(Lh80;)Lh80;

    iput-object v1, p0, Ldr2;->T:Lc40;

    new-instance v2, La72;

    invoke-direct {v2, v8, v0}, La72;-><init>(Ls62;Lv62;)V

    invoke-virtual {p0, v2}, Li80;->s1(Lh80;)Lh80;

    new-instance v0, Lap;

    invoke-direct {v0}, Lh12;-><init>()V

    iput-object v1, v0, Lap;->r:Lc40;

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    return-void
.end method


# virtual methods
.method public final C1(Lcb0;)V
    .locals 4

    iget-object v0, p0, Ldr2;->O:Lv62;

    invoke-virtual {v0}, Lv62;->e()Lv50;

    move-result-object v0

    new-instance v1, Lar2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final K1()Z
    .locals 1

    iget-object p0, p0, Ldr2;->Q:Llr2;

    iget-object v0, p0, Llr2;->a:Ler2;

    invoke-interface {v0}, Ler2;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Llr2;->b:Lbc2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbc2;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final N0(Lft2;)V
    .locals 4

    iget-boolean v0, p0, Lub0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldr2;->U:Ls9;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldr2;->V:Lcr2;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ls9;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Ls9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldr2;->U:Ls9;

    new-instance v0, Lcr2;

    invoke-direct {v0, p0, v1}, Lcr2;-><init>(Ldr2;Lq40;)V

    iput-object v0, p0, Ldr2;->V:Lcr2;

    :cond_1
    iget-object v0, p0, Ldr2;->U:Ls9;

    if-eqz v0, :cond_2

    sget-object v2, Ldt2;->a:[Lqa1;

    sget-object v2, Lrs2;->d:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v1, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ldr2;->V:Lcr2;

    if-eqz p0, :cond_3

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->e:Let2;

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final N1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lub0;->v:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Ldr2;->R:Lyq2;

    iput-boolean p7, v0, Lyq2;->e:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    iget-object v3, p0, Ldr2;->P:Lf70;

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    iget-object v4, p0, Ldr2;->Q:Llr2;

    iget-object v5, v4, Llr2;->a:Ler2;

    invoke-static {v5, p6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, Llr2;->a:Ler2;

    move v2, v1

    :cond_2
    iput-object p4, v4, Llr2;->b:Lbc2;

    iget-object p6, v4, Llr2;->d:Lhb2;

    if-eq p6, p3, :cond_3

    iput-object p3, v4, Llr2;->d:Lhb2;

    move-object p6, p3

    move v2, v1

    :cond_3
    iget-boolean v5, v4, Llr2;->e:Z

    if-eq v5, p8, :cond_4

    iput-boolean p8, v4, Llr2;->e:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, Llr2;->c:Lyn0;

    iget-object v2, p0, Ldr2;->O:Lv62;

    iput-object v2, v4, Llr2;->f:Lv62;

    iget-object v2, p0, Ldr2;->T:Lc40;

    iput-object p3, v2, Lc40;->r:Lhb2;

    iput-boolean p8, v2, Lc40;->t:Z

    iput-object p5, v2, Lc40;->u:Lqd2;

    iput-object p4, p0, Ldr2;->M:Lbc2;

    iput-object p1, p0, Ldr2;->N:Lyn0;

    sget-object p1, Lwq2;->a:Lmp2;

    sget-object p3, Lhb2;->d:Lhb2;

    if-ne p6, p3, :cond_5

    :goto_3
    move-object p4, p3

    move p5, v1

    move-object p3, p2

    move p2, p7

    goto :goto_4

    :cond_5
    sget-object p3, Lhb2;->e:Lhb2;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, Lub0;->M1(Lls0;ZLg42;Lhb2;Z)V

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Ldr2;->U:Ls9;

    iput-object p1, p0, Ldr2;->V:Lcr2;

    invoke-static {p0}, Liu1;->t(Lus2;)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lub0;->O0()V

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->B:Lt80;

    iget-object v1, p0, Ldr2;->P:Lf70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lly2;

    invoke-direct {v2, v0}, Lly2;-><init>(Lt80;)V

    new-instance v0, Lv60;

    invoke-direct {v0, v2}, Lv60;-><init>(Lco0;)V

    iput-object v0, v1, Lf70;->a:Lv60;

    :cond_0
    iget-object v0, p0, Ldr2;->W:Lh32;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    iput-object v1, v0, Ls72;->c:Lt80;

    :cond_1
    iget-object v0, p0, Ldr2;->X:Lg93;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    iput-object p0, v0, Ls72;->c:Lt80;

    :cond_2
    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v10, v8, Lgi2;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    iget-object v4, v2, Lub0;->u:Lls0;

    iget-byte v3, v3, Lni2;->i:B

    new-instance v5, Lvi2;

    invoke-direct {v5, v3}, Lvi2;-><init>(I)V

    invoke-interface {v4, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p4}, Lub0;->f0(Lgi2;Lhi2;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v2, Lub0;->x:Lyt0;

    if-nez v0, :cond_2

    new-instance v0, Lyt0;

    invoke-direct {v0, v2}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {v2, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, v2, Lub0;->x:Lyt0;

    :cond_2
    iget-boolean v0, v2, Lub0;->v:Z

    if-eqz v0, :cond_e

    sget-object v13, Lhi2;->d:Lhi2;

    const/4 v14, 0x0

    iget-object v15, v2, Ldr2;->Q:Llr2;

    const/4 v0, 0x6

    if-ne v9, v13, :cond_4

    iget-byte v1, v8, Lgi2;->f:B

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Ldr2;->W:Lh32;

    if-nez v1, :cond_3

    new-instance v1, Lh32;

    new-instance v3, Le2;

    invoke-static {v2}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Le2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lg10;

    const/4 v6, 0x4

    const/4 v7, 0x2

    move-object v5, v1

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Ldr2;

    const-string v4, "onWheelScrollStopped"

    move-object/from16 v18, v5

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v12, v16

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    invoke-direct {v11, v15, v12, v0, v1}, Lh32;-><init>(Llr2;Le2;Lg10;Lt80;)V

    iput-object v11, v2, Ldr2;->W:Lh32;

    move-object v1, v11

    :cond_3
    invoke-virtual {v2}, Lh12;->g1()Lv50;

    move-result-object v0

    iget-object v3, v1, Lh32;->h:Lf03;

    if-nez v3, :cond_4

    new-instance v3, Lf9;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v14, v4}, Lf9;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v4, 0x3

    invoke-static {v0, v14, v3, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v1, Lh32;->h:Lf03;

    :cond_4
    iget-object v0, v2, Ldr2;->W:Lh32;

    sget-object v11, Lhi2;->e:Lhi2;

    if-eqz v0, :cond_7

    iget-byte v1, v8, Lgi2;->f:B

    const/4 v4, 0x6

    if-ne v1, v4, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-ne v9, v13, :cond_6

    iget-boolean v1, v0, Ls72;->d:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Lh32;->f(Lgi2;)Z

    invoke-static {v8}, Ls72;->a(Lgi2;)V

    :cond_6
    if-ne v9, v11, :cond_7

    iget-boolean v1, v0, Ls72;->d:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Lh32;->f(Lgi2;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Ls72;->a(Lgi2;)V

    :cond_7
    const/16 v12, 0xc

    const/16 v0, 0xb

    const/16 v1, 0xa

    if-ne v9, v13, :cond_a

    iget-byte v3, v8, Lgi2;->f:B

    if-eq v3, v1, :cond_8

    if-eq v3, v0, :cond_8

    if-ne v3, v12, :cond_a

    :cond_8
    iget-object v3, v2, Ldr2;->X:Lg93;

    if-nez v3, :cond_9

    new-instance v3, Lg93;

    new-instance v0, Lg10;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Ldr2;

    const-string v4, "onTrackpadScrollStopped"

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    invoke-direct {v12, v15, v0, v1}, Lg93;-><init>(Llr2;Lg10;Lt80;)V

    iput-object v12, v2, Ldr2;->X:Lg93;

    move-object v3, v12

    :cond_9
    invoke-virtual {v2}, Lh12;->g1()Lv50;

    move-result-object v0

    iget-object v1, v3, Lg93;->g:Lf03;

    if-nez v1, :cond_a

    new-instance v1, Ltb0;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v14, v4}, Ltb0;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v4, 0x3

    invoke-static {v0, v14, v1, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v3, Lg93;->g:Lf03;

    :cond_a
    iget-object v0, v2, Ldr2;->X:Lg93;

    if-eqz v0, :cond_e

    iget-byte v1, v8, Lgi2;->f:B

    const/16 v5, 0xa

    if-eq v1, v5, :cond_b

    const/16 v4, 0xb

    if-eq v1, v4, :cond_b

    const/16 v2, 0xc

    if-ne v1, v2, :cond_e

    :cond_b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_c

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    invoke-virtual {v3}, Lni2;->b()Z

    move-result v3

    if-nez v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    if-ne v9, v13, :cond_d

    iget-boolean v1, v0, Ls72;->d:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0, v8}, Lg93;->d(Lgi2;)Z

    invoke-static {v8}, Ls72;->a(Lgi2;)V

    :cond_d
    if-ne v9, v11, :cond_e

    iget-boolean v1, v0, Ls72;->d:Z

    if-nez v1, :cond_e

    invoke-virtual {v0, v8}, Lg93;->d(Lgi2;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, Ls72;->a(Lgi2;)V

    :cond_e
    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 3

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->B:Lt80;

    iget-object v1, p0, Ldr2;->P:Lf70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lly2;

    invoke-direct {v2, v0}, Lly2;-><init>(Lt80;)V

    new-instance v0, Lv60;

    invoke-direct {v0, v2}, Lv60;-><init>(Lco0;)V

    iput-object v0, v1, Lf70;->a:Lv60;

    :cond_0
    iget-object v0, p0, Ldr2;->W:Lh32;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    iput-object v1, v0, Ls72;->c:Lt80;

    :cond_1
    iget-object v0, p0, Ldr2;->X:Lg93;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    iput-object p0, v0, Ls72;->c:Lt80;

    :cond_2
    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w1(Li9;Ltb0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le0;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    iget-object p0, p0, Ldr2;->Q:Llr2;

    invoke-direct {v0, p1, p0, v1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    sget-object p1, Lf52;->e:Lf52;

    invoke-virtual {p0, p1, v0, p2}, Llr2;->f(Lf52;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final x0(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lub0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lsa1;->D:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lzi;->i(I)J

    move-result-wide v2

    sget-wide v4, Lsa1;->C:J

    invoke-static {v2, v3, v4, v5}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ldr2;->Q:Llr2;

    iget-object v0, v0, Llr2;->d:Lhb2;

    sget-object v2, Lhb2;->d:Lhb2;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v0, p0, Ldr2;->T:Lc40;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lc40;->t1()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lzi;->i(I)J

    move-result-wide v1

    sget-wide v6, Lsa1;->C:J

    invoke-static {v1, v2, v6, v7}, Lsa1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v0

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lc40;->t1()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lzi;->i(I)J

    move-result-wide v4

    sget-wide v6, Lsa1;->C:J

    invoke-static {v4, v5, v6, v7}, Lsa1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v0

    goto :goto_2

    :cond_4
    int-to-float p1, v0

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, v2

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance v4, Lcr2;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcr2;-><init>(Ldr2;JLq40;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v4, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return v3

    :cond_5
    return v1
.end method
