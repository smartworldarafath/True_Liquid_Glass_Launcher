.class public final synthetic Lie1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lo31;

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V
    .locals 0

    iput-byte p3, p0, Lie1;->d:B

    iput-object p1, p0, Lie1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lie1;->e:Lo31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo31;Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p3, p0, Lie1;->d:B

    iput-object p1, p0, Lie1;->e:Lo31;

    iput-object p2, p0, Lie1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lie1;->d:B

    const/4 v1, 0x3

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lie1;->e:Lo31;

    iget-object p0, p0, Lie1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l7(Lo31;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v0, Lnn1;->R:Lif2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    const-string v1, "Choose widget"

    iget-object v4, v0, Lnn1;->S:Lif2;

    invoke-virtual {v4, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-object p1, v3, Lo31;->B:Ljava/lang/String;

    iget-object v0, v0, Lnn1;->c0:Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput-boolean v0, v3, Lo31;->l:Z

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->V:Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    invoke-static {v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput-boolean v0, v3, Lo31;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lo31;->b:Ls91;

    sget-object v4, Ls91;->e:Ls91;

    if-ne v0, v4, :cond_1

    iget-object v0, v3, Lo31;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->wa(Lo31;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lo31;->r:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->H:Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    invoke-static {v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz p1, :cond_2

    sget-object v0, Lfl1;->a:Lfl1;

    invoke-static {p0}, Lfl1;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v3, Lo31;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ad:Ljava/lang/Long;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p0, p0, Lnn1;->D:Lif2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u8(Lo31;Z)V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
