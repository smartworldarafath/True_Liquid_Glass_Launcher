.class public final synthetic Lyh0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lqs1;Lxc0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyh0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyh0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lyh0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ll21;ZLas0;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lyh0;->e:Z

    iput-object p3, p0, Lyh0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyh0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyh0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean v2, p0, Lyh0;->e:Z

    iget-object v3, p0, Lyh0;->h:Ljava/lang/Object;

    iget-object v4, p0, Lyh0;->g:Ljava/lang/Object;

    iget-object p0, p0, Lyh0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v4, Lqs1;

    check-cast v3, Lxc0;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->z()Lqs1;

    move-result-object v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->w()Lxc0;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y(ZLsc1;)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p0, Ll21;

    check-cast v4, Las0;

    check-cast v3, Lb52;

    const/4 v0, 0x4

    const/4 v5, 0x2

    invoke-virtual {p0, v0, v5}, Ll21;->a(II)V

    if-eqz v2, :cond_2

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
