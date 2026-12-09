.class public final synthetic Lha0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLh10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lha0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha0;->e:F

    iput-wide p2, p0, Lha0;->f:J

    iput-object p4, p0, Lha0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li12;FJI)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lha0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha0;->g:Ljava/lang/Object;

    iput p2, p0, Lha0;->e:F

    iput-wide p3, p0, Lha0;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lha0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lha0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x41c00000    # 24.0f

    sget-object v7, Lf12;->a:Lf12;

    iget v9, v0, Lha0;->e:F

    const/16 v10, 0x8

    invoke-static {v7, v5, v6, v9, v10}, Ljw2;->o(Li12;FFFI)Li12;

    move-result-object v5

    sget-object v6, Lq83;->a:Llc2;

    invoke-static {v5, v6}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object v5

    sget-object v6, Ly2;->e:Lsl;

    invoke-static {v6, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v7, v1, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v11, v1, Lmt0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->g:Lkc;

    iget-boolean v8, v1, Lmt0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v6}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lla3;->x:Lva3;

    invoke-static {v5, v1}, Lwa3;->a(Lva3;Lmt0;)Lm73;

    move-result-object v5

    sget-object v6, Ly30;->a:Lfd0;

    new-instance v7, Lkz;

    iget-wide v8, v0, Lha0;->f:J

    invoke-direct {v7, v8, v9}, Lkz;-><init>(J)V

    invoke-virtual {v6, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    sget-object v6, Ls63;->a:Lfd0;

    invoke-virtual {v6, v5}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v5

    filled-new-array {v0, v5}, [Lmk2;

    move-result-object v0

    invoke-static {v0, v4, v1, v10}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    invoke-virtual {v1, v3}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Li12;

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v16

    iget v12, v0, Lha0;->e:F

    iget-wide v13, v0, Lha0;->f:J

    invoke-static/range {v11 .. v16}, Lai;->g(Li12;FJLmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
