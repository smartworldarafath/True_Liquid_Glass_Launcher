.class public final Lh10;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;
.implements Lqs0;
.implements Lrs0;
.implements Lss0;
.implements Lts0;
.implements Lus0;
.implements Lvs0;
.implements Lws0;
.implements Lbs0;
.implements Lcs0;
.implements Les0;
.implements Lfs0;
.implements Lgs0;
.implements Lhs0;
.implements Lis0;
.implements Ljs0;
.implements Lks0;
.implements Lms0;
.implements Lns0;


# instance fields
.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/Object;

.field public g:Lwk2;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh10;->d:I

    iput-boolean p2, p0, Lh10;->e:Z

    iput-object p3, p0, Lh10;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p6, Lmt0;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lh10;->j(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lh10;->o(Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILmt0;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh10;->d:I

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, p2}, Lh10;->r(Lmt0;)V

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lh10;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v0, Lps0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lg10;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lh10;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_1
    return-object p1
.end method

.method public final f(Lpk;Ld43;Las0;Lmt0;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lh10;->d:I

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, p4}, Lh10;->r(Lmt0;)V

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lh10;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lla3;->o(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lss0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lss0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lu3;

    move-object v1, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Lh10;Lpk;Ld43;Las0;I)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lh10;->e(ILmt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lmt0;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p1, Lpk;

    check-cast p2, Ld43;

    check-cast p3, Las0;

    invoke-virtual/range {p0 .. p5}, Lh10;->f(Lpk;Ld43;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v6, p6

    iget v0, p0, Lh10;->d:I

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, v6}, Lh10;->r(Lmt0;)V

    invoke-virtual {v6, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lh10;->f:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v1, Lus0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lus0;->a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v1, Luf;

    const/4 v9, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v10, Lwk2;->d:Lps0;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic k(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 0

    check-cast p10, Lmt0;

    invoke-virtual {p11}, Ljava/lang/Number;->intValue()I

    move-result p11

    invoke-virtual/range {p0 .. p11}, Lh10;->l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p10

    iget v0, p0, Lh10;->d:I

    invoke-virtual {v10, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, v10}, Lh10;->r(Lmt0;)V

    invoke-virtual {v10, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int v0, p11, v0

    iget-object v1, p0, Lh10;->f:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v1, Lcs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcs0;->k(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p10 .. p10}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v1, Lf10;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lf10;-><init>(Lh10;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iput-object v1, v13, Lwk2;->d:Lps0;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic m(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lh10;->q(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lmt0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lh10;->p(Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh10;->d:I

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, p2}, Lh10;->r(Lmt0;)V

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v2, p0, Lh10;->f:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v2, Lqs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v2, Loe;

    invoke-direct {v2, p0, p1, p3, v1}, Loe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, p2, Lwk2;->d:Lps0;

    :cond_1
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh10;->d:I

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, p3}, Lh10;->r(Lmt0;)V

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lh10;->f:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v1, Lrs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Ly;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p3, Lwk2;->d:Lps0;

    :cond_1
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v6, p6

    iget v0, p0, Lh10;->d:I

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p0, v6}, Lh10;->r(Lmt0;)V

    invoke-virtual {v6, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lbj;->u(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lh10;->f:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v1, Lvs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lvs0;->m(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Luf;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Luf;-><init>(Lh10;Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, Lwk2;->d:Lps0;

    :cond_1
    return-object v0
.end method

.method public final r(Lmt0;)V
    .locals 4

    iget-boolean v0, p0, Lh10;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmt0;->B()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lwk2;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lwk2;->b:I

    iget-object v0, p0, Lh10;->g:Lwk2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwk2;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, v0, Lwk2;->c:Lgt0;

    iget-object v1, p1, Lwk2;->c:Lgt0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh10;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh10;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lwk2;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eq v2, p1, :cond_1

    iget-object v2, v2, Lwk2;->c:Lgt0;

    iget-object v3, p1, Lwk2;->c:Lgt0;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput-object p1, p0, Lh10;->g:Lwk2;

    :cond_4
    return-void
.end method
