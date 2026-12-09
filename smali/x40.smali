.class public final synthetic Lx40;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lls1;

.field public final synthetic e:Z

.field public final synthetic f:Ll63;

.field public final synthetic g:Lg63;

.field public final synthetic h:Ln51;

.field public final synthetic i:Lp82;

.field public final synthetic j:Ly53;

.field public final synthetic k:Lv50;

.field public final synthetic l:Lwo;


# direct methods
.method public synthetic constructor <init>(Lls1;ZLl63;Lg63;Ln51;Lp82;Ly53;Lv50;Lwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx40;->d:Lls1;

    iput-boolean p2, p0, Lx40;->e:Z

    iput-object p3, p0, Lx40;->f:Ll63;

    iput-object p4, p0, Lx40;->g:Lg63;

    iput-object p5, p0, Lx40;->h:Ln51;

    iput-object p6, p0, Lx40;->i:Lp82;

    iput-object p7, p0, Lx40;->j:Ly53;

    iput-object p8, p0, Lx40;->k:Lv50;

    iput-object p9, p0, Lx40;->l:Lwo;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmq0;

    iget-object v3, p0, Lx40;->d:Lls1;

    invoke-virtual {v3}, Lls1;->b()Z

    move-result v0

    invoke-virtual {p1}, Lmq0;->a()Z

    move-result v1

    sget-object v8, Ldc3;->a:Ldc3;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lmq0;->a()Z

    move-result v0

    iget-object v1, v3, Lls1;->f:Lif2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lls1;->b()Z

    move-result v0

    iget-object v2, p0, Lx40;->g:Lg63;

    iget-object v5, p0, Lx40;->i:Lp82;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx40;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx40;->f:Ll63;

    iget-object v1, p0, Lx40;->h:Ln51;

    invoke-static {v0, v3, v2, v1, v5}, Ltr;->W(Ll63;Lls1;Lg63;Ln51;Lp82;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ltr;->z(Lls1;)V

    :goto_0
    invoke-virtual {p1}, Lmq0;->a()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lls1;->d()Lw63;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lh9;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v1, p0, Lx40;->l:Lwo;

    invoke-direct/range {v0 .. v7}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Lx40;->k:Lv50;

    invoke-static {v2, v9, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_1
    invoke-virtual {p1}, Lmq0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lx40;->j:Ly53;

    invoke-virtual {p0, v9}, Ly53;->d(Ll82;)V

    :cond_2
    return-object v8
.end method
