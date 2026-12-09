.class public final synthetic Ltb2;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lib2;

.field public final synthetic h:Lg42;

.field public final synthetic i:Lh10;

.field public final synthetic j:Lx43;

.field public final synthetic k:Lzu2;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLib2;Lg42;Lh10;Lx43;Lzu2;B)V
    .locals 0

    iput-byte p9, p0, Ltb2;->d:B

    iput-object p1, p0, Ltb2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Ltb2;->e:Z

    iput-boolean p3, p0, Ltb2;->f:Z

    iput-object p4, p0, Ltb2;->g:Lib2;

    iput-object p5, p0, Ltb2;->h:Lg42;

    iput-object p6, p0, Ltb2;->i:Lh10;

    iput-object p7, p0, Ltb2;->j:Lx43;

    iput-object p8, p0, Ltb2;->k:Lzu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltb2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget-object v8, v0, Ltb2;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lps0;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v8, v5

    :cond_1
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v9, Lx32;->k:Lx32;

    new-instance v12, Lub2;

    const/16 v17, 0x1

    iget-boolean v13, v0, Ltb2;->e:Z

    iget-object v14, v0, Ltb2;->h:Lg42;

    iget-object v15, v0, Ltb2;->j:Lx43;

    iget-object v3, v0, Ltb2;->k:Lzu2;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lub2;-><init>(ZLg42;Lx43;Lzu2;B)V

    const v3, -0x27281f48

    invoke-static {v3, v12, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v20

    shl-int/lit8 v8, v8, 0x3

    and-int/lit8 v22, v8, 0x70

    move v12, v13

    iget-boolean v13, v0, Ltb2;->f:Z

    move-object/from16 v18, v15

    move-object v15, v14

    iget-object v14, v0, Ltb2;->g:Lib2;

    iget-object v0, v0, Ltb2;->i:Lh10;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v9 .. v22}, Lx32;->e(Ljava/lang/String;Lps0;ZZLib2;Lg42;Lh10;Lh10;Lx43;Llc2;Lh10;Lmt0;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v8, Lg63;

    move-object/from16 v11, p1

    check-cast v11, Lps0;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_5

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v9, v5

    :cond_5
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_6

    move v3, v7

    :cond_6
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v9

    sget-object v9, Lx32;->k:Lx32;

    iget-object v4, v8, Lg63;->a:Lme;

    iget-object v10, v4, Lme;->e:Ljava/lang/String;

    new-instance v12, Lub2;

    const/16 v17, 0x0

    iget-boolean v13, v0, Ltb2;->e:Z

    iget-object v14, v0, Ltb2;->h:Lg42;

    iget-object v15, v0, Ltb2;->j:Lx43;

    iget-object v4, v0, Ltb2;->k:Lzu2;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lub2;-><init>(ZLg42;Lx43;Lzu2;B)V

    const v4, 0x53ffaf45

    invoke-static {v4, v12, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v20

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v22, v3, 0x70

    move v12, v13

    iget-boolean v13, v0, Ltb2;->f:Z

    move-object/from16 v18, v15

    move-object v15, v14

    iget-object v14, v0, Ltb2;->g:Lib2;

    const/16 v16, 0x0

    iget-object v0, v0, Ltb2;->i:Lh10;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v9 .. v22}, Lx32;->e(Ljava/lang/String;Lps0;ZZLib2;Lg42;Lh10;Lh10;Lx43;Llc2;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_7
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
