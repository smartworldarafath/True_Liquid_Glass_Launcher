.class public final synthetic Lgf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p2, p0, Lgf1;->e:Z

    iput p3, p0, Lgf1;->f:I

    iput-boolean p4, p0, Lgf1;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgf1;->f:I

    iget-boolean v1, p0, Lgf1;->g:Z

    iget-object v2, p0, Lgf1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean p0, p0, Lgf1;->e:Z

    invoke-static {v2, p0, v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p7(Lcom/pau/liqlauncher/ui/LauncherActivity;ZIZ)V

    return-void
.end method
