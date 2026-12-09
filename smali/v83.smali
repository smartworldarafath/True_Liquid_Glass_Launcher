.class public final Lv83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk52;

.field public final b:Lc52;

.field public c:Ljr;


# direct methods
.method public constructor <init>(Lk52;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv83;->a:Lk52;

    new-instance p1, Lc52;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lc52;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv83;->b:Lc52;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lv83;->b:Lc52;

    iget-object p0, p0, Lc52;->c:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lv83;->b:Lc52;

    iget-object v0, p0, Lc52;->b:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc52;->c:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lf52;Lh23;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lu83;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5}, Lu83;-><init>(Lv83;Lq40;)V

    new-instance v4, Lt83;

    invoke-direct {v4, p0, p1, v0, v5}, Lt83;-><init>(Lv83;Lf52;Lu83;Lq40;)V

    iget-object v3, p0, Lv83;->a:Lk52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi0;

    const/4 v6, 0x3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    invoke-static {v1, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
