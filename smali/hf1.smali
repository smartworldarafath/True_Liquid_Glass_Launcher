.class public final synthetic Lhf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld10;


# direct methods
.method public synthetic constructor <init>(Ld10;B)V
    .locals 0

    iput-byte p2, p0, Lhf1;->a:B

    iput-object p1, p0, Lhf1;->b:Ld10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-byte p1, p0, Lhf1;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lhf1;->b:Ld10;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    sub-int/2addr p5, p3

    iget-object p1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->j0:Lif2;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lif2;->setValue(Ljava/lang/Object;)V

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->S(Las0;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sub-int/2addr p4, p2

    sub-int p1, p8, p6

    if-ne p4, p1, :cond_2

    sub-int p2, p5, p3

    sub-int v1, p9, p7

    if-eq p2, v1, :cond_9

    :cond_2
    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-boolean p2, p2, Ldg1;->i:Z

    if-ne p2, v2, :cond_5

    if-le p8, p6, :cond_5

    if-le p9, p7, :cond_5

    sub-int/2addr p5, p3

    if-le p4, p5, :cond_3

    move p2, v2

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    sub-int/2addr p9, p7

    if-le p1, p9, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eq p2, p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j7(Z)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p1, :cond_7

    new-instance p2, Lqb1;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q7()V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
