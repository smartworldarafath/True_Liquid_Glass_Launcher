.class public final synthetic Llo0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/Bundle;Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llo0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo0;->h:Ljava/lang/Object;

    iput-object p2, p0, Llo0;->i:Ljava/lang/Object;

    iput-object p3, p0, Llo0;->j:Ljava/lang/Object;

    iput-object p4, p0, Llo0;->k:Ljava/lang/Object;

    iput p5, p0, Llo0;->e:I

    iput p6, p0, Llo0;->f:I

    iput p7, p0, Llo0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lql;Lhh2;ILg02;Lol2;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llo0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo0;->h:Ljava/lang/Object;

    iput-object p2, p0, Llo0;->i:Ljava/lang/Object;

    iput p3, p0, Llo0;->e:I

    iput-object p4, p0, Llo0;->j:Ljava/lang/Object;

    iput-object p5, p0, Llo0;->k:Ljava/lang/Object;

    iput p6, p0, Llo0;->f:I

    iput p7, p0, Llo0;->g:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Llo0;->d:B

    iget-object v1, p0, Llo0;->k:Ljava/lang/Object;

    iget-object v2, p0, Llo0;->j:Ljava/lang/Object;

    iget-object v3, p0, Llo0;->i:Ljava/lang/Object;

    iget-object v4, p0, Llo0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v6, v3

    check-cast v6, Landroid/os/Bundle;

    move-object v7, v2

    check-cast v7, Landroid/content/IntentSender;

    move-object v8, v1

    check-cast v8, Landroid/content/Intent;

    iget v11, p0, Llo0;->g:I

    move-object v12, p1

    check-cast v12, Landroid/graphics/RectF;

    iget v9, p0, Llo0;->e:I

    iget v10, p0, Llo0;->f:I

    invoke-static/range {v5 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z6(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/Bundle;Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/graphics/RectF;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v4, Lql;

    check-cast v3, Lhh2;

    check-cast v2, Lg02;

    check-cast v1, Lol2;

    check-cast p1, Lgh2;

    iget v0, v3, Lhh2;->d:I

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v5

    iget v6, p0, Llo0;->e:I

    invoke-virtual {v4, v0, v6, v5}, Lql;->a(IILeo1;)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v0, v5}, Lgh2;->o(Lgh2;Lhh2;II)V

    iget-object v0, v1, Lol2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lhh2;

    iget v0, v0, Lhh2;->d:I

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-virtual {v4, v0, v6, v2}, Lql;->a(IILeo1;)I

    move-result v0

    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lhh2;

    iget v2, v1, Lhh2;->e:I

    iget v3, p0, Llo0;->f:I

    sub-int/2addr v3, v2

    iget p0, p0, Llo0;->g:I

    sub-int/2addr v3, p0

    const/4 p0, 0x0

    invoke-virtual {p1, v1, v0, v3, p0}, Lgh2;->l(Lhh2;IIF)V

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
