.class public final synthetic Lud0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lud0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lud0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lud0;->f:Z

    iput-object p4, p0, Lud0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lud0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;ZLas0;Lv50;Ls70;B)V
    .locals 0

    iput-byte p6, p0, Lud0;->d:B

    iput-object p1, p0, Lud0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lud0;->f:Z

    iput-object p3, p0, Lud0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lud0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lud0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lud0;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, p0, Lud0;->i:Ljava/lang/Object;

    iget-object v7, p0, Lud0;->h:Ljava/lang/Object;

    iget-boolean v8, p0, Lud0;->f:Z

    iget-object v9, p0, Lud0;->g:Ljava/lang/Object;

    iget-object p0, p0, Lud0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v9, Lo31;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz v8, :cond_0

    iget-object v7, v9, Lo31;->n:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "Folder"

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lo31;->i:Laf;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M3(Laf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v9, v7, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5(Lo31;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :pswitch_0
    check-cast p0, Ll21;

    check-cast v9, Las0;

    check-cast v7, Lv50;

    check-cast v6, Ls70;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v1}, Ll21;->a(II)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Lbe0;

    invoke-direct {p0, v6, v3, v4}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v3, p0, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_1
    return-object v5

    :pswitch_1
    check-cast p0, Ll21;

    check-cast v9, Las0;

    check-cast v7, Lv50;

    check-cast v6, Ls70;

    invoke-virtual {p0, v2, v1}, Ll21;->a(II)V

    if-eqz v8, :cond_4

    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p0, Lbe0;

    const/4 v0, 0x1

    invoke-direct {p0, v6, v3, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v3, p0, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_2
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
