.class public final synthetic Lmc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Lgg1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgg1;B)V
    .locals 0

    iput-byte p3, p0, Lmc1;->a:B

    iput-object p1, p0, Lmc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lmc1;->c:Lgg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-byte v0, p0, Lmc1;->a:B

    iget-object v1, p0, Lmc1;->c:Lgg1;

    iget-object p0, p0, Lmc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P(Lgg1;F)V

    return-void

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P(Lgg1;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
