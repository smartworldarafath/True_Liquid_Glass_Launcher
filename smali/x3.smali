.class public final synthetic Lx3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lh10;

.field public final synthetic f:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;Lh10;B)V
    .locals 0

    iput-byte p3, p0, Lx3;->d:B

    iput-object p1, p0, Lx3;->e:Lh10;

    iput-object p2, p0, Lx3;->f:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx3;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lx3;->f:Lh10;

    iget-object v0, v0, Lx3;->e:Lh10;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "LeadingButton"

    sget-object v7, Lf12;->a:Lf12;

    invoke-static {v7, v3}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v3

    sget-object v9, Ly2;->i:Lsl;

    invoke-static {v9, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v10

    iget-wide v11, v1, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v1, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->e:Lkc;

    invoke-static {v10, v1, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->g:Lkc;

    iget-boolean v15, v1, Lmt0;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v11, v1, v11, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v8}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    const-string v0, "TrailingButton"

    invoke-static {v7, v0}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    move-object v9, v5

    iget-wide v4, v1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v11, v1, Lmt0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2
    invoke-static {v14, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lmt0;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v4, v1, v4, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_6
    invoke-static {v6, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v8}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object v9, v5

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_8

    const/4 v7, 0x1

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :goto_5
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v7}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lq81;->c:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma0;

    iget v3, v3, Lma0;->d:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    move v3, v5

    :cond_9
    sget v4, Ltp;->g:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x41000000    # 8.0f

    sub-float v3, v4, v3

    new-instance v6, Lma0;

    invoke-direct {v6, v3}, Lma0;-><init>(F)V

    new-instance v3, Lma0;

    invoke-direct {v3, v5}, Lma0;-><init>(F)V

    new-instance v5, Lma0;

    invoke-direct {v5, v4}, Lma0;-><init>(F)V

    invoke-static {v6, v3, v5}, Lkt1;->B(Lma0;Lma0;Lma0;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lma0;

    iget v3, v3, Lma0;->d:F

    new-instance v4, Lx3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v9, v5}, Lx3;-><init>(Lh10;Lh10;B)V

    const v0, -0x1b6383e2

    invoke-static {v0, v4, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v4, 0x186

    invoke-static {v3, v0, v1, v4}, Le4;->b(FLh10;Lmt0;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_6
    return-object v2

    :pswitch_1
    move-object v9, v5

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_b

    const/4 v3, 0x1

    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v1, v6}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_c

    const v0, -0x41af3d05

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v1, v5}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    const v0, 0x2f6df5c6

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    invoke-virtual {v9, v1, v6}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
