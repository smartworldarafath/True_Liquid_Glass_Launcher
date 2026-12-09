.class public final Ltc;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic h:Luc;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc;Ljava/lang/Object;Lq40;)V
    .locals 0

    iput-object p1, p0, Ltc;->h:Luc;

    iput-object p2, p0, Ltc;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lq40;

    new-instance v0, Ltc;

    iget-object v1, p0, Ltc;->h:Luc;

    iget-object p0, p0, Ltc;->i:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Ltc;-><init>(Luc;Ljava/lang/Object;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Ltc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ltc;->h:Luc;

    invoke-virtual {p1}, Luc;->d()V

    iget-object p0, p0, Ltc;->i:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Luc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Luc;->c:Lbe;

    iget-object v0, v0, Lbe;->e:Lif2;

    invoke-virtual {v0, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Luc;->e:Lif2;

    invoke-virtual {p1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
