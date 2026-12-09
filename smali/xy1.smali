.class public final Lxy1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;I)V
    .locals 0

    iput-object p1, p0, Lxy1;->b:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p2, p0, Lxy1;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxy1;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lxy1;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lxy1;->c:I

    int-to-float p1, p1

    iget-object p0, p0, Lxy1;->b:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->q0:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    return-void
.end method
