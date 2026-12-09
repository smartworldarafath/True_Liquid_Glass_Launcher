.class public final Ln93;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lka3;

.field public final b:Lif2;

.field public final synthetic c:Lr93;


# direct methods
.method public constructor <init>(Lr93;Lka3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln93;->c:Lr93;

    iput-object p2, p0, Ln93;->a:Lka3;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ln93;->b:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Lls0;Lls0;)Lm93;
    .locals 8

    iget-object v0, p0, Ln93;->b:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm93;

    iget-object v2, p0, Ln93;->c:Lr93;

    if-nez v1, :cond_0

    new-instance v1, Lm93;

    new-instance v3, Lq93;

    invoke-virtual {v2}, Lr93;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lr93;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ln93;->a:Lka3;

    iget-object v7, v6, Lka3;->a:Lls0;

    invoke-interface {v7, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge;

    invoke-virtual {v5}, Lge;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lq93;-><init>(Lr93;Ljava/lang/Object;Lge;Lka3;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lm93;-><init>(Ln93;Lq93;Lls0;Lls0;)V

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lr93;->i:Lyy2;

    invoke-virtual {p0, v3}, Lyy2;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lm93;->f:Lls0;

    iput-object p1, v1, Lm93;->e:Lls0;

    invoke-virtual {v2}, Lr93;->f()Lo93;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm93;->a(Lo93;)V

    return-object v1
.end method
