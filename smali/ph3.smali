.class public Lph3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lsh3;


# instance fields
.field public final a:Lsh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lhh3;

    invoke-direct {v0}, Lhh3;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lgh3;

    invoke-direct {v0}, Lgh3;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lih3;->b()Lsh3;

    move-result-object v0

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0}, Lph3;->a()Lsh3;

    move-result-object v0

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0}, Lph3;->b()Lsh3;

    move-result-object v0

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0}, Lph3;->c()Lsh3;

    move-result-object v0

    sput-object v0, Lph3;->b:Lsh3;

    return-void
.end method

.method public constructor <init>(Lsh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph3;->a:Lsh3;

    return-void
.end method


# virtual methods
.method public a()Lsh3;
    .locals 0

    iget-object p0, p0, Lph3;->a:Lsh3;

    return-object p0
.end method

.method public b()Lsh3;
    .locals 0

    iget-object p0, p0, Lph3;->a:Lsh3;

    return-object p0
.end method

.method public c()Lsh3;
    .locals 0

    iget-object p0, p0, Lph3;->a:Lsh3;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lsh3;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lph3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lph3;

    invoke-virtual {p0}, Lph3;->p()Z

    move-result v1

    invoke-virtual {p1}, Lph3;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lph3;->o()Z

    move-result v1

    invoke-virtual {p1}, Lph3;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lph3;->l()Ln71;

    move-result-object v1

    invoke-virtual {p1}, Lph3;->l()Ln71;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object v1

    invoke-virtual {p1}, Lph3;->j()Ln71;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lph3;->f()Lu90;

    move-result-object p0

    invoke-virtual {p1}, Lph3;->f()Lu90;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f()Lu90;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Ln71;
    .locals 0

    sget-object p0, Ln71;->e:Ln71;

    return-object p0
.end method

.method public h(I)Ln71;
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p0, Ln71;->e:Ln71;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lph3;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lph3;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lph3;->l()Ln71;

    move-result-object v2

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object v3

    invoke-virtual {p0}, Lph3;->f()Lu90;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Ln71;
    .locals 0

    invoke-virtual {p0}, Lph3;->l()Ln71;

    move-result-object p0

    return-object p0
.end method

.method public j()Ln71;
    .locals 0

    sget-object p0, Ln71;->e:Ln71;

    return-object p0
.end method

.method public k()Ln71;
    .locals 0

    invoke-virtual {p0}, Lph3;->l()Ln71;

    move-result-object p0

    return-object p0
.end method

.method public l()Ln71;
    .locals 0

    sget-object p0, Ln71;->e:Ln71;

    return-object p0
.end method

.method public m()Ln71;
    .locals 0

    invoke-virtual {p0}, Lph3;->l()Ln71;

    move-result-object p0

    return-object p0
.end method

.method public n(IIII)Lsh3;
    .locals 0

    sget-object p0, Lph3;->b:Lsh3;

    return-object p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r([Ln71;)V
    .locals 0

    return-void
.end method

.method public s(Ln71;)V
    .locals 0

    return-void
.end method

.method public t(Lsh3;)V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method
