.class public final Lu83;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public h:Z

.field public final synthetic i:Lv83;


# direct methods
.method public constructor <init>(Lv83;Lq40;)V
    .locals 0

    iput-object p1, p0, Lu83;->i:Lv83;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lq40;

    new-instance v0, Lu83;

    iget-object p0, p0, Lu83;->i:Lv83;

    invoke-direct {v0, p0, p1}, Lu83;-><init>(Lv83;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lu83;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lu83;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lu83;->h:Z

    new-instance p1, Ljr;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {p1}, Ljr;->u()V

    iget-object p0, p0, Lu83;->i:Lv83;

    iget-object v0, p0, Lv83;->b:Lc52;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lc52;->c:Lif2;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lv83;->c:Ljr;

    invoke-virtual {p1}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
