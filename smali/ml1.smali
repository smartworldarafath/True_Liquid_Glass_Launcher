.class public final synthetic Lml1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfn1;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lfn1;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lml1;->d:B

    iput-object p1, p0, Lml1;->e:Lfn1;

    iput-object p2, p0, Lml1;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Pages + App Library"

    const-string v2, "App Drawer"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v13, v0, Lml1;->e:Lfn1;

    iget-boolean v2, v13, Lfn1;->a:Z

    xor-int/2addr v2, v4

    iget-object v14, v0, Lml1;->f:Lls0;

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lr20;->a:Lw2;

    if-nez v0, :cond_1

    if-ne v3, v15, :cond_2

    :cond_1
    new-instance v3, Lw11;

    const/16 v0, 0x15

    invoke-direct {v3, v14, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lls0;

    const v8, 0x180006

    move-object v7, v9

    const/16 v9, 0x38

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "Home Screen Layout"

    invoke-static/range {v0 .. v9}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    move-object v9, v7

    new-instance v0, Ls9;

    const/16 v1, 0xe

    invoke-direct {v0, v13, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    const v1, 0x343458a1

    invoke-static {v1, v0, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move-object v9, v7

    iget-boolean v1, v13, Lfn1;->c:Z

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v15, :cond_4

    :cond_3
    new-instance v2, Lw11;

    const/16 v0, 0x16

    invoke-direct {v2, v14, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lls0;

    const v10, 0x30c06

    const/16 v11, 0x7d0

    const-string v0, "Widgets Page"

    const-string v3, "A page of widgets left of the first home page: swipe right to it. Add widgets with its + and rearrange them; no app icons."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v0, v13, Lfn1;->a:Z

    if-eqz v0, :cond_9

    const v0, -0x480fbbc2

    invoke-virtual {v9, v0}, Lmt0;->d0(I)V

    iget-boolean v1, v13, Lfn1;->d:Z

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v15, :cond_6

    :cond_5
    new-instance v2, Lw11;

    const/16 v0, 0x17

    invoke-direct {v2, v14, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lls0;

    const v10, 0x30c06

    const/16 v11, 0x7d0

    const-string v0, "Remove Empty Pages"

    const-string v3, "Home pages left with nothing on them are removed when you finish editing. Off: they stay."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v13, Lfn1;->e:Z

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v15, :cond_8

    :cond_7
    new-instance v2, Lw11;

    const/16 v0, 0x18

    invoke-direct {v2, v14, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lls0;

    const v10, 0x30c06

    const/16 v11, 0x7d0

    const-string v0, "Add New Apps on Home Screen"

    const-string v3, "On: newly installed apps appear automatically on your Home pages. Off: new apps stay in App Library until you add them yourself."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    invoke-virtual {v9, v12}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_9
    const v0, -0x48047c83

    invoke-virtual {v9, v0}, Lmt0;->d0(I)V

    invoke-virtual {v9, v12}, Lmt0;->p(Z)V

    :goto_1
    iget-boolean v1, v13, Lfn1;->X:Z

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v15, :cond_b

    :cond_a
    new-instance v2, Lw11;

    const/16 v0, 0x19

    invoke-direct {v2, v14, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lls0;

    const v10, 0x30c06

    const/16 v11, 0x7d0

    const-string v0, "Auto Rotate to Landscape"

    const-string v3, "On: Home turns to landscape when the phone does. Off: Home always stays in portrait."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v15, :cond_d

    :cond_c
    new-instance v1, Ljn1;

    const/4 v0, 0x5

    invoke-direct {v1, v14, v0}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v1

    check-cast v5, Las0;

    const/16 v7, 0x186

    const/16 v8, 0x1a

    const-string v0, "Re-arrange Home Automatically"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_2

    :cond_e
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lml1;->d:B

    const-string v4, "%"

    const/16 v6, 0x1c

    const/16 v7, 0x1b

    const/16 v8, 0x1a

    const/16 v9, 0x11

    const/16 v12, 0xc

    const/16 v13, 0xf

    const/16 v14, 0xb

    const/16 v15, 0x10

    const/high16 v16, 0x42c80000    # 100.0f

    sget-object v5, Lr20;->a:Lw2;

    sget-object v17, Ldc3;->a:Ldc3;

    const/4 v10, 0x2

    iget-object v2, v0, Lml1;->f:Lls0;

    iget-object v3, v0, Lml1;->e:Lfn1;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lml1;

    invoke-direct {v1, v3, v2, v15}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v2, -0x34c407d3    # -1.2318765E7f

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v27

    const v29, 0x30036

    const/16 v30, 0x1c

    const-string v23, "Landscape Dock"

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_1
    return-object v17

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lml1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_2

    move v10, v11

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v3, Lfn1;->O:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lkn1;

    invoke-direct {v4, v2, v15}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    check-cast v3, Lls0;

    const/16 v11, 0xc06

    const/16 v12, 0x7f0

    move v2, v1

    const-string v1, "Recent Searches"

    const-string v4, "Searches you opened something from, shown when the search opens."

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_3

    :cond_5
    move-object v10, v0

    invoke-virtual {v10}, Lmt0;->X()V

    :goto_3
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_6

    move v10, v11

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v3, Lfn1;->N:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lkn1;

    invoke-direct {v4, v2, v14}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v4

    check-cast v20, Lls0;

    const/16 v28, 0xc06

    const/16 v29, 0x7f0

    const-string v18, "Search the Web"

    const-string v21, "A row to search the web for what you typed."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_5
    return-object v17

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_a

    move v10, v11

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v1, v3, Lfn1;->M:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, Lkn1;

    invoke-direct {v3, v2, v13}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v3

    check-cast v2, Lls0;

    const/16 v10, 0xc06

    const/16 v11, 0x7f0

    const-string v0, "Contacts"

    const-string v3, "Contacts matching what you type, under the apps. Asks for access to your contacts."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_7
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_e

    move v10, v11

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v24, Lq7;->n:Lh10;

    const/high16 v26, 0x1b0000

    const/16 v27, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "Landscape Dock Position"

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    const-string v1, "Bottom"

    const-string v4, "Side"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-boolean v1, v3, Lfn1;->g:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v5, :cond_10

    :cond_f
    new-instance v4, Lkn1;

    invoke-direct {v4, v2, v9}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v4

    check-cast v20, Lls0;

    const/16 v26, 0x6006

    const/16 v27, 0x68

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v27}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    goto :goto_9

    :cond_11
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_9
    return-object v17

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_12

    move v10, v11

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v3, Lfn1;->Q:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-ne v4, v5, :cond_14

    :cond_13
    new-instance v4, Lw11;

    invoke-direct {v4, v2, v8}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v28, v4

    check-cast v28, Lls0;

    const v36, 0x30c06

    const/16 v37, 0x7d0

    const-string v26, "Glass in App List"

    const-string v29, "On: icons in the A\u2013Z app list sit in glass shapes. Off: only the icons are drawn."

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v27, v0

    move-object/from16 v35, v9

    invoke-static/range {v26 .. v37}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v0, v3, Lfn1;->R:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    if-ne v4, v5, :cond_16

    :cond_15
    new-instance v4, Lw11;

    invoke-direct {v4, v2, v7}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v28, v4

    check-cast v28, Lls0;

    const v36, 0x30c06

    const/16 v37, 0x7d0

    const-string v26, "Glass in App Drawer"

    const-string v29, "On: icons in the app drawer sit in glass shapes. Off: only the icons are drawn."

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v27, v0

    move-object/from16 v35, v9

    invoke-static/range {v26 .. v37}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v3, Lfn1;->S:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v5, :cond_18

    :cond_17
    new-instance v3, Lw11;

    invoke-direct {v3, v2, v6}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v3

    check-cast v2, Lls0;

    const v10, 0xc30c06

    const/16 v11, 0x750

    const-string v0, "Glass in App Library"

    const-string v3, "On: icons in the App Library sit in glass shapes. Off: only the icons are drawn; the category cards keep their glass."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_b

    :cond_19
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_b
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_1a

    move v10, v11

    goto :goto_c

    :cond_1a
    const/4 v10, 0x0

    :goto_c
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v3, Lfn1;->B:I

    iget-object v4, v3, Lfn1;->D:Ljava/util/List;

    iget-object v3, v3, Lfn1;->C:Ljava/util/List;

    sget-object v22, Lmn1;->b:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    if-ne v8, v5, :cond_1c

    :cond_1b
    new-instance v8, Lpy0;

    invoke-direct {v8, v2, v12}, Lpy0;-><init>(Lls0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v23, v8

    check-cast v23, Lps0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    new-instance v2, Ltx0;

    invoke-direct {v2, v6}, Ltx0;-><init>(B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v25, v2

    check-cast v25, Las0;

    const/16 v34, 0xc30

    const/16 v35, 0x5540

    const-string v18, "Number Color"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const v33, 0x30c00006

    move-object/from16 v32, v0

    move/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v35}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    goto :goto_d

    :cond_1e
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lmt0;->X()V

    :goto_d
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_1f

    move v4, v11

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    :goto_e
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    iget v1, v3, Lfn1;->A:I

    iget-object v4, v3, Lfn1;->D:Ljava/util/List;

    iget-object v6, v3, Lfn1;->C:Ljava/util/List;

    sget-object v37, Lmn1;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    if-ne v8, v5, :cond_21

    :cond_20
    new-instance v8, Lpy0;

    const/16 v7, 0xd

    invoke-direct {v8, v2, v7}, Lpy0;-><init>(Lls0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v38, v8

    check-cast v38, Lps0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_22

    new-instance v2, Ltx0;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Ltx0;-><init>(B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v40, v2

    check-cast v40, Las0;

    iget v2, v3, Lfn1;->E:I

    if-eqz v2, :cond_23

    move/from16 v45, v11

    const/16 v46, 0x0

    goto :goto_f

    :cond_23
    move/from16 v46, v11

    const/16 v45, 0x0

    :goto_f
    const/16 v49, 0x30

    const/16 v50, 0x1540

    const-string v33, "Badge Color"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v48, 0x30c00006

    move-object/from16 v47, v0

    move/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    invoke-static/range {v33 .. v50}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    goto :goto_10

    :cond_24
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lmt0;->X()V

    :goto_10
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v10, :cond_25

    move v10, v11

    goto :goto_11

    :cond_25
    const/4 v10, 0x0

    :goto_11
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget v1, v3, Lfn1;->z:F

    mul-float v1, v1, v16

    float-to-int v1, v1

    const-string v6, "Badge Size: "

    invoke-static {v6, v1, v4}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v1, v3, Lfn1;->z:F

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    new-instance v4, Lkn1;

    const/16 v3, 0x12

    invoke-direct {v4, v2, v3}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v20, v4

    check-cast v20, Lls0;

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v5, :cond_29

    :cond_28
    new-instance v4, Ljn1;

    invoke-direct {v4, v2, v13}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v25, v4

    check-cast v25, Las0;

    const/16 v39, 0x186

    const v40, 0x7e920

    const v21, 0x3f19999a    # 0.6f

    const/high16 v22, 0x3fc00000    # 1.5f

    const/16 v23, 0x0

    const-string v24, "Size of notification count badges and dots, including folders and the dock."

    const/16 v26, 0x0

    const-string v27, "Small"

    const-string v28, "Large"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30186c00

    move-object/from16 v37, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_12

    :cond_2a
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lmt0;->X()V

    :goto_12
    return-object v17

    :pswitch_9
    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2b

    move v10, v11

    goto :goto_13

    :cond_2b
    const/4 v10, 0x0

    :goto_13
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "Number"

    const-string v1, "Dot"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, v3, Lfn1;->E:I

    invoke-virtual {v7, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v5, :cond_2d

    :cond_2c
    new-instance v4, Lkn1;

    const/16 v3, 0xd

    invoke-direct {v4, v2, v3}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object v2, v4

    check-cast v2, Lls0;

    const v8, 0x1b0006

    const/16 v9, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "Badge Style"

    invoke-static/range {v0 .. v9}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_14
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_2f

    move v4, v11

    goto :goto_15

    :cond_2f
    const/4 v4, 0x0

    :goto_15
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v1, v3, Lfn1;->w:Z

    iget-boolean v4, v3, Lfn1;->w:Z

    iget-boolean v6, v3, Lfn1;->x:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    if-ne v8, v5, :cond_31

    :cond_30
    new-instance v8, Lw11;

    invoke-direct {v8, v2, v15}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v25, v8

    check-cast v25, Lls0;

    iget-boolean v5, v3, Lfn1;->w:Z

    xor-int/lit8 v29, v5, 0x1

    const v33, 0x30c06

    const/16 v34, 0x550

    const-string v23, "Show Notification Badges"

    const-string v26, "Badge counts appear on home, dock and folder icons."

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move/from16 v24, v1

    move/from16 v31, v5

    invoke-static/range {v23 .. v34}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    if-eqz v24, :cond_32

    if-nez v6, :cond_32

    move v1, v11

    goto :goto_16

    :cond_32
    const/4 v1, 0x0

    :goto_16
    sget-object v5, Lq7;->u:Lh10;

    const/4 v7, 0x0

    const/16 v8, 0x180

    invoke-static {v1, v7, v5, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v24, :cond_33

    if-nez v6, :cond_33

    move v1, v11

    goto :goto_17

    :cond_33
    const/4 v1, 0x0

    :goto_17
    new-instance v5, Lpy0;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Lpy0;-><init>(Lls0;B)V

    const v6, -0x717fa98e

    invoke-static {v6, v5, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    invoke-static {v1, v7, v5, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    const/16 v5, 0x8

    invoke-direct {v1, v3, v2, v5}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, -0x56c9f60d

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    const/16 v5, 0x9

    invoke-direct {v1, v3, v2, v5}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, -0x3c14428c

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    invoke-direct {v1, v3, v2, v14}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, -0x215e8f0b

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    invoke-direct {v1, v3, v2, v12}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, -0x6a8db8a

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    const/16 v5, 0xd

    invoke-direct {v1, v3, v2, v5}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, 0x140cd7f7

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v24, :cond_34

    iget v1, v3, Lfn1;->E:I

    if-nez v1, :cond_34

    move v10, v11

    goto :goto_18

    :cond_34
    const/4 v10, 0x0

    :goto_18
    new-instance v1, Lml1;

    const/16 v4, 0xe

    invoke-direct {v1, v3, v2, v4}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v2, 0x2ec28b78

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v8, 0x180

    invoke-static {v10, v7, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_19

    :cond_35
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_19
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_36

    move v4, v11

    goto :goto_1a

    :cond_36
    const/4 v4, 0x0

    :goto_1a
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "Bottom Left"

    const-string v4, "Bottom Right"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget v1, v3, Lfn1;->y:I

    if-lt v1, v10, :cond_37

    sub-int/2addr v1, v10

    :goto_1b
    move/from16 v19, v1

    goto :goto_1c

    :cond_37
    const/4 v1, -0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    if-ne v3, v5, :cond_39

    :cond_38
    new-instance v3, Lkn1;

    const/16 v1, 0xe

    invoke-direct {v3, v2, v1}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v20, v3

    check-cast v20, Lls0;

    const v26, 0x30006

    const/16 v27, 0x58

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    goto :goto_1d

    :cond_3a
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_1d
    return-object v17

    :pswitch_c
    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_3b

    move v1, v11

    goto :goto_1e

    :cond_3b
    const/4 v1, 0x0

    :goto_1e
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Top Left"

    const-string v1, "Top Right"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, v3, Lfn1;->y:I

    if-lt v1, v10, :cond_3c

    const/4 v1, -0x1

    :cond_3c
    invoke-virtual {v7, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    if-ne v4, v5, :cond_3e

    :cond_3d
    new-instance v4, Lkn1;

    invoke-direct {v4, v2, v12}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v2, v4

    check-cast v2, Lls0;

    const v8, 0x1b0006

    const/16 v9, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "Badge Position"

    invoke-static/range {v0 .. v9}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    goto :goto_1f

    :cond_3f
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_1f
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_40

    move v4, v11

    goto :goto_20

    :cond_40
    const/4 v4, 0x0

    :goto_20
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, v3, Lfn1;->K:Z

    iget-boolean v4, v3, Lfn1;->K:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_41

    if-ne v7, v5, :cond_42

    :cond_41
    new-instance v7, Lkn1;

    const/4 v6, 0x3

    invoke-direct {v7, v2, v6}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v24, v7

    check-cast v24, Lls0;

    const/16 v32, 0xc06

    const/16 v33, 0x7f0

    const-string v22, "Show Search Bar"

    const-string v25, "Show the home-screen Search pill. Search gestures still work when hidden."

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v33}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v3, Lfn1;->L:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_43

    if-ne v7, v5, :cond_44

    :cond_43
    new-instance v7, Lkn1;

    const/4 v5, 0x4

    invoke-direct {v7, v2, v5}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v24, v7

    check-cast v24, Lls0;

    const/16 v32, 0xc06

    const/16 v33, 0x7f0

    const-string v22, "Show Page Dots"

    const-string v25, "Show page dots when the Search pill is hidden or between pages."

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v33}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    new-instance v1, Lml1;

    invoke-direct {v1, v3, v2, v9}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v5, -0x1c8b5f1b

    invoke-static {v5, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v8, 0x180

    invoke-static {v4, v5, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    const/16 v6, 0x12

    invoke-direct {v1, v3, v2, v6}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v6, -0x2901bda4

    invoke-static {v6, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v5, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lml1;

    const/16 v6, 0x13

    invoke-direct {v1, v3, v2, v6}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v6, 0x6edce21d

    invoke-static {v6, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v4, v5, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    sget-object v1, Lq7;->s:Lh10;

    invoke-static {v4, v5, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v4, :cond_45

    iget-boolean v1, v3, Lfn1;->O:Z

    if-eqz v1, :cond_45

    iget-boolean v1, v3, Lfn1;->P:Z

    if-eqz v1, :cond_45

    move v10, v11

    goto :goto_21

    :cond_45
    const/4 v10, 0x0

    :goto_21
    new-instance v1, Lpy0;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lpy0;-><init>(Lls0;B)V

    const v2, -0x6165de61

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v8, 0x180

    invoke-static {v10, v5, v1, v0, v8}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_22

    :cond_46
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_22
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_47

    move v10, v11

    goto :goto_23

    :cond_47
    const/4 v10, 0x0

    :goto_23
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v3, Lfn1;->j:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_48

    if-ne v6, v5, :cond_49

    :cond_48
    new-instance v6, Lkn1;

    const/4 v4, 0x5

    invoke-direct {v6, v2, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v21, v6

    check-cast v21, Lls0;

    const/16 v29, 0xc06

    const/16 v30, 0x7f0

    const-string v19, "Open Apps Out of Their Icon"

    const-string v22, "The icon grows into a glass card that fills the screen, then the app fades in over it. Off: Android\'s own open animation."

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v30}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v3, Lfn1;->h:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4a

    if-ne v6, v5, :cond_4b

    :cond_4a
    new-instance v6, Lkn1;

    const/4 v4, 0x6

    invoke-direct {v6, v2, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v20, v6

    check-cast v20, Lls0;

    const/16 v28, 0xc06

    const/16 v29, 0x7f0

    const-string v18, "Close Apps Into Their Icon"

    const-string v21, "When you go home, the app shrinks back into its icon on the home screen."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v3, Lfn1;->i:Z

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    if-ne v4, v5, :cond_4d

    :cond_4c
    new-instance v4, Lkn1;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v20, v4

    check-cast v20, Lls0;

    const/16 v28, 0xc06

    const/16 v29, 0x7f0

    const-string v18, "App Follows Icon (Experimental)"

    const-string v21, "Gesture navigation: Android\'s own swipe-home animation shrinks the app into its icon, folder or widget, following your flick. Falls back to the glass close when the system doesn\'t offer it."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_24

    :cond_4e
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_24
    return-object v17

    :pswitch_f
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_4f

    move v1, v11

    goto :goto_25

    :cond_4f
    const/4 v1, 0x0

    :goto_25
    and-int/2addr v0, v11

    invoke-virtual {v14, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v3, Lfn1;->p:Ljava/lang/String;

    const-string v1, "liqlauncher.system.original"

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_50

    if-ne v6, v5, :cond_51

    :cond_50
    new-instance v6, Ljf;

    const/16 v4, 0x17

    invoke-direct {v6, v2, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, Las0;

    const-string v4, "System Original"

    const/4 v9, 0x6

    invoke-static {v4, v1, v6, v14, v9}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    if-nez v0, :cond_52

    move v1, v11

    goto :goto_26

    :cond_52
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_53

    if-ne v6, v5, :cond_54

    :cond_53
    new-instance v6, Ljf;

    const/16 v4, 0x18

    invoke-direct {v6, v2, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Las0;

    const-string v4, "System"

    const/4 v9, 0x6

    invoke-static {v4, v1, v6, v14, v9}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    const-string v1, "liqlauncher.generated.ios"

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_55

    if-ne v6, v5, :cond_56

    :cond_55
    new-instance v6, Ljf;

    const/16 v4, 0x19

    invoke-direct {v6, v2, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, Las0;

    const-string v4, "iOS (generated)"

    const/4 v9, 0x6

    invoke-static {v4, v1, v6, v14, v9}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    const v1, 0x752446f

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    iget-object v1, v3, Lfn1;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_57

    if-ne v10, v5, :cond_58

    :cond_57
    new-instance v10, Lju;

    invoke-direct {v10, v2, v4, v11}, Lju;-><init>(Lls0;Ljava/lang/String;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_58
    check-cast v10, Las0;

    const/4 v9, 0x0

    invoke-static {v3, v6, v10, v14, v9}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    goto :goto_27

    :cond_59
    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    sget-object v24, Lq7;->o:Lh10;

    const/high16 v26, 0x180000

    const/16 v27, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v18 .. v27}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    if-ne v1, v5, :cond_5b

    :cond_5a
    new-instance v1, Ljf;

    invoke-direct {v1, v2, v8}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5b
    move-object v13, v1

    check-cast v13, Las0;

    const/4 v15, 0x6

    const/16 v16, 0x1e

    const-string v8, "Reset Custom Icons"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    sget-object v24, Lq7;->p:Lh10;

    const/high16 v26, 0x180000

    const/16 v27, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v18 .. v27}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v5, :cond_5d

    :cond_5c
    new-instance v1, Ljf;

    invoke-direct {v1, v2, v7}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5d
    move-object v6, v1

    check-cast v6, Las0;

    const/16 v8, 0x186

    const/16 v9, 0x1a

    const-string v1, "Reload Icons"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    invoke-static/range {v1 .. v9}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_28

    :cond_5e
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_28
    return-object v17

    :pswitch_10
    const/4 v9, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v10, :cond_5f

    move v10, v11

    goto :goto_29

    :cond_5f
    move v10, v9

    :goto_29
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    iget v1, v3, Lfn1;->t:F

    mul-float v1, v1, v16

    float-to-int v1, v1

    const-string v6, "Notification Roundness: "

    invoke-static {v6, v1, v4}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v1, v3, Lfn1;->t:F

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_60

    if-ne v6, v5, :cond_61

    :cond_60
    new-instance v6, Lkn1;

    const/16 v4, 0x8

    invoke-direct {v6, v2, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v20, v6

    check-cast v20, Lls0;

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_62

    if-ne v6, v5, :cond_63

    :cond_62
    new-instance v6, Ljn1;

    invoke-direct {v6, v2, v14}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v25, v6

    check-cast v25, Las0;

    const v39, 0xc00006

    const v40, 0x5f820

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v24, "Adjust notification cards, popup notifications and swipe controls independently of app icons and widgets."

    const/16 v26, 0x1

    const-string v27, "Square"

    const-string v28, "Round"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, "Notification Roundness"

    const/16 v36, 0x0

    const v38, 0x36186c00

    move-object/from16 v37, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v9, v37

    iget-boolean v0, v3, Lfn1;->u:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_64

    if-ne v4, v5, :cond_65

    :cond_64
    new-instance v4, Lkn1;

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v20, v4

    check-cast v20, Lls0;

    const/16 v28, 0xc06

    const/16 v29, 0x7f0

    const-string v18, "Smart Notification Sorting"

    const-string v21, "Prioritize messages, alarms and events; move silent and promotional notifications down. Turn off for newest first."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v19, v0

    move-object/from16 v27, v9

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v3, Lfn1;->v:Z

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_66

    if-ne v3, v5, :cond_67

    :cond_66
    new-instance v3, Lkn1;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_67
    move-object v2, v3

    check-cast v2, Lls0;

    const/16 v10, 0xc06

    const/16 v11, 0x7f0

    const-string v0, "Popup Notifications"

    const-string v3, "Show launcher heads-up cards while using the home screen."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_2a

    :cond_68
    move-object v9, v0

    invoke-virtual {v9}, Lmt0;->X()V

    :goto_2a
    return-object v17

    :pswitch_11
    const/4 v9, 0x0

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_69

    move v10, v11

    goto :goto_2b

    :cond_69
    move v10, v9

    :goto_2b
    and-int/2addr v0, v11

    invoke-virtual {v4, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-boolean v1, v3, Lfn1;->m:Z

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6a

    if-ne v3, v5, :cond_6b

    :cond_6a
    new-instance v3, Ljf;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, Las0;

    const/16 v5, 0x186

    const-string v0, "Set as default launcher"

    const-string v2, "LiqLauncher is your home app"

    invoke-static/range {v0 .. v5}, Lla3;->a(Ljava/lang/String;ZLjava/lang/String;Las0;Lmt0;I)V

    goto :goto_2c

    :cond_6c
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_2c
    return-object v17

    :pswitch_12
    const/16 v19, 0x0

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_6d

    move v10, v11

    goto :goto_2d

    :cond_6d
    move/from16 v10, v19

    :goto_2d
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    iget-boolean v6, v3, Lfn1;->x:Z

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6e

    if-ne v1, v5, :cond_6f

    :cond_6e
    new-instance v1, Lsd1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6f
    move-object v8, v1

    check-cast v8, Las0;

    const/16 v10, 0x186

    const-string v5, "Allow notification access"

    const-string v7, "Badges can count notifications"

    invoke-static/range {v5 .. v10}, Lla3;->a(Ljava/lang/String;ZLjava/lang/String;Las0;Lmt0;I)V

    goto :goto_2e

    :cond_70
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_2e
    return-object v17

    :pswitch_13
    const/16 v19, 0x0

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_71

    move v10, v11

    goto :goto_2f

    :cond_71
    move/from16 v10, v19

    :goto_2f
    and-int/2addr v0, v11

    invoke-virtual {v4, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-boolean v1, v3, Lfn1;->n:Z

    if-eqz v1, :cond_72

    const-string v0, "Choose another image"

    goto :goto_30

    :cond_72
    const-string v0, "Choose image"

    :goto_30
    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_73

    if-ne v6, v5, :cond_74

    :cond_73
    new-instance v6, Ljf;

    const/16 v3, 0x14

    invoke-direct {v6, v2, v3}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_74
    move-object v3, v6

    check-cast v3, Las0;

    const/16 v5, 0x180

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lla3;->a(Ljava/lang/String;ZLjava/lang/String;Las0;Lmt0;I)V

    goto :goto_31

    :cond_75
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_31
    return-object v17

    :pswitch_14
    const/16 v19, 0x0

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_76

    move v10, v11

    goto :goto_32

    :cond_76
    move/from16 v10, v19

    :goto_32
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v10}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "Pages + App Library"

    const-string v1, "App Drawer"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-boolean v1, v3, Lfn1;->a:Z

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_77

    if-ne v3, v5, :cond_78

    :cond_77
    new-instance v3, Lw11;

    invoke-direct {v3, v2, v13}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_78
    move-object v7, v3

    check-cast v7, Lls0;

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    goto :goto_33

    :cond_79
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_33
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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
