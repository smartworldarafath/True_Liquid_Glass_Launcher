.class public final synthetic Lnf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;IILgh;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf;->g:Ljava/lang/Object;

    iput p2, p0, Lnf;->e:I

    iput p3, p0, Lnf;->f:I

    iput-object p4, p0, Lnf;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/appwidget/AppWidgetProviderInfo;IIB)V
    .locals 0

    iput-byte p5, p0, Lnf;->d:B

    iput-object p1, p0, Lnf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnf;->h:Ljava/lang/Object;

    iput p3, p0, Lnf;->e:I

    iput p4, p0, Lnf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrs1;ILgy0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf;->g:Ljava/lang/Object;

    iput p2, p0, Lnf;->e:I

    iput-object p3, p0, Lnf;->h:Ljava/lang/Object;

    iput p4, p0, Lnf;->f:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lnf;->h:Ljava/lang/Object;

    iget v3, p0, Lnf;->f:I

    iget v4, p0, Lnf;->e:I

    iget-object p0, p0, Lnf;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v2, Lgh;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lrl1;->F(I)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lrl1;->E(I)V

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->z0(Lgh;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    return-object v1

    :pswitch_0
    check-cast p0, Lct;

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lre2;

    invoke-direct {v5, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->md:Lre2;

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K5(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lqs0;

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v2, v0, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p0, Lrs1;

    check-cast v2, Lgy0;

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {p0, v0, v4}, Lrs1;->a(FI)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lrs1;->c(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrs1;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
