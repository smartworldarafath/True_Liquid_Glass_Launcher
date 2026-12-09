.class public final Lgp;
.super Ltj;


# instance fields
.field public a:Ljr;

.field public b:Lls0;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgp;->b:Lls0;

    iput-object v0, p0, Lgp;->a:Ljr;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lgp;->a:Ljr;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lbv1;->l(Ljava/lang/Throwable;)Ltm2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
