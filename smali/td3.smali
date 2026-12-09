.class public final Ltd3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lv82;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv82;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ltd3;->a:Lv82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object p1

    iget-object p0, p0, Ltd3;->a:Lv82;

    invoke-interface {p0, p1}, Lv82;->b(Lsh3;)Lsh3;

    move-result-object p0

    invoke-virtual {p0}, Lsh3;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
