.class public final synthetic Lyt2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lrl1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/pau/liqlauncher/ui/SetWallpaperActivity;


# direct methods
.method public synthetic constructor <init>(ZLrl1;Landroid/content/Context;Lcom/pau/liqlauncher/ui/SetWallpaperActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyt2;->d:Z

    iput-object p2, p0, Lyt2;->e:Lrl1;

    iput-object p3, p0, Lyt2;->f:Landroid/content/Context;

    iput-object p4, p0, Lyt2;->g:Lcom/pau/liqlauncher/ui/SetWallpaperActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lcom/pau/liqlauncher/ui/SetWallpaperActivity;->d:I

    iget-boolean v0, p0, Lyt2;->d:Z

    iget-object v1, p0, Lyt2;->f:Landroid/content/Context;

    iget-object v2, p0, Lyt2;->g:Lcom/pau/liqlauncher/ui/SetWallpaperActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyt2;->e:Lrl1;

    invoke-virtual {p0}, Lrl1;->a()V

    const-string p0, "Wallpaper applied"

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t read that image"

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :catchall_0
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
