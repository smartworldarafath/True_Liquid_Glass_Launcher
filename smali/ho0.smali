.class public final synthetic Lho0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Las0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;ZLql;Las0;Lh10;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lho0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lho0;->f:Z

    iput-object p3, p0, Lho0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lho0;->g:Las0;

    iput-object p5, p0, Lho0;->j:Ljava/lang/Object;

    iput p6, p0, Lho0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Liq;IZLas0;Las0;Le83;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lho0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0;->h:Ljava/lang/Object;

    iput p2, p0, Lho0;->e:I

    iput-boolean p3, p0, Lho0;->f:Z

    iput-object p4, p0, Lho0;->g:Las0;

    iput-object p5, p0, Lho0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lho0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lho0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lho0;->j:Ljava/lang/Object;

    iget-object v4, v0, Lho0;->i:Ljava/lang/Object;

    iget v5, v0, Lho0;->e:I

    iget-object v6, v0, Lho0;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v6, Liq;

    check-cast v4, Las0;

    move-object v13, v3

    check-cast v13, Le83;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v8}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lr20;->a:Lw2;

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v3

    :cond_1
    check-cast v3, Lg42;

    invoke-virtual {v6, v3}, Liq;->a(Lg42;)Li12;

    move-result-object v6

    invoke-static {v6}, Liq;->c(Li12;)Li12;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ljw2;->c(Li12;F)Li12;

    move-result-object v6

    if-nez v5, :cond_2

    const v9, 0x821a287

    invoke-virtual {v1, v9}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v9

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    :goto_1
    move-object v12, v9

    goto :goto_2

    :cond_2
    const v9, 0x821ada8

    invoke-virtual {v1, v9}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v9

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    goto :goto_1

    :goto_2
    iget-boolean v11, v0, Lho0;->f:Z

    invoke-virtual {v1, v11}, Lmt0;->g(Z)Z

    move-result v9

    invoke-virtual {v1, v5}, Lmt0;->d(I)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v0, v0, Lho0;->g:Las0;

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    if-ne v10, v8, :cond_4

    :cond_3
    new-instance v10, Lgg0;

    invoke-direct {v10, v11, v5, v0, v4}, Lgg0;-><init>(ZILas0;Las0;)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v10

    check-cast v9, Lls0;

    new-instance v0, Lif0;

    invoke-direct {v0, v5, v7}, Lif0;-><init>(IB)V

    const v4, -0x4a628f55

    invoke-static {v4, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v17

    const v19, 0x30000006

    const/16 v20, 0x1c0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move-object v10, v6

    invoke-static/range {v8 .. v20}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v6, Li12;

    check-cast v4, Lql;

    check-cast v3, Lh10;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v7

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result v9

    move-object v5, v4

    iget-boolean v4, v0, Lho0;->f:Z

    iget-object v0, v0, Lho0;->g:Las0;

    move-object v7, v3

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v3 .. v9}, Lto0;->c(Li12;ZLql;Las0;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
