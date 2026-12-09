.class public final Lmg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmg;->h:B

    iput-object p1, p0, Lmg;->n:Ljava/lang/Object;

    iput p2, p0, Lmg;->j:F

    iput p3, p0, Lmg;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxc0;FLjava/lang/String;FZLq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmg;->h:B

    iput-object p1, p0, Lmg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmg;->m:Ljava/lang/Object;

    iput p3, p0, Lmg;->j:F

    iput-object p4, p0, Lmg;->n:Ljava/lang/Object;

    iput p5, p0, Lmg;->k:F

    iput-boolean p6, p0, Lmg;->i:Z

    invoke-direct {p0, v0, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;Lnn1;FFLef2;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmg;->h:B

    iput-object p1, p0, Lmg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmg;->m:Ljava/lang/Object;

    iput p3, p0, Lmg;->j:F

    iput p4, p0, Lmg;->k:F

    iput-object p5, p0, Lmg;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lmg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lmg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lmg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Lmg;->h:B

    iget-object v1, p0, Lmg;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmg;

    iget-object p2, p0, Lmg;->l:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p2, p0, Lmg;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lxc0;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lmg;->k:F

    iget-boolean v8, p0, Lmg;->i:Z

    iget v5, p0, Lmg;->j:F

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lmg;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxc0;FLjava/lang/String;FZLq40;)V

    return-object v2

    :pswitch_0
    move-object v9, p1

    new-instance p1, Lmg;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lmg;->j:F

    iget p0, p0, Lmg;->k:F

    invoke-direct {p1, v1, v0, p0, v9}, Lmg;-><init>(Landroid/content/Context;FFLq40;)V

    iput-object p2, p1, Lmg;->m:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v9, p1

    new-instance v3, Lmg;

    iget-object p1, p0, Lmg;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luc;

    iget-object p1, p0, Lmg;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnn1;

    iget v7, p0, Lmg;->k:F

    move-object v8, v1

    check-cast v8, Lef2;

    iget v6, p0, Lmg;->j:F

    invoke-direct/range {v3 .. v9}, Lmg;-><init>(Luc;Lnn1;FFLef2;Lq40;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmg;->h:B

    sget-object v2, Ldc3;->a:Ldc3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    iget v5, v0, Lmg;->j:F

    iget v6, v0, Lmg;->k:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lmg;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lmg;->l:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lmg;->m:Ljava/lang/Object;

    check-cast v2, Lxc0;

    iget-object v2, v2, Lxc0;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v10, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v11, v2

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    mul-float v15, v2, v6

    iget-boolean v2, v0, Lmg;->i:Z

    xor-int/lit8 v16, v2, 0x1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k()Landroid/graphics/Typeface;

    move-result-object v18

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i3()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v19

    mul-float v21, v5, v3

    const/16 v22, 0x800

    iget v12, v0, Lmg;->j:F

    const-string v14, "Search apps"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Ly2;->O(IIFLjava/lang/String;Ljava/lang/String;FZFLandroid/graphics/Typeface;Landroid/graphics/drawable/Drawable$ConstantState;Lmv1;FI)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v9, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8(Landroid/graphics/Bitmap;Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmg;->m:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget-boolean v10, v0, Lmg;->i:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    iget-object v0, v0, Lmg;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxj2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Lk70;->f:Lk70;

    new-instance v10, Lfx;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v10, v9, v5, v6, v7}, Lfx;-><init>(Landroid/content/Context;FFLq40;)V

    iput-object v7, v0, Lmg;->m:Ljava/lang/Object;

    iput-object v1, v0, Lmg;->l:Ljava/lang/Object;

    iput-boolean v8, v0, Lmg;->i:Z

    invoke-static {v3, v10, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lxj2;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast v9, Lef2;

    iget-boolean v1, v0, Lmg;->i:Z

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lmg;->l:Ljava/lang/Object;

    check-cast v1, Luc;

    new-instance v3, Lof;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v10}, Lof;-><init>(Luc;B)V

    invoke-static {v3}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v3, Lhg;

    iget-object v10, v0, Lmg;->m:Ljava/lang/Object;

    check-cast v10, Lnn1;

    invoke-direct {v3, v10, v7, v8}, Lhg;-><init>(Lnn1;Lq40;B)V

    new-instance v7, Lh71;

    const/16 v10, 0x8

    invoke-direct {v7, v1, v3, v10}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Llg;

    invoke-direct {v1, v5, v6, v9}, Llg;-><init>(FFLef2;)V

    iput-boolean v8, v0, Lmg;->i:Z

    invoke-virtual {v7, v1, v0}, Lh71;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lah;->a:La03;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lef2;->h(F)V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
