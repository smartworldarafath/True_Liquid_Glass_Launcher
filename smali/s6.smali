.class public final Ls6;
.super Lr1;


# instance fields
.field public final synthetic g:Le7;

.field public final synthetic h:Lvo1;

.field public final synthetic i:Le7;


# direct methods
.method public constructor <init>(Le7;Lvo1;Le7;)V
    .locals 0

    iput-object p1, p0, Ls6;->g:Le7;

    iput-object p2, p0, Ls6;->h:Lvo1;

    iput-object p3, p0, Ls6;->i:Le7;

    invoke-direct {p0}, Lr1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lc2;)V
    .locals 7

    iget-object v0, p2, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lr1;->d:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Ls6;->g:Le7;

    iget-object v1, p1, Le7;->C:Lk7;

    invoke-virtual {v1}, Lk7;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Ls6;->h:Lvo1;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lvo1;->I:Lf72;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lf72;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lvo1;->u()Lvo1;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v3, Lvo1;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v5

    invoke-virtual {v5}, Lzs2;->a()Lws2;

    move-result-object v5

    iget v5, v5, Lws2;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Lc2;->b:I

    iget-object p0, p0, Ls6;->i:Le7;

    invoke-virtual {v0, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Lvo1;->e:I

    iget-object v2, v1, Lk7;->E:Lc42;

    invoke-virtual {v2, p2}, Lc42;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v4

    invoke-static {v4, v2}, Lbv1;->M(Lnc;I)Lgc;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_1
    iget-object v2, v1, Lk7;->G:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Le7;->h(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lk7;->F:Lc42;

    invoke-virtual {v2, p2}, Lc42;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v3

    invoke-static {v3, v2}, Lbv1;->M(Lnc;I)Lgc;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p0, v1, Lk7;->H:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p0}, Le7;->h(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
