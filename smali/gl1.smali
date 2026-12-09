.class public final synthetic Lgl1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lgl1;->d:B

    iput-object p1, p0, Lgl1;->e:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgl1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v6, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v12, Lb91;->N0:Lh10;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Lgl1;->e:Las0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v8, Llc2;

    const/4 v1, 0x0

    invoke-direct {v8, v1, v1, v1, v1}, Llc2;-><init>(FFFF)V

    sget-object v9, Ldj3;->q:Lh10;

    const/high16 v11, 0x30c00000

    const/16 v12, 0x17e

    iget-object v3, v0, Lgl1;->e:Las0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
