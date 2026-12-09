.class public final Ln31;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:Luj1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln31;->a:Luj1;

    iput-object p2, p0, Ln31;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln31;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln31;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ln31;->a:Luj1;

    iget-object v1, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Ln31;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    iget-object v0, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Ln31;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    iget-object p0, p0, Ln31;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void
.end method
