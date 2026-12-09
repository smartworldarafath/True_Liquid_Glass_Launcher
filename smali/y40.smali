.class public final synthetic Ly40;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lls1;

.field public final synthetic e:Z

.field public final synthetic f:Lzg3;

.field public final synthetic g:Ly53;

.field public final synthetic h:Lg63;

.field public final synthetic i:Lp82;


# direct methods
.method public synthetic constructor <init>(Lls1;ZLzg3;Ly53;Lg63;Lp82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->d:Lls1;

    iput-boolean p2, p0, Ly40;->e:Z

    iput-object p3, p0, Ly40;->f:Lzg3;

    iput-object p4, p0, Ly40;->g:Ly53;

    iput-object p5, p0, Ly40;->h:Lg63;

    iput-object p6, p0, Ly40;->i:Lp82;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ly40;->d:Lls1;

    iget-object v1, v0, Lls1;->o:Lif2;

    check-cast p1, Ldo1;

    iput-object p1, v0, Lls1;->h:Ldo1;

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, Lw63;->b:Ldo1;

    :cond_0
    iget-boolean p1, p0, Ly40;->e:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lls1;->a()Ld21;

    move-result-object p1

    sget-object v2, Ld21;->e:Ld21;

    iget-object v3, p0, Ly40;->g:Ly53;

    iget-object v5, p0, Ly40;->h:Lg63;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lls1;->l:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly40;->f:Lzg3;

    check-cast p1, Les1;

    iget-object p1, p1, Les1;->a:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ly53;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ly53;->m()V

    :goto_0
    invoke-static {v3, v6}, Lzt2;->R(Ly53;Z)Z

    move-result p1

    iget-object v2, v0, Lls1;->m:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lzt2;->R(Ly53;Z)Z

    move-result p1

    iget-object v2, v0, Lls1;->n:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Lg63;->b:J

    invoke-static {v2, v3}, Le73;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lls1;->a()Ld21;

    move-result-object p1

    sget-object v2, Ld21;->f:Ld21;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, Lzt2;->R(Ly53;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Ly40;->i:Lp82;

    invoke-static {v0, v5, v6}, Ltr;->R(Lls1;Lg63;Lp82;)V

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v0, Lls1;->e:Lp63;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lls1;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw63;->b:Ldo1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ldo1;->r0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lw63;->c:Ldo1;

    if-eqz v1, :cond_4

    iget-object v7, p0, Lw63;->a:Lv63;

    new-instance v8, Lhp;

    const/4 p0, 0x4

    invoke-direct {v8, v0, p0}, Lhp;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lct1;->W(Ldo1;)Lil2;

    move-result-object v9

    invoke-interface {v0, v1, v4}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object v10

    iget-object p0, p1, Lp63;->a:Ll63;

    iget-object p0, p0, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp63;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object v4, p1, Lp63;->b:Lci2;

    invoke-interface/range {v4 .. v10}, Lci2;->a(Lg63;Lp82;Lv63;Lhp;Lil2;Lil2;)V

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
