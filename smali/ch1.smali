.class public final Lch1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lkl2;

.field public final synthetic c:Z

.field public final synthetic d:Lml2;

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Z

.field public final synthetic g:Lml2;

.field public final synthetic h:Lnl2;

.field public final synthetic i:Lnl2;

.field public final synthetic j:F

.field public final synthetic k:Lsc1;


# direct methods
.method public constructor <init>(FLsc1;Lkl2;Lml2;Lml2;Lnl2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;ZZ)V
    .locals 0

    iput-object p3, p0, Lch1;->b:Lkl2;

    iput-boolean p9, p0, Lch1;->c:Z

    iput-object p4, p0, Lch1;->d:Lml2;

    iput-object p8, p0, Lch1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p10, p0, Lch1;->f:Z

    iput-object p5, p0, Lch1;->g:Lml2;

    iput-object p6, p0, Lch1;->h:Lnl2;

    iput-object p7, p0, Lch1;->i:Lnl2;

    iput p1, p0, Lch1;->j:F

    iput-object p2, p0, Lch1;->k:Lsc1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lch1;->a:Z

    iget-object p1, p0, Lch1;->b:Lkl2;

    iget-boolean p1, p1, Lkl2;->d:Z

    if-nez p1, :cond_0

    iget-object v5, p0, Lch1;->i:Lnl2;

    const-string v6, "interrupted"

    iget-boolean v0, p0, Lch1;->c:Z

    iget-object v1, p0, Lch1;->d:Lml2;

    iget-boolean v2, p0, Lch1;->f:Z

    iget-object v3, p0, Lch1;->g:Lml2;

    iget-object v4, p0, Lch1;->h:Lnl2;

    invoke-static/range {v0 .. v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A(ZLml2;ZLml2;Lnl2;Lnl2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-boolean p1, p0, Lch1;->a:Z

    if-nez p1, :cond_1

    iget-object v2, p0, Lch1;->b:Lkl2;

    iget-boolean p1, v2, Lkl2;->d:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lch1;->f:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v7, p0, Lch1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, p0, Lch1;->j:F

    invoke-virtual {v7, v0, v0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y(FFLjava/lang/Float;)V

    iget-object v5, p0, Lch1;->h:Lnl2;

    iget-object v6, p0, Lch1;->i:Lnl2;

    iget v0, p0, Lch1;->j:F

    iget-object v1, p0, Lch1;->k:Lsc1;

    iget-object v3, p0, Lch1;->d:Lml2;

    iget-object v4, p0, Lch1;->g:Lml2;

    iget-boolean v8, p0, Lch1;->f:Z

    iget-boolean v9, p0, Lch1;->c:Z

    invoke-static/range {v0 .. v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z(FLsc1;Lkl2;Lml2;Lml2;Lnl2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;ZZ)V

    :cond_1
    return-void
.end method
