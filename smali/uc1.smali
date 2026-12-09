.class public final synthetic Luc1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroid/graphics/RectF;

.field public final synthetic l:J

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FZFLandroid/graphics/RectF;FFLandroid/graphics/RectF;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Luc1;->e:F

    iput-boolean p3, p0, Luc1;->f:Z

    iput p4, p0, Luc1;->g:F

    iput-object p5, p0, Luc1;->h:Landroid/graphics/RectF;

    iput p6, p0, Luc1;->i:F

    iput p7, p0, Luc1;->j:F

    iput-object p8, p0, Luc1;->k:Landroid/graphics/RectF;

    iput-wide p9, p0, Luc1;->l:J

    iput-boolean p11, p0, Luc1;->m:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v0, p0, Luc1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, p0, Luc1;->e:F

    iget-boolean v2, p0, Luc1;->f:Z

    iget v3, p0, Luc1;->g:F

    iget-object v4, p0, Luc1;->h:Landroid/graphics/RectF;

    iget v5, p0, Luc1;->i:F

    iget v6, p0, Luc1;->j:F

    iget-object v7, p0, Luc1;->k:Landroid/graphics/RectF;

    iget-wide v8, p0, Luc1;->l:J

    iget-boolean v10, p0, Luc1;->m:Z

    invoke-static/range {v0 .. v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w6(Lcom/pau/liqlauncher/ui/LauncherActivity;FZFLandroid/graphics/RectF;FFLandroid/graphics/RectF;JZF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
