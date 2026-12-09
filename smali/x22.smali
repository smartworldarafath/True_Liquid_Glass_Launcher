.class public final synthetic Lx22;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llu2;

.field public final synthetic f:Lls0;

.field public final synthetic g:F

.field public final synthetic h:Lls0;


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;FLls0;B)V
    .locals 0

    iput-byte p5, p0, Lx22;->d:B

    iput-object p1, p0, Lx22;->e:Llu2;

    iput-object p2, p0, Lx22;->f:Lls0;

    iput p3, p0, Lx22;->g:F

    iput-object p4, p0, Lx22;->h:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx22;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v4, 0x2

    sget-object v5, Lr20;->a:Lw2;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lx22;->e:Llu2;

    iget v8, v3, Llu2;->h0:F

    iget-object v3, v0, Lx22;->f:Lls0;

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, Lz22;

    const/4 v4, 0x3

    invoke-direct {v7, v3, v4}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v7

    check-cast v9, Lls0;

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    iget v7, v0, Lx22;->g:F

    invoke-virtual {v1, v7}, Lmt0;->c(F)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3

    if-ne v10, v5, :cond_4

    :cond_3
    new-instance v10, Lof1;

    invoke-direct {v10, v3, v7, v6}, Lof1;-><init>(Lls0;FB)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v10

    check-cast v14, Las0;

    const/16 v28, 0x186

    const v29, 0x7e120

    const-string v7, "Parallax Sensitivity"

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const-string v13, "How much the wallpaper moves when tilting."

    const/4 v15, 0x0

    const-string v16, "Subtle"

    const-string v17, "Strong"

    iget-object v0, v0, Lx22;->h:Lls0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x30186c06

    move-object/from16 v18, v0

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_6

    move v4, v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lx22;->e:Llu2;

    iget-boolean v8, v4, Llu2;->c0:Z

    iget-boolean v7, v4, Llu2;->c0:Z

    iget-boolean v9, v4, Llu2;->e0:Z

    iget-object v10, v0, Lx22;->f:Lls0;

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v5, :cond_8

    :cond_7
    new-instance v12, Lz22;

    invoke-direct {v12, v10, v6}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lls0;

    const/16 v17, 0xc06

    const/16 v18, 0x7f0

    move v5, v7

    const-string v7, "Parallax Effect (Accelerometer)"

    move-object v11, v10

    const-string v10, "Tilts the wallpaper with your device for a 3D depth effect."

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v3, v16

    move-object/from16 v16, v1

    move v1, v3

    move-object/from16 v3, v19

    invoke-static/range {v7 .. v18}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    move v14, v8

    move-object/from16 v13, v16

    new-instance v7, Lry0;

    const/4 v8, 0x5

    invoke-direct {v7, v4, v3, v8}, Lry0;-><init>(Llu2;Lls0;B)V

    const v8, -0x5cba3f2

    invoke-static {v8, v7, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v8, 0x180

    invoke-static {v5, v15, v7, v13, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v7, Lry0;

    const/4 v9, 0x6

    invoke-direct {v7, v4, v3, v9}, Lry0;-><init>(Llu2;Lls0;B)V

    const v9, -0x73f607b

    invoke-static {v9, v7, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    invoke-static {v5, v15, v7, v13, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v14, :cond_9

    if-eqz v1, :cond_9

    move v7, v6

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    new-instance v9, Lry0;

    const/4 v10, 0x7

    invoke-direct {v9, v4, v3, v10}, Lry0;-><init>(Llu2;Lls0;B)V

    const v10, -0x1f9152ba

    invoke-static {v10, v9, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    invoke-static {v7, v15, v9, v13, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v14, :cond_a

    if-eqz v1, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    new-instance v9, Lry0;

    const/16 v10, 0x8

    invoke-direct {v9, v4, v3, v10}, Lry0;-><init>(Llu2;Lls0;B)V

    const v10, -0x37e344f9

    invoke-static {v10, v9, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    invoke-static {v7, v15, v9, v13, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v7, Lx22;

    const/4 v12, 0x1

    iget v10, v0, Lx22;->g:F

    iget-object v11, v0, Lx22;->h:Lls0;

    move-object v9, v3

    move v0, v8

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, Lx22;-><init>(Llu2;Lls0;FLls0;B)V

    const v4, -0x50353738

    invoke-static {v4, v7, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    invoke-static {v5, v15, v4, v13, v0}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v14, :cond_b

    if-nez v1, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    new-instance v1, Lpy0;

    const/16 v4, 0xe

    invoke-direct {v1, v3, v4}, Lpy0;-><init>(Lls0;B)V

    const v3, -0x68872977

    invoke-static {v3, v1, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v6, v15, v1, v13, v0}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_5

    :cond_d
    move-object v13, v1

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
