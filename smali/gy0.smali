.class public final Lgy0;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# instance fields
.field public final a:Lef2;

.field public final b:Lef2;

.field public final c:Lff2;

.field public final d:Lv70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lef2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lef2;-><init>(F)V

    iput-object v0, p0, Lgy0;->a:Lef2;

    new-instance v0, Lef2;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v0, v1}, Lef2;-><init>(F)V

    iput-object v0, p0, Lgy0;->b:Lef2;

    new-instance v0, Lff2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lgy0;->c:Lff2;

    new-instance v0, Ldy0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldy0;-><init>(Lgy0;B)V

    new-instance v1, Lv70;

    invoke-direct {v1, v0}, Lv70;-><init>(Lls0;)V

    iput-object v1, p0, Lgy0;->d:Lv70;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lgy0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lgy0;->d:Lv70;

    invoke-virtual {p0}, Lv70;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object p0, p0, Lgy0;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lgy0;->d:Lv70;

    invoke-virtual {p0, p1}, Lv70;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgy0;->d:Lv70;

    invoke-virtual {p0, p1, p2, p3}, Lv70;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final f()I
    .locals 2

    iget-object p0, p0, Lgy0;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    return p0
.end method

.method public final h(ILh23;)Ljava/lang/Object;
    .locals 2

    int-to-float p1, p1

    new-instance v0, Lfy0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfy0;-><init>(FLgy0;Lq40;)V

    sget-object p1, Lf52;->d:Lf52;

    invoke-virtual {p0, p1, v0, p2}, Lgy0;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
