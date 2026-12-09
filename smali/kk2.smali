.class public abstract Lkk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lds1;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lds1;

    invoke-direct {v0, p1}, Lds1;-><init>(Las0;)V

    iput-object v0, p0, Lkk2;->a:Lds1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lmk2;
    .locals 6

    new-instance v0, Lmk2;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmk2;-><init>(Lkk2;Ljava/lang/Object;ZLx32;Z)V

    return-object v0
.end method

.method public b()Lpc3;
    .locals 0

    iget-object p0, p0, Lkk2;->a:Lds1;

    return-object p0
.end method

.method public final c(Lmk2;Lpc3;)Lpc3;
    .locals 2

    instance-of p0, p2, Lgd0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lmk2;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lgd0;

    iget-object p0, v0, Lgd0;->a:Lif2;

    invoke-virtual {p1}, Lmk2;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lx03;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lmk2;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lmk2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lmk2;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lmk2;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lx03;

    iget-object v1, p2, Lx03;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lh30;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, Lmk2;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, Lgd0;

    iget-object p2, p1, Lmk2;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmk2;->c:Lx32;

    if-nez p1, :cond_4

    sget-object p1, Lx32;->y:Lx32;

    :cond_4
    new-instance v0, Lif2;

    invoke-direct {v0, p2, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    invoke-direct {p0, v0}, Lgd0;-><init>(Lif2;)V

    return-object p0

    :cond_5
    new-instance p0, Lx03;

    invoke-virtual {p1}, Lmk2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lx03;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method
