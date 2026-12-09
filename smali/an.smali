.class public final synthetic Lan;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llu2;

.field public final synthetic f:Llm;

.field public final synthetic g:Lls0;


# direct methods
.method public synthetic constructor <init>(Llu2;Llm;Lls0;B)V
    .locals 0

    iput-byte p4, p0, Lan;->d:B

    iput-object p1, p0, Lan;->e:Llu2;

    iput-object p2, p0, Lan;->f:Llm;

    iput-object p3, p0, Lan;->g:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lan;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x12

    const/4 v7, 0x1

    iget-object v8, v0, Lan;->f:Llm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lv22;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v9, v4

    :cond_1
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v6, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v10, v8, Llm;->c:Lls0;

    iget-object v12, v8, Llm;->i:Lgh;

    iget-object v3, v8, Llm;->j:Las0;

    iget v4, v8, Llm;->k:I

    iget-object v5, v8, Llm;->l:Ljava/lang/String;

    const/high16 v7, 0x380000

    shl-int/2addr v9, v6

    and-int/2addr v9, v7

    const v6, 0xc01008

    or-int v21, v6, v9

    iget-object v9, v0, Lan;->e:Llu2;

    iget-object v11, v0, Lan;->g:Lls0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v21}, Lqz1;->c(Llu2;Lls0;Lls0;Lgh;Li12;FLv22;ZLas0;ILjava/lang/String;Lmt0;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lhy0;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x6

    if-nez v10, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v4, v1, 0x13

    if-eq v4, v6, :cond_6

    move v3, v7

    :cond_6
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v11, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v8, Llm;->a:Lls0;

    iget-object v6, v8, Llm;->i:Lgh;

    shl-int/lit8 v1, v1, 0x15

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    const v3, 0x6008008

    or-int v12, v3, v1

    iget-object v3, v0, Lan;->e:Llu2;

    iget-object v5, v0, Lan;->g:Lls0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v3 .. v12}, Lai;->f(Llu2;Lls0;Lls0;Lgh;Li12;FLhy0;ZLmt0;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
