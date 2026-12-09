.class public final Lso2;
.super Ljava/lang/Object;

# interfaces
.implements Lyl2;


# instance fields
.field public d:Llp2;

.field public e:Lwo2;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:[Ljava/lang/Object;

.field public i:Lvo2;

.field public final j:Lf5;


# direct methods
.method public constructor <init>(Llp2;Lwo2;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso2;->d:Llp2;

    iput-object p2, p0, Lso2;->e:Lwo2;

    iput-object p3, p0, Lso2;->f:Ljava/lang/String;

    iput-object p4, p0, Lso2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lso2;->h:[Ljava/lang/Object;

    new-instance p1, Lf5;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lf5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lso2;->j:Lf5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lso2;->e:Lwo2;

    iget-object v1, p0, Lso2;->i:Lvo2;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lso2;->j:Lf5;

    invoke-virtual {v1}, Lf5;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lwo2;->d(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lty2;

    if-eqz v0, :cond_1

    check-cast v2, Lty2;

    invoke-interface {v2}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v1, Lx32;->i:Lx32;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v1, Lx32;->y:Lx32;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v1, Lx32;->p:Lx32;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Liu1;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lso2;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lwo2;->a(Ljava/lang/String;Las0;)Lvo2;

    move-result-object v0

    iput-object v0, p0, Lso2;->i:Lvo2;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lso2;->i:Lvo2;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {v1, p0, v0}, Lib2;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lso2;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lso2;->i:Lvo2;

    if-eqz p0, :cond_0

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->D()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lso2;->i:Lvo2;

    if-eqz p0, :cond_0

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->D()V

    :cond_0
    return-void
.end method
