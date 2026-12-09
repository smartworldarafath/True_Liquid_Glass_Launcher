.class public final synthetic Lcm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lom0;

.field public final synthetic e:Lkl2;

.field public final synthetic f:Lkl2;


# direct methods
.method public synthetic constructor <init>(Lom0;Lkl2;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm0;->d:Lom0;

    iput-object p2, p0, Lcm0;->e:Lkl2;

    iput-object p3, p0, Lcm0;->f:Lkl2;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcm0;->d:Lom0;

    iget-boolean v1, v0, Lom0;->i0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lom0;->R:Landroid/widget/EditText;

    sget v3, Lyd3;->a:I

    invoke-static {v1}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    iget-object v1, v1, Lsh3;->a:Lph3;

    invoke-virtual {v1, v3}, Lph3;->q(I)Z

    move-result v1

    iget-object v3, p0, Lcm0;->e:Lkl2;

    if-eqz v1, :cond_0

    iput-boolean v2, v3, Lkl2;->d:Z

    return v2

    :cond_0
    iget-boolean v1, v3, Lkl2;->d:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcm0;->f:Lkl2;

    iget-boolean v1, p0, Lkl2;->d:Z

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lkl2;->d:Z

    new-instance v1, Ls7;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p0, v3}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v2
.end method
