.class public final Lsh3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lsh3;


# instance fields
.field public final a:Lph3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Loh3;->n:Lsh3;

    sput-object v0, Lsh3;->b:Lsh3;

    return-void

    :cond_0
    sget-object v0, Lnh3;->m:Lsh3;

    sput-object v0, Lsh3;->b:Lsh3;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Loh3;

    invoke-direct {v0, p0, p1}, Loh3;-><init>(Lsh3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    return-void

    :cond_0
    new-instance v0, Lnh3;

    invoke-direct {v0, p0, p1}, Lnh3;-><init>(Lsh3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    return-void
.end method

.method public constructor <init>(Lsh3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    iget-object p1, p1, Lsh3;->a:Lph3;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v0, p1, Loh3;

    if-eqz v0, :cond_0

    new-instance v0, Loh3;

    move-object v1, p1

    check-cast v1, Loh3;

    invoke-direct {v0, p0, v1}, Loh3;-><init>(Lsh3;Loh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnh3;

    if-eqz v0, :cond_1

    new-instance v0, Lnh3;

    move-object v1, p1

    check-cast v1, Lnh3;

    invoke-direct {v0, p0, v1}, Lnh3;-><init>(Lsh3;Lnh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmh3;

    if-eqz v0, :cond_2

    new-instance v0, Lmh3;

    move-object v1, p1

    check-cast v1, Lmh3;

    invoke-direct {v0, p0, v1}, Lmh3;-><init>(Lsh3;Lmh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Llh3;

    if-eqz v0, :cond_3

    new-instance v0, Llh3;

    move-object v1, p1

    check-cast v1, Llh3;

    invoke-direct {v0, p0, v1}, Llh3;-><init>(Lsh3;Llh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lkh3;

    if-eqz v0, :cond_4

    new-instance v0, Lkh3;

    move-object v1, p1

    check-cast v1, Lkh3;

    invoke-direct {v0, p0, v1}, Lkh3;-><init>(Lsh3;Lkh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljh3;

    if-eqz v0, :cond_5

    new-instance v0, Ljh3;

    move-object v1, p1

    check-cast v1, Ljh3;

    invoke-direct {v0, p0, v1}, Ljh3;-><init>(Lsh3;Ljh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    goto :goto_0

    :cond_5
    new-instance v0, Lph3;

    invoke-direct {v0, p0}, Lph3;-><init>(Lsh3;)V

    iput-object v0, p0, Lsh3;->a:Lph3;

    :goto_0
    invoke-virtual {p1, p0}, Lph3;->e(Lsh3;)V

    return-void

    :cond_6
    new-instance p1, Lph3;

    invoke-direct {p1, p0}, Lph3;-><init>(Lsh3;)V

    iput-object p1, p0, Lsh3;->a:Lph3;

    return-void
.end method

.method public static a(Ln71;IIII)Ln71;
    .locals 5

    iget v0, p0, Ln71;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ln71;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ln71;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ln71;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;
    .locals 2

    new-instance v0, Lsh3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lsh3;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lyd3;->a:I

    invoke-static {p0}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object p1

    iget-object v1, v0, Lsh3;->a:Lph3;

    invoke-virtual {v1, p1}, Lph3;->t(Lsh3;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lph3;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lph3;->u(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lsh3;->a:Lph3;

    instance-of v0, p0, Ljh3;

    if-eqz v0, :cond_0

    check-cast p0, Ljh3;

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lsh3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lsh3;

    iget-object p0, p0, Lsh3;->a:Lph3;

    iget-object p1, p1, Lsh3;->a:Lph3;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsh3;->a:Lph3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lph3;->hashCode()I

    move-result p0

    return p0
.end method
