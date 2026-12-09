.class public final synthetic Luh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lb52;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lls0;

.field public final synthetic h:Ll21;


# direct methods
.method public synthetic constructor <init>(Lb52;ZZLls0;Ll21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->d:Lb52;

    iput-boolean p2, p0, Luh0;->e:Z

    iput-boolean p3, p0, Luh0;->f:Z

    iput-object p4, p0, Luh0;->g:Lls0;

    iput-object p5, p0, Luh0;->h:Ll21;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ltd;

    move-object v4, p2

    check-cast v4, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Luh0;->d:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sget-object p2, Ldc3;->a:Ldc3;

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lpj0;->h:Lfd0;

    invoke-virtual {v4, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object p3, Lf12;->a:Lf12;

    const-string v1, "shape_selector"

    invoke-static {p3, v1, p1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object p1

    sget-object p3, Ly2;->e:Lsl;

    const/4 v6, 0x0

    invoke-static {p3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object p3

    iget-wide v1, v4, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {v4, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p1

    sget-object v3, Ll20;->b:Lk20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v5, v4, Lmt0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4, v3}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_0
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v4, p3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p3, Lk20;->e:Lkc;

    invoke-static {p3, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, v4, p3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p3, Lk20;->h:Lx6;

    invoke-static {v4, p3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object p3, Lk20;->d:Lkc;

    invoke-static {p3, v4, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean p1, p0, Luh0;->e:Z

    if-eqz p1, :cond_2

    move p1, v6

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Luh0;->f:Z

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const p3, -0x7e95edd

    invoke-virtual {v4, p3, p1}, Lmt0;->b0(ILjava/lang/Object;)V

    const/16 v5, 0x1000

    const/4 v1, -0x1

    iget-object v2, p0, Luh0;->g:Lls0;

    iget-object v3, p0, Luh0;->h:Ll21;

    invoke-static/range {v0 .. v5}, Lpj0;->e0(Ljava/util/List;ILls0;Ll21;Lmt0;I)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Lmt0;->p(Z)V

    return-object p2
.end method
