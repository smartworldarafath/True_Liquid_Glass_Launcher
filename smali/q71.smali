.class public final Lq71;
.super Lch3;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lv82;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final e:Lvh3;

.field public f:Z

.field public g:Z

.field public h:Lsh3;


# direct methods
.method public constructor <init>(Lvh3;)V
    .locals 1

    iget-boolean v0, p1, Lvh3;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lch3;-><init>(I)V

    iput-object p1, p0, Lq71;->e:Lvh3;

    return-void
.end method


# virtual methods
.method public final a(Leh3;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq71;->f:Z

    iput-boolean v0, p0, Lq71;->g:Z

    iget-object v0, p0, Lq71;->h:Lsh3;

    iget-object p1, p1, Leh3;->a:Lly2;

    iget-object p1, p1, Lly2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lsh3;->a:Lph3;

    iget-object v1, p0, Lq71;->e:Lvh3;

    iget-object v2, v1, Lvh3;->s:Lqc3;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lph3;->g(I)Ln71;

    move-result-object v4

    invoke-static {v4}, Lai3;->b(Ln71;)Lu71;

    move-result-object v4

    invoke-virtual {v2, v4}, Lqc3;->f(Lu71;)V

    iget-object v2, v1, Lvh3;->r:Lqc3;

    invoke-virtual {p1, v3}, Lph3;->g(I)Ln71;

    move-result-object p1

    invoke-static {p1}, Lai3;->b(Ln71;)Lu71;

    move-result-object p1

    invoke-virtual {v2, p1}, Lqc3;->f(Lu71;)V

    invoke-static {v1, v0}, Lvh3;->b(Lvh3;Lsh3;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lq71;->h:Lsh3;

    return-void
.end method

.method public final b(Lsh3;)Lsh3;
    .locals 5

    iput-object p1, p0, Lq71;->h:Lsh3;

    iget-object v0, p0, Lq71;->e:Lvh3;

    iget-object v1, v0, Lvh3;->r:Lqc3;

    iget-object v2, p1, Lsh3;->a:Lph3;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lph3;->g(I)Ln71;

    move-result-object v4

    invoke-static {v4}, Lai3;->b(Ln71;)Lu71;

    move-result-object v4

    invoke-virtual {v1, v4}, Lqc3;->f(Lu71;)V

    iget-boolean v1, p0, Lq71;->f:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lq71;->g:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lvh3;->s:Lqc3;

    invoke-virtual {v2, v3}, Lph3;->g(I)Ln71;

    move-result-object v1

    invoke-static {v1}, Lai3;->b(Ln71;)Lu71;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqc3;->f(Lu71;)V

    invoke-static {v0, p1}, Lvh3;->b(Lvh3;Lsh3;)V

    :cond_0
    iget-boolean p0, v0, Lvh3;->t:Z

    if-eqz p0, :cond_1

    sget-object p0, Lsh3;->b:Lsh3;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq71;->f:Z

    iput-boolean v0, p0, Lq71;->g:Z

    return-void
.end method

.method public final d(Lsh3;Ljava/util/List;)Lsh3;
    .locals 0

    iget-object p0, p0, Lq71;->e:Lvh3;

    invoke-static {p0, p1}, Lvh3;->b(Lvh3;Lsh3;)V

    iget-boolean p0, p0, Lvh3;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lsh3;->b:Lsh3;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final e(Leh3;Lra3;)Lra3;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq71;->f:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lq71;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq71;->f:Z

    iput-boolean v0, p0, Lq71;->g:Z

    iget-object v0, p0, Lq71;->h:Lsh3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq71;->e:Lvh3;

    iget-object v2, v1, Lvh3;->s:Lqc3;

    const/16 v3, 0x8

    iget-object v4, v0, Lsh3;->a:Lph3;

    invoke-virtual {v4, v3}, Lph3;->g(I)Ln71;

    move-result-object v3

    invoke-static {v3}, Lai3;->b(Ln71;)Lu71;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqc3;->f(Lu71;)V

    invoke-static {v1, v0}, Lvh3;->b(Lvh3;Lsh3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq71;->h:Lsh3;

    :cond_0
    return-void
.end method
