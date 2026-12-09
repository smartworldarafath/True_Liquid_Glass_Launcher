.class public final Lj3;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lj3;->a:B

    iput-object p1, p0, Lj3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lj3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lj3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpq1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpq1;->f:Z

    return-void

    :pswitch_0
    check-cast p0, Ltq1;

    iget-object v0, p0, Ltq1;->c:Lob1;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lob1;->a:Z

    :cond_0
    iput-object v1, p0, Ltq1;->c:Lob1;

    return-void

    :pswitch_1
    check-cast p0, Leq1;

    iput-object v1, p0, Leq1;->d:Lh10;

    return-void

    :pswitch_2
    check-cast p0, Lls0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Ly53;

    invoke-virtual {p0}, Ly53;->m()V

    return-void

    :pswitch_4
    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->e:Laa0;

    invoke-virtual {p0}, Laa0;->b()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lv83;

    iget-object p0, p0, Lv83;->c:Ljr;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Ljr;->p(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :pswitch_6
    check-cast p0, Lqk;

    iget-object p0, p0, Lqk;->c:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpk;->close()V

    :cond_2
    return-void

    :pswitch_7
    check-cast p0, Lbk;

    iget-object p0, p0, Lw82;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr;

    invoke-interface {v0}, Lhr;->cancel()V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_8
    check-cast p0, Ljb;

    iget-object v0, p0, Ljb;->e:Lcz2;

    iget-object v2, v0, Lcz2;->h:Li3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Li3;->b()V

    :cond_4
    invoke-virtual {v0}, Lcz2;->a()V

    iget-object v0, p0, Ljb;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_5
    iput-object v1, p0, Ljb;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_9
    check-cast p0, Lzi2;

    invoke-virtual {p0}, Lp0;->f()V

    const v0, 0x7f05007d

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lzi2;->s:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lm90;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lm90;->j:Lk90;

    invoke-virtual {p0}, Lp0;->f()V

    return-void

    :pswitch_b
    check-cast p0, Lc3;

    iget-object p0, p0, Lc3;->a:Lh3;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lh3;->G:Lb10;

    iget-object p0, p0, Lh3;->H:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lb10;->d(Ljava/lang/String;)V

    sget-object v1, Ldc3;->a:Ldc3;

    :cond_6
    if-nez v1, :cond_7

    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
