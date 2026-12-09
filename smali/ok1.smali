.class public final Lok1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Landroid/appwidget/AppWidgetProviderInfo;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/appwidget/AppWidgetProviderInfo;IIJLandroid/widget/ImageView;Lq40;)V
    .locals 0

    iput-object p1, p0, Lok1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lok1;->k:Landroid/appwidget/AppWidgetProviderInfo;

    iput p3, p0, Lok1;->l:I

    iput p4, p0, Lok1;->m:I

    iput-wide p5, p0, Lok1;->n:J

    iput-object p7, p0, Lok1;->o:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lok1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lok1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lok1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lok1;

    iget-wide v5, p0, Lok1;->n:J

    iget-object v7, p0, Lok1;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lok1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lok1;->k:Landroid/appwidget/AppWidgetProviderInfo;

    iget v3, p0, Lok1;->l:I

    iget v4, p0, Lok1;->m:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lok1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/appwidget/AppWidgetProviderInfo;IIJLandroid/widget/ImageView;Lq40;)V

    iput-object p2, v0, Lok1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lok1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lok1;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-boolean v0, p0, Lok1;->h:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget v3, p0, Lok1;->l:I

    iget v4, p0, Lok1;->m:I

    :try_start_0
    iget-object p1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbg1;->a:Lo31;

    goto :goto_0

    :cond_2
    move-object p1, v9

    :goto_0
    sget-object v0, Lj62;->a:Ldy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lok1;->k:Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz p1, :cond_3

    :try_start_1
    iget v0, p1, Lo31;->g:I

    goto :goto_1

    :cond_3
    iget v0, v2, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    if-ge v0, v10, :cond_4

    move v0, v10

    :cond_4
    :goto_1
    move v5, v0

    if-eqz p1, :cond_5

    iget p1, p1, Lo31;->h:I

    goto :goto_2

    :cond_5
    iget p1, v2, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    if-ge p1, v10, :cond_6

    move p1, v10

    :cond_6
    :goto_2
    move v6, p1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lj62;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;IIIIFF)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    instance-of v0, p1, Ltm2;

    if-eqz v0, :cond_7

    move-object p1, v9

    :cond_7
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lt90;->a:Lt70;

    sget-object v7, Ldz1;->a:Lf21;

    new-instance v0, Lnk1;

    iget-object v5, p0, Lok1;->o:Landroid/widget/ImageView;

    const/4 v6, 0x0

    iget-wide v3, p0, Lok1;->n:J

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lnk1;-><init>(Landroid/graphics/Bitmap;Lcom/pau/liqlauncher/ui/LauncherActivity;JLandroid/widget/ImageView;Lq40;)V

    iput-object v9, p0, Lok1;->i:Ljava/lang/Object;

    iput-boolean v10, p0, Lok1;->h:Z

    invoke-static {v7, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
