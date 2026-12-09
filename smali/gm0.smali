.class public final synthetic Lgm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lom0;


# direct methods
.method public synthetic constructor <init>(Lom0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm0;->a:Lom0;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lgm0;->a:Lom0;

    iget-object p1, p0, Lom0;->k0:Lls0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
