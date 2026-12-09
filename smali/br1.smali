.class final Lbr1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lpa1;

.field public final b:Lxq1;

.field public final c:Lhb2;

.field public final d:Z


# direct methods
.method public constructor <init>(Lpa1;Lxq1;Lhb2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1;->a:Lpa1;

    iput-object p2, p0, Lbr1;->b:Lxq1;

    iput-object p3, p0, Lbr1;->c:Lhb2;

    iput-boolean p4, p0, Lbr1;->d:Z

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 4

    new-instance v0, Ler1;

    iget-object v1, p0, Lbr1;->c:Lhb2;

    iget-boolean v2, p0, Lbr1;->d:Z

    iget-object v3, p0, Lbr1;->a:Lpa1;

    iget-object p0, p0, Lbr1;->b:Lxq1;

    invoke-direct {v0, v3, p0, v1, v2}, Ler1;-><init>(Lpa1;Lxq1;Lhb2;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr1;

    if-eqz v1, :cond_1

    check-cast p1, Lbr1;

    iget-object v1, p1, Lbr1;->a:Lpa1;

    iget-object v2, p0, Lbr1;->a:Lpa1;

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lbr1;->b:Lxq1;

    iget-object v2, p1, Lbr1;->b:Lxq1;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbr1;->c:Lhb2;

    iget-object v2, p1, Lbr1;->c:Lhb2;

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Lbr1;->d:Z

    iget-boolean p1, p1, Lbr1;->d:Z

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Ler1;

    iget-object v0, p0, Lbr1;->a:Lpa1;

    iput-object v0, p1, Ler1;->r:Lpa1;

    iget-object v0, p0, Lbr1;->b:Lxq1;

    iput-object v0, p1, Ler1;->s:Lxq1;

    iget-object v0, p1, Ler1;->t:Lhb2;

    iget-object v1, p0, Lbr1;->c:Lhb2;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Ler1;->t:Lhb2;

    invoke-static {p1}, Liu1;->t(Lus2;)V

    :cond_0
    iget-boolean v0, p1, Ler1;->u:Z

    iget-boolean p0, p0, Lbr1;->d:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, Ler1;->u:Z

    invoke-virtual {p1}, Ler1;->s1()V

    invoke-static {p1}, Liu1;->t(Lus2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbr1;->a:Lpa1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr1;->b:Lxq1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbr1;->c:Lhb2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lbr1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method
