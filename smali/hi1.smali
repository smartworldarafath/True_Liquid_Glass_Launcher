.class public final Lhi1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:J

.field public final synthetic c:Lo31;

.field public final synthetic d:Las0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lug3;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JLo31;Las0;Ljava/util/List;Lug3;)V
    .locals 0

    iput-object p1, p0, Lhi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p2, p0, Lhi1;->b:J

    iput-object p4, p0, Lhi1;->c:Lo31;

    iput-object p5, p0, Lhi1;->d:Las0;

    iput-object p6, p0, Lhi1;->e:Ljava/util/List;

    iput-object p7, p0, Lhi1;->f:Lug3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-object p1, p0, Lhi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ib:Ljava/util/HashMap;

    iget-wide v1, p0, Lhi1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v0, v0, Lp31;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lhi1;->c:Lo31;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhi1;->d:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v3, "glass"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v5, v1, v2}, Lrw0;->I(FFJ)V

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v1, v2}, Lrw0;->d0(FJ)V

    iget-object v0, p0, Lhi1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v5, v6, v7}, Lrw0;->d0(FJ)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object p0, p0, Lhi1;->f:Lug3;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Llg3;->g(JZ)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_3
    const-string p0, "widgetMorph"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4
.end method
