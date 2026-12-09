.class public final Lj7;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lk7;


# direct methods
.method public synthetic constructor <init>(Lk7;B)V
    .locals 0

    iput-byte p2, p0, Lj7;->e:B

    iput-object p1, p0, Lj7;->f:Lk7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj7;->e:B

    iget-object p0, p0, Lj7;->f:Lk7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leq2;

    iget-object v0, p1, Leq2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v0

    iget-object v1, p0, Lk7;->P:Lj7;

    new-instance v2, Lv6;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lgc2;->a:Lcz2;

    invoke-virtual {p0, p1, v1, v2}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lk7;->g:Le7;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
