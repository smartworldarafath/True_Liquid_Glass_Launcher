.class public final synthetic Lzb1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Landroid/content/pm/ShortcutInfo;

.field public final synthetic g:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;B)V
    .locals 0

    iput-byte p4, p0, Lzb1;->d:B

    iput-object p1, p0, Lzb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lzb1;->f:Landroid/content/pm/ShortcutInfo;

    iput-object p3, p0, Lzb1;->g:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzb1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object v3, p0, Lzb1;->g:Landroid/graphics/Rect;

    iget-object v4, p0, Lzb1;->f:Landroid/content/pm/ShortcutInfo;

    iget-object p0, p0, Lzb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v4, v3, v2}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p0, p0, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v4, v3, v2}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
