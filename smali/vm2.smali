.class public final Lvm2;
.super Lca1;


# instance fields
.field public final h:Lda1;


# direct methods
.method public constructor <init>(Lda1;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Lvm2;->h:Lda1;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lca1;->l()Lga1;

    move-result-object p1

    invoke-virtual {p1}, Lga1;->O()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ls00;

    iget-object p0, p0, Lvm2;->h:Lda1;

    if-eqz v0, :cond_0

    check-cast p1, Ls00;

    iget-object p1, p1, Ls00;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lbv1;->l(Ljava/lang/Throwable;)Ltm2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void
.end method
