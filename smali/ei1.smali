.class public final Lei1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljr;

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Lml2;

.field public final synthetic g:Lol2;


# direct methods
.method public constructor <init>(Ljr;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;Lol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei1;->d:Ljr;

    iput-object p2, p0, Lei1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lei1;->f:Lml2;

    iput-object p4, p0, Lei1;->g:Lol2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lei1;->d:Ljr;

    invoke-virtual {v0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lv72;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lei1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v3, 0x0

    const-string v4, "glass"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lrw0;->h()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D:Lf03;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lga1;->b()Z

    move-result v2

    if-ne v2, v5, :cond_2

    :cond_1
    iget-object v2, p0, Lei1;->f:Lml2;

    iget v6, v2, Lml2;->d:I

    const/16 v7, 0x8

    if-lt v6, v7, :cond_4

    :cond_2
    iget-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    new-instance v1, Lth1;

    invoke-direct {v1, v0, v5}, Lth1;-><init>(Ljr;B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lrw0;->c(ILls0;)V

    return-void

    :cond_3
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_4
    add-int/2addr v6, v5

    iput v6, v2, Lml2;->d:I

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lrw0;->C()V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p0, p0, Lei1;->g:Lol2;

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    const-string p0, "attempt"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method
