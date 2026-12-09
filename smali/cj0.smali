.class public final Lcj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lgh;

.field public final synthetic m:Lgh;

.field public final synthetic n:Lb52;


# direct methods
.method public constructor <init>(Lb52;Lb52;Lb52;Lb52;Lgh;Lgh;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lcj0;->h:Lb52;

    iput-object p2, p0, Lcj0;->i:Lb52;

    iput-object p3, p0, Lcj0;->j:Lb52;

    iput-object p4, p0, Lcj0;->k:Lb52;

    iput-object p5, p0, Lcj0;->l:Lgh;

    iput-object p6, p0, Lcj0;->m:Lgh;

    iput-object p7, p0, Lcj0;->n:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lcj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lcj0;

    iget-object v6, p0, Lcj0;->m:Lgh;

    iget-object v7, p0, Lcj0;->n:Lb52;

    iget-object v1, p0, Lcj0;->h:Lb52;

    iget-object v2, p0, Lcj0;->i:Lb52;

    iget-object v3, p0, Lcj0;->j:Lb52;

    iget-object v4, p0, Lcj0;->k:Lb52;

    iget-object v5, p0, Lcj0;->l:Lgh;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcj0;-><init>(Lb52;Lb52;Lb52;Lb52;Lgh;Lgh;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lpj0;->a:Lfd0;

    iget-object p1, p0, Lcj0;->h:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcj0;->i:Lb52;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcj0;->j:Lb52;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcj0;->k:Lb52;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcj0;->m:Lgh;

    iget-object v2, p0, Lcj0;->n:Lb52;

    iget-object p0, p0, Lcj0;->l:Lgh;

    invoke-static {p0, v0, v2}, Lpj0;->V(Lgh;Lgh;Lb52;)V

    :cond_0
    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
