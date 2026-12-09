.class public final Lcx;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcx;->a:B

    iput-object p1, p0, Lcx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lcx;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lcx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvh3;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lvh3;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvh3;->u:I

    if-nez v0, :cond_0

    sget v0, Lyd3;->a:I

    invoke-static {v2, v1}, Lud3;->b(Landroid/view/View;Lv82;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, p0, Lvh3;->v:Lq71;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lr93;

    check-cast v2, Lq93;

    iget-object p0, p0, Lr93;->i:Lyy2;

    invoke-virtual {p0, v2}, Lyy2;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lr93;

    check-cast v2, Ln93;

    iget-object v0, v2, Ln93;->b:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm93;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm93;->d:Lq93;

    iget-object p0, p0, Lr93;->i:Lyy2;

    invoke-virtual {p0, v0}, Lyy2;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lr93;

    check-cast v2, Lr93;

    iget-object p0, p0, Lr93;->j:Lyy2;

    invoke-virtual {p0, v2}, Lyy2;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Ly63;

    iget-object p0, p0, Ly63;->c:Lyy2;

    check-cast v2, Lls0;

    invoke-virtual {p0, v2}, Lyy2;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj2;

    if-eqz v0, :cond_3

    new-instance v3, Loj2;

    invoke-direct {v3, v0}, Loj2;-><init>(Lpj2;)V

    check-cast v2, Lg42;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lg42;->b(Ln81;)V

    :cond_2
    invoke-interface {p0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Las1;

    iget-object p0, p0, Las1;->f:Lw42;

    invoke-virtual {p0, v2}, Lw42;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p0, Lv61;

    check-cast v2, Lt61;

    iget-object p0, p0, Lv61;->a:Ld52;

    invoke-virtual {p0, v2}, Ld52;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p0, Luj1;

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_8
    check-cast v2, Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Lb52;

    if-eqz p0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_9
    check-cast p0, Ljava/util/Map;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lnn1;

    iget-object p0, p0, Lnn1;->U1:Ljava/util/HashMap;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lct;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R8:Landroid/graphics/RectF;

    check-cast v2, Lnn1;

    iput-object v1, v2, Lnn1;->l:Landroid/graphics/RectF;

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lnn1;->l0(Z)V

    return-void

    :pswitch_c
    check-cast p0, Lct;

    check-cast v2, Lx02;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
