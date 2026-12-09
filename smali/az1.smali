.class public final synthetic Laz1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Las0;


# direct methods
.method public synthetic constructor <init>(Ll21;Las0;B)V
    .locals 0

    iput-byte p3, p0, Laz1;->d:B

    iput-object p1, p0, Laz1;->e:Ll21;

    iput-object p2, p0, Laz1;->f:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Laz1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Laz1;->f:Las0;

    iget-object v0, v0, Laz1;->e:Ll21;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v8, Lqz2;->a:Lqz2;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lt;

    const/16 v3, 0x19

    invoke-direct {v5, v0, v7, v3}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v5

    check-cast v9, Las0;

    sget-object v16, Lx2;->x:Lh10;

    const/high16 v18, 0x30000000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v18}, Lqz2;->b(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lt;

    const/16 v1, 0x15

    invoke-direct {v4, v0, v7, v1}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Las0;

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v6

    sget-object v10, Lb91;->R0:Lh10;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1f6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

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
