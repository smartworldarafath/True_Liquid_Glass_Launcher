.class public final synthetic Lt11;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx11;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lx11;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lt11;->d:B

    iput-object p1, p0, Lt11;->e:Lx11;

    iput-object p2, p0, Lt11;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt11;->d:B

    const/4 v2, 0x6

    sget-object v3, Ldc3;->a:Ldc3;

    sget-object v4, Lr20;->a:Lw2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lt11;->f:Lls0;

    iget-object v0, v0, Lt11;->e:Lx11;

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v8, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v10, v0, Lx11;->M:Z

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lw11;

    invoke-direct {v5, v7, v2}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v5

    check-cast v11, Lls0;

    const v19, 0x6000c06

    const/16 v20, 0x6f0

    const-string v9, "Dock Labels"

    const-string v12, "Show text labels beneath dock apps."

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v20}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_4

    move v5, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v5, v0, Lx11;->W:Z

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, Lo11;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v0}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Lls0;

    const v14, 0x6000c06

    const/16 v15, 0x6f0

    const-string v4, "Aquarium Dock"

    const-string v7, "The dock background shows the living aquarium, refracted by the dock glass. Applies to the bottom, landscape and side dock. The aquarium widget is hidden from the widget list while this is on."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v8, :cond_8

    move v5, v6

    :cond_8
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v15, v0, Lx11;->R:Z

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    new-instance v2, Lo11;

    invoke-direct {v2, v7, v8}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lls0;

    const v24, 0x6000c06

    const/16 v25, 0x6f0

    const-string v14, "Change Menus Font"

    const-string v17, "Use the selected label font in menus, searches and widget catalogue."

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lmt0;->X()V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v8, :cond_c

    move v5, v6

    :cond_c
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v0, Lx11;->X:I

    iget v5, v0, Lx11;->Y:I

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, Ljf;

    const/16 v0, 0xf

    invoke-direct {v6, v7, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Las0;

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v4, :cond_10

    :cond_f
    new-instance v8, Ljf;

    const/16 v0, 0x10

    invoke-direct {v8, v7, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Las0;

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v4, :cond_12

    :cond_11
    new-instance v10, Lo11;

    invoke-direct {v10, v7, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lls0;

    move-object v7, v8

    move-object v8, v10

    const/4 v10, 0x0

    move v4, v1

    invoke-static/range {v4 .. v10}, Lhe;->e(IILas0;Las0;Lls0;Lmt0;I)V

    goto :goto_3

    :cond_13
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
