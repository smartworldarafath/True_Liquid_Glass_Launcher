.class public final synthetic Lze1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lkl2;

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lsc1;

.field public final synthetic i:Z

.field public final synthetic j:Lml2;

.field public final synthetic k:Lml2;

.field public final synthetic l:Lnl2;

.field public final synthetic m:Lnl2;


# direct methods
.method public synthetic constructor <init>(FLsc1;Lkl2;Lml2;Lml2;Lnl2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lze1;->d:Lkl2;

    iput-object p8, p0, Lze1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p1, p0, Lze1;->f:F

    iput-boolean p9, p0, Lze1;->g:Z

    iput-object p2, p0, Lze1;->h:Lsc1;

    iput-boolean p10, p0, Lze1;->i:Z

    iput-object p4, p0, Lze1;->j:Lml2;

    iput-object p5, p0, Lze1;->k:Lml2;

    iput-object p6, p0, Lze1;->l:Lnl2;

    iput-object p7, p0, Lze1;->m:Lnl2;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v3, p0, Lze1;->d:Lkl2;

    iget-boolean v0, v3, Lkl2;->d:Z

    if-nez v0, :cond_2

    iget-object v8, p0, Lze1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->A5:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v9, p0, Lze1;->g:Z

    if-eqz v9, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lze1;->f:F

    invoke-virtual {v8, v1, v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y(FFLjava/lang/Float;)V

    iget-object v2, p0, Lze1;->h:Lsc1;

    iget-object v4, p0, Lze1;->j:Lml2;

    iget-object v5, p0, Lze1;->k:Lml2;

    iget-object v6, p0, Lze1;->l:Lnl2;

    iget-object v7, p0, Lze1;->m:Lnl2;

    iget-boolean v10, p0, Lze1;->i:Z

    invoke-static/range {v1 .. v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z(FLsc1;Lkl2;Lml2;Lml2;Lnl2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;ZZ)V

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
