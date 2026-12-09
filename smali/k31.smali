.class public final synthetic Lk31;
.super Ljava/lang/Object;

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic d:Luj1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Lt80;


# direct methods
.method public synthetic constructor <init>(Luj1;Ljava/lang/Object;Lnn1;Lt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->d:Luj1;

    iput-object p2, p0, Lk31;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk31;->f:Lnn1;

    iput-object p4, p0, Lk31;->g:Lt80;

    return-void
.end method


# virtual methods
.method public final a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move-object/from16 v1, p7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lk31;->d:Luj1;

    iget-object v3, v0, Lk31;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object v6, v0, Lk31;->f:Lnn1;

    if-eqz v1, :cond_0

    iget-object v1, v6, Lnn1;->x0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/graphics/RectF;

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, v6, Lnn1;->y0:Lgf2;

    invoke-virtual {v1}, Lgf2;->g()J

    move-result-wide v10

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const-wide/16 v10, -0x1

    :goto_0
    const/high16 v4, 0x41600000    # 14.0f

    iget-object v0, v0, Lk31;->g:Lt80;

    invoke-interface {v0}, Lt80;->c()F

    move-result v0

    mul-float v8, v0, v4

    new-instance v0, Lq02;

    move-object v4, v2

    move-object v6, v3

    move-object v3, v1

    move-wide v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x7ef00

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v19}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    move-object/from16 v1, v20

    iget-object v1, v1, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v6, v21

    invoke-virtual {v1, v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    move-object v6, v3

    iget-object v0, v1, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v6, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
