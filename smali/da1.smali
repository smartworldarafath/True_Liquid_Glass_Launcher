.class public final Lda1;
.super Ljr;


# instance fields
.field public final l:Lga1;


# direct methods
.method public constructor <init>(Lq40;Lga1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ljr;-><init>(ILq40;)V

    iput-object p2, p0, Lda1;->l:Lga1;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final r(Lga1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lda1;->l:Lga1;

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfa1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Ls00;

    if-eqz v0, :cond_1

    check-cast p0, Ls00;

    iget-object p0, p0, Ls00;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lga1;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
