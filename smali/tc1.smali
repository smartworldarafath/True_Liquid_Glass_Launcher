.class public final synthetic Ltc1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc1;->f:I

    iput-object p2, p0, Ltc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Ltc1;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltc1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lom0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lom0;->getBaseHeight()I

    move-result v0

    invoke-virtual {p1}, Lom0;->getReplyHeight()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget p2, p0, Ltc1;->f:I

    iget-object p0, p0, Ltc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static {p2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W5(ILcom/pau/liqlauncher/ui/LauncherActivity;)Lre2;

    move-result-object p0

    iget-object p2, p0, Lre2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, p1, Lom0;->Z0:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    iget v0, p1, Lom0;->a1:F

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_2

    :cond_1
    iput p2, p1, Lom0;->Z0:F

    iput p0, p1, Lom0;->a1:F

    iget-object p0, p1, Lom0;->i:Lkm0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object v1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v0, :cond_3

    move p2, v3

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v10, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v7, p0, Ltc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/graphics/RectF;

    iget-object p1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->R:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lil2;

    iget-object p1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object p1, p1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_4
    iget v0, p0, Ltc1;->f:I

    if-ge v2, p2, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Lo31;

    iget-object v8, v6, Lo31;->b:Ls91;

    sget-object v9, Ls91;->e:Ls91;

    if-ne v8, v9, :cond_4

    invoke-virtual {v6}, Lo31;->c()Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lo31;

    if-eqz v5, :cond_6

    iget-wide p0, v5, Lo31;->a:J

    :goto_2
    move-wide v5, p0

    goto :goto_3

    :cond_6
    const-wide/16 p0, -0x1

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10, v0}, Lmt0;->d(I)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr20;->a:Lw2;

    if-nez p0, :cond_7

    if-ne p1, p2, :cond_8

    :cond_7
    new-instance p1, Loc1;

    const/4 p0, 0x5

    invoke-direct {p1, p0, v0, v7}, Loc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v10, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, p1

    check-cast v8, Las0;

    invoke-virtual {v10, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10, v0}, Lmt0;->d(I)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, p2, :cond_a

    :cond_9
    new-instance p1, Loc1;

    const/4 p0, 0x6

    invoke-direct {p1, p0, v0, v7}, Loc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v10, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, p1

    check-cast v9, Las0;

    const/4 v11, 0x0

    move v2, v0

    invoke-static/range {v2 .. v11}, Lq7;->j(ILandroid/graphics/RectF;Lil2;JLct;Las0;Las0;Lmt0;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
