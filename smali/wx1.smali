.class public final synthetic Lwx1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean p2, p0, Lwx1;->e:Z

    iput-boolean p3, p0, Lwx1;->f:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v0, p0, Lwx1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    iget-object v1, v1, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "resetLayout"

    iget-boolean v3, p0, Lwx1;->e:Z

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p0, p0, Lwx1;->f:Z

    iput-boolean p0, v0, Lcom/pau/liqlauncher/settings/MainActivity;->N:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->r()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
