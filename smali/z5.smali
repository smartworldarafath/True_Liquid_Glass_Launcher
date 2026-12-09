.class public final Lz5;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public h:Z

.field public final synthetic i:Lh71;

.field public final synthetic j:Le0;


# direct methods
.method public constructor <init>(Lh71;Le0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lz5;->i:Lh71;

    iput-object p2, p0, Lz5;->j:Le0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5;

    check-cast p2, Lnz1;

    check-cast p3, Lq40;

    new-instance p1, Lz5;

    iget-object p2, p0, Lz5;->i:Lh71;

    iget-object p0, p0, Lz5;->j:Le0;

    invoke-direct {p1, p2, p0, p3}, Lz5;-><init>(Lh71;Le0;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {p1, p0}, Lz5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lz5;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->i:Lh71;

    iget-object p1, p1, Lh71;->e:Ljava/lang/Object;

    check-cast p1, La6;

    iput-boolean v1, p0, Lz5;->h:Z

    iget-object v0, p0, Lz5;->j:Le0;

    invoke-virtual {v0, p1, p0}, Le0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
