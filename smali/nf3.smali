.class public final Lnf3;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lb52;


# direct methods
.method public constructor <init>(Lct;Ljava/lang/Object;JLandroid/graphics/RectF;FFFLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf3;->d:Lct;

    iput-object p2, p0, Lnf3;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lnf3;->f:J

    iput-object p5, p0, Lnf3;->g:Landroid/graphics/RectF;

    iput p6, p0, Lnf3;->h:F

    iput p7, p0, Lnf3;->i:F

    iput p8, p0, Lnf3;->j:F

    iput-object p9, p0, Lnf3;->k:Lb52;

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

    iget-object v2, v1, Lia3;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lil2;

    iget-object v1, v1, Lia3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lnf3;->e:Ljava/lang/Object;

    iget-object v3, v0, Lnf3;->d:Lct;

    if-eqz v9, :cond_2

    const v4, 0x3f7fbe77    # 0.999f

    cmpl-float v4, v12, v4

    if-gez v4, :cond_2

    move-object v4, v3

    new-instance v3, Lq02;

    if-eqz v1, :cond_0

    iget-wide v5, v0, Lnf3;->f:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lnf3;->g:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    :goto_1
    iget-object v1, v0, Lnf3;->k:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    const/16 v21, 0x0

    const v22, 0x6ff00

    iget v8, v0, Lnf3;->h:F

    iget v10, v0, Lnf3;->i:F

    iget v11, v0, Lnf3;->j:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v0, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v22}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    const/4 v1, 0x0

    move-object v3, v0

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
