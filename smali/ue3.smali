.class public final Lue3;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lef2;

.field public final synthetic m:Lef2;

.field public final synthetic n:Lb52;


# direct methods
.method public constructor <init>(Lct;Ljava/lang/Object;FLb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lef2;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue3;->d:Lct;

    iput-object p2, p0, Lue3;->e:Ljava/lang/Object;

    iput p3, p0, Lue3;->f:F

    iput-object p4, p0, Lue3;->g:Lb52;

    iput-object p5, p0, Lue3;->h:Lb52;

    iput-object p6, p0, Lue3;->i:Lb52;

    iput-object p7, p0, Lue3;->j:Lb52;

    iput-object p8, p0, Lue3;->k:Lb52;

    iput-object p9, p0, Lue3;->l:Lef2;

    iput-object p10, p0, Lue3;->m:Lef2;

    iput-object p11, p0, Lue3;->n:Lb52;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lia3;

    iget-object v2, v1, Lia3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v1, v1, Lia3;->e:Ljava/lang/Object;

    check-cast v1, Lil2;

    iget-object v2, v0, Lue3;->g:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls0;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lue3;->e:Ljava/lang/Object;

    iget-object v3, v0, Lue3;->d:Lct;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    cmpg-float v5, v12, v4

    if-lez v5, :cond_1

    iget-object v5, v0, Lue3;->h:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las0;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v3

    new-instance v3, Lq02;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v7, v0, Lue3;->i:Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lil2;

    iget-object v8, v0, Lue3;->j:Lb52;

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v0, Lue3;->k:Lb52;

    iget-object v10, v0, Lue3;->l:Lef2;

    iget-object v11, v0, Lue3;->m:Lef2;

    iget-object v13, v0, Lue3;->n:Lb52;

    invoke-static {v9, v10, v11, v13, v1}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v14

    invoke-static {v9, v10, v11, v13, v1}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v15

    iget v4, v15, Lil2;->c:F

    iget v15, v15, Lil2;->a:F

    sub-float/2addr v4, v15

    invoke-static {v9, v10, v11, v13, v1}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v1

    iget v9, v1, Lil2;->d:F

    iget v1, v1, Lil2;->b:F

    sub-float/2addr v9, v1

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v10, v1, v4

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v12, v1

    if-ltz v1, :cond_0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v17, v4

    :goto_0
    const/16 v21, 0x1

    const v22, 0x4ef00

    move-object v1, v5

    const-wide/16 v4, -0x1

    iget v11, v0, Lue3;->f:F

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    move-object v0, v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    const/4 v0, 0x0

    move-object v3, v1

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3, v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
