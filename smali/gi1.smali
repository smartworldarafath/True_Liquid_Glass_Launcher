.class public final Lgi1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lr;

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lr;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V
    .locals 0

    iput-object p1, p0, Lgi1;->a:Lr;

    iput-object p2, p0, Lgi1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p3, p0, Lgi1;->c:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lgi1;->a:Lr;

    invoke-virtual {p1}, Lr;->b()Ljava/lang/Object;

    iget-object p1, p0, Lgi1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v1, 0x0

    const-string v2, "glass"

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    iget-wide v4, p0, Lgi1;->c:J

    invoke-virtual {v0, v3, v3, v4, v5}, Lrw0;->I(FFJ)V

    iget-object p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3, v4, v5}, Lrw0;->d0(FJ)V

    return-void

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1
.end method
