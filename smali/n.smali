.class public final synthetic Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrz;

.field public final synthetic f:Ll21;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrz;Ll21;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Ln;->d:B

    iput-object p1, p0, Ln;->e:Lrz;

    iput-object p2, p0, Ln;->f:Ll21;

    iput-object p3, p0, Ln;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln;->d:B

    sget-object v2, Le00;->a:Le00;

    sget-object v3, Lr20;->a:Lw2;

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, v0, Ln;->g:Landroid/content/Context;

    iget-object v6, v0, Ln;->f:Ll21;

    iget-object v0, v0, Ln;->e:Lrz;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ln;

    invoke-direct {v2, v0, v6, v5, v7}, Ln;-><init>(Lrz;Ll21;Landroid/content/Context;B)V

    const v3, 0x63c6b2b5

    invoke-static {v3, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    new-instance v2, Ln;

    invoke-direct {v2, v0, v6, v5, v8}, Ln;-><init>(Lrz;Ll21;Landroid/content/Context;B)V

    const v3, 0x709fd0ac

    invoke-static {v3, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    new-instance v2, Ln;

    invoke-direct {v2, v0, v6, v5, v9}, Ln;-><init>(Lrz;Ll21;Landroid/content/Context;B)V

    const v0, 0x19d0b72d

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2

    move v7, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v7, v0, Lrz;->f:J

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Ls;

    invoke-direct {v2, v6, v5, v9}, Ls;-><init>(Ll21;Landroid/content/Context;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v2

    check-cast v9, Las0;

    new-instance v1, Lh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lh;-><init>(Lrz;B)V

    const v0, -0x2fdbdbc8

    invoke-static {v0, v1, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    const/16 v12, 0x6036

    const-string v5, "Send Feedback / Report a Bug"

    const-string v6, "Sends device, graphics and log info"

    invoke-static/range {v5 .. v12}, Lq7;->b(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;Lmt0;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_2
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v9, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr v10, v8

    invoke-virtual {v1, v10, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-wide v14, v0, Lrz;->a:J

    invoke-virtual {v1, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v1, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    if-ne v2, v3, :cond_8

    :cond_7
    new-instance v2, Ls;

    invoke-direct {v2, v6, v5, v8}, Ls;-><init>(Ll21;Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v2

    check-cast v16, Las0;

    new-instance v2, Lh;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lh;-><init>(Lrz;B)V

    const v0, 0x26f33db7

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v17

    const/16 v19, 0x6036

    const-string v12, "Rate on Play Store"

    const-string v13, "Enjoying the app? Leave a review"

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lq7;->b(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;Lmt0;I)V

    goto :goto_3

    :cond_9
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_3
    return-object v4

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v9, :cond_a

    move v10, v8

    goto :goto_4

    :cond_a
    move v10, v7

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v10}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v12, v0, Lrz;->j:J

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Ls;

    invoke-direct {v2, v6, v5, v7}, Ls;-><init>(Ll21;Landroid/content/Context;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Las0;

    new-instance v1, Lh;

    invoke-direct {v1, v0, v9}, Lh;-><init>(Lrz;B)V

    const v0, 0x4997e680    # 1244368.0f

    invoke-static {v0, v1, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    move-wide v7, v12

    const/16 v12, 0x6036

    const-string v5, "Buy Me a Coffee"

    const-string v6, "Support development via Ko-fi"

    move-object v9, v2

    invoke-static/range {v5 .. v12}, Lq7;->b(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;Lmt0;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
