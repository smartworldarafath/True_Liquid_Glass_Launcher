.class public final Lrj;
.super Lh12;


# instance fields
.field public r:Lw73;

.field public final synthetic s:Lsj;


# direct methods
.method public constructor <init>(Lsj;)V
    .locals 0

    iput-object p1, p0, Lrj;->s:Lsj;

    invoke-direct {p0}, Lh12;-><init>()V

    return-void
.end method


# virtual methods
.method public final k1()V
    .locals 1

    iget-object v0, p0, Lrj;->s:Lsj;

    iput-object p0, v0, Lsj;->a:Lrj;

    iget-object v0, v0, Lsj;->b:Lp00;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrj;->s1()V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 3

    iget-object v0, p0, Lrj;->s:Lsj;

    iget-object v1, v0, Lsj;->a:Lrj;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lsj;->a:Lrj;

    :cond_0
    iget-object v0, p0, Lrj;->r:Lw73;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw73;->b()V

    :cond_1
    iput-object v2, p0, Lrj;->r:Lw73;

    return-void
.end method

.method public final s1()V
    .locals 6

    new-instance v0, Le;

    const/16 v1, 0xb

    iget-object v2, p0, Lrj;->s:Lsj;

    invoke-direct {v0, p0, v2, v1}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget v2, v1, Lvo1;->e:I

    invoke-static {v1}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    iget-object v3, v1, Ljl2;->c:Lx73;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lx73;->a:Le42;

    new-instance v5, Lw73;

    invoke-direct {v5, v3, v2, p0, v0}, Lw73;-><init>(Lx73;ILrj;Le;)V

    invoke-virtual {v4, v2}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Le42;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lw73;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, Lw73;->d:Lw73;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lw73;->d:Lw73;

    :cond_2
    iget-object v0, p0, Lh12;->d:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-boolean v0, v0, Lvo1;->j:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Ljl2;->b:La9;

    invoke-virtual {v0, v2, v3}, La9;->f(IZ)V

    :cond_3
    iput-boolean v3, v1, Ljl2;->e:Z

    invoke-virtual {v1}, Ljl2;->i()V

    iput-object v5, p0, Lrj;->r:Lw73;

    return-void
.end method
