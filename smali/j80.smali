.class public final Lj80;
.super Ljava/lang/Object;

# interfaces
.implements Ldz2;


# instance fields
.field public final a:Ll63;


# direct methods
.method public constructor <init>(Ll63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj80;->a:Ll63;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lj80;->a:Ll63;

    iget-object p0, p0, Ll63;->a:Lci2;

    invoke-interface {p0}, Lci2;->e()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lj80;->a:Ll63;

    iget-object v0, p0, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp63;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll63;->a:Lci2;

    invoke-interface {p0}, Lci2;->d()V

    :cond_0
    return-void
.end method
