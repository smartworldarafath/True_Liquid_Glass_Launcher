.class public final synthetic Lay1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic f:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;Lcom/pau/liqlauncher/settings/MainActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lay1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1;->f:Las0;

    iput-object p2, p0, Lay1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Las0;I)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lay1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Lay1;->f:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lay1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, Lay1;->f:Las0;

    iget-object p0, p0, Lay1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {p0, v3, v0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->k(Las0;Lmt0;I)V

    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v4, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v0, v2

    invoke-virtual {v11, v0, v4}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Lr20;->a:Lw2;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lsd1;

    const/16 v0, 0xa

    invoke-direct {v2, v3, p0, v0}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v2

    check-cast v4, Las0;

    sget-object v10, Lb91;->O0:Lh10;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
