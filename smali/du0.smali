.class public final Ldu0;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Lil2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lct;Ljava/lang/Object;JLandroid/graphics/RectF;Lil2;FFFLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->d:Lct;

    iput-object p2, p0, Ldu0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ldu0;->f:J

    iput-object p5, p0, Ldu0;->g:Landroid/graphics/RectF;

    iput-object p6, p0, Ldu0;->h:Lil2;

    iput p7, p0, Ldu0;->i:F

    iput p8, p0, Ldu0;->j:F

    iput p9, p0, Ldu0;->k:F

    iput-object p10, p0, Ldu0;->l:Ljava/lang/String;

    iput-boolean p11, p0, Ldu0;->m:Z

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lre2;

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lil2;

    sget-object v1, Ldc3;->a:Ldc3;

    if-nez v9, :cond_0

    return-object v1

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lq02;

    iget v2, v9, Lil2;->c:F

    iget v4, v9, Lil2;->a:F

    sub-float/2addr v2, v4

    iget v4, v9, Lil2;->d:F

    iget v5, v9, Lil2;->b:F

    sub-float/2addr v4, v5

    iget v5, v0, Ldu0;->j:F

    invoke-static {v5, v2, v4}, Lpj0;->w0(FFF)F

    move-result v10

    iget-boolean v2, v0, Ldu0;->m:Z

    const v22, 0x57f00

    iget-wide v4, v0, Ldu0;->f:J

    iget-object v6, v0, Ldu0;->g:Landroid/graphics/RectF;

    iget-object v7, v0, Ldu0;->h:Lil2;

    iget v8, v0, Ldu0;->i:F

    iget v11, v0, Ldu0;->k:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v13, v0, Ldu0;->l:Ljava/lang/String;

    move/from16 v21, v2

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v22}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    move-object v2, v3

    :goto_0
    iget-object v3, v0, Ldu0;->d:Lct;

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-object v1
.end method
