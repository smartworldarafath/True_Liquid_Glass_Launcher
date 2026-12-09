.class public final Lp63;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll63;

.field public final b:Lci2;


# direct methods
.method public constructor <init>(Ll63;Lci2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp63;->a:Ll63;

    iput-object p2, p0, Lp63;->b:Lci2;

    return-void
.end method


# virtual methods
.method public final a(Lg63;Lg63;)V
    .locals 1

    iget-object v0, p0, Lp63;->a:Ll63;

    iget-object v0, v0, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp63;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp63;->b:Lci2;

    invoke-interface {p0, p1, p2}, Lci2;->c(Lg63;Lg63;)V

    :cond_0
    return-void
.end method
