.class public final synthetic Lbz1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Las0;

.field public final synthetic g:Lrz;


# direct methods
.method public synthetic constructor <init>(Ll21;Las0;Lrz;B)V
    .locals 0

    iput-byte p4, p0, Lbz1;->d:B

    iput-object p1, p0, Lbz1;->e:Ll21;

    iput-object p2, p0, Lbz1;->f:Las0;

    iput-object p3, p0, Lbz1;->g:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbz1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x2

    iget-object v5, v0, Lbz1;->g:Lrz;

    iget-object v6, v0, Lbz1;->f:Las0;

    iget-object v0, v0, Lbz1;->e:Ll21;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    if-ne v8, v3, :cond_2

    :cond_1
    new-instance v8, Lt;

    const/16 v3, 0x13

    invoke-direct {v8, v0, v6, v3}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v8

    check-cast v9, Las0;

    new-instance v0, Lyy1;

    invoke-direct {v0, v5, v7}, Lyy1;-><init>(Lrz;B)V

    const v3, 0x2aa985b6

    invoke-static {v3, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_4

    move v7, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v10, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lt;

    const/16 v1, 0x14

    invoke-direct {v4, v0, v6, v1}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Las0;

    new-instance v0, Lyy1;

    invoke-direct {v0, v5, v8}, Lyy1;-><init>(Lrz;B)V

    const v1, 0x3981b24d

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
