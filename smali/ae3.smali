.class public final Lae3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lae3;->d:B

    iput-object p1, p0, Lae3;->e:Landroid/view/View;

    iput-object p2, p0, Lae3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Lae3;->d:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lae3;->e:Landroid/view/View;

    check-cast p1, Lp0;

    invoke-static {p1}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lae3;->f:Ljava/lang/Object;

    check-cast v1, Lol2;

    invoke-interface {v0}, Lbt1;->g()Let1;

    move-result-object v0

    invoke-static {p1, v0}, Lbv1;->z(Lp0;Let1;)Lv6;

    move-result-object v0

    iput-object v0, v1, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "View tree for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz61;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lae3;->d:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lae3;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lae3;->f:Ljava/lang/Object;

    check-cast p0, Lcl2;

    invoke-virtual {p0}, Lcl2;->x()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
