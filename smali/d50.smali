.class public final Ld50;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lj93;

.field public final b:Lg63;

.field public final c:Lls1;

.field public final d:Z

.field public final e:Lp82;

.field public final f:Ly53;

.field public final g:Ln51;

.field public final h:Liq0;


# direct methods
.method public constructor <init>(Lj93;Lg63;Lls1;ZLp82;Ly53;Ln51;Liq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->a:Lj93;

    iput-object p2, p0, Ld50;->b:Lg63;

    iput-object p3, p0, Ld50;->c:Lls1;

    iput-boolean p4, p0, Ld50;->d:Z

    iput-object p5, p0, Ld50;->e:Lp82;

    iput-object p6, p0, Ld50;->f:Ly53;

    iput-object p7, p0, Ld50;->g:Ln51;

    iput-object p8, p0, Ld50;->h:Liq0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lg50;

    invoke-direct {v0}, Li80;-><init>()V

    iget-object v1, p0, Ld50;->a:Lj93;

    iput-object v1, v0, Lg50;->t:Lj93;

    iget-object v1, p0, Ld50;->b:Lg63;

    iput-object v1, v0, Lg50;->u:Lg63;

    iget-object v1, p0, Ld50;->c:Lls1;

    iput-object v1, v0, Lg50;->v:Lls1;

    iget-boolean v1, p0, Ld50;->d:Z

    iput-boolean v1, v0, Lg50;->w:Z

    iget-object v1, p0, Ld50;->e:Lp82;

    iput-object v1, v0, Lg50;->x:Lp82;

    iget-object v1, p0, Ld50;->f:Ly53;

    iput-object v1, v0, Lg50;->y:Ly53;

    iget-object v2, p0, Ld50;->g:Ln51;

    iput-object v2, v0, Lg50;->z:Ln51;

    iget-object p0, p0, Ld50;->h:Liq0;

    iput-object p0, v0, Lg50;->A:Liq0;

    new-instance p0, Le50;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Le50;-><init>(Lg50;B)V

    iput-object p0, v1, Ly53;->f:Las0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Ld50;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ld50;

    iget-object v0, p0, Ld50;->a:Lj93;

    iget-object v2, p1, Ld50;->a:Lj93;

    invoke-virtual {v0, v2}, Lj93;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld50;->b:Lg63;

    iget-object v2, p1, Ld50;->b:Lg63;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld50;->c:Lls1;

    iget-object v2, p1, Ld50;->c:Lls1;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ld50;->d:Z

    iget-boolean v2, p1, Ld50;->d:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ld50;->e:Lp82;

    iget-object v2, p1, Ld50;->e:Lp82;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld50;->f:Ly53;

    iget-object v2, p1, Ld50;->f:Ly53;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ld50;->g:Ln51;

    iget-object v2, p1, Ld50;->g:Ln51;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld50;->h:Liq0;

    iget-object p1, p1, Ld50;->h:Liq0;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 7

    check-cast p1, Lg50;

    iget-boolean v0, p1, Lg50;->w:Z

    iget-object v1, p1, Lg50;->z:Ln51;

    iget-object v2, p1, Lg50;->y:Ly53;

    iget-object v3, p0, Ld50;->a:Lj93;

    iput-object v3, p1, Lg50;->t:Lj93;

    iget-object v3, p0, Ld50;->b:Lg63;

    iput-object v3, p1, Lg50;->u:Lg63;

    iget-object v4, p0, Ld50;->c:Lls1;

    iput-object v4, p1, Lg50;->v:Lls1;

    iget-boolean v4, p0, Ld50;->d:Z

    iput-boolean v4, p1, Lg50;->w:Z

    iget-object v5, p0, Ld50;->e:Lp82;

    iput-object v5, p1, Lg50;->x:Lp82;

    iget-object v5, p0, Ld50;->f:Ly53;

    iput-object v5, p1, Lg50;->y:Ly53;

    iget-object v6, p0, Ld50;->g:Ln51;

    iput-object v6, p1, Lg50;->z:Ln51;

    iget-object p0, p0, Ld50;->h:Liq0;

    iput-object p0, p1, Lg50;->A:Liq0;

    if-ne v4, v0, :cond_0

    if-ne v4, v0, :cond_0

    invoke-static {v6, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v3, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Liu1;->t(Lus2;)V

    :cond_1
    if-eq v5, v2, :cond_2

    new-instance p0, Le50;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le50;-><init>(Lg50;B)V

    iput-object p0, v5, Ly53;->f:Las0;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ld50;->a:Lj93;

    invoke-virtual {v0}, Lj93;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld50;->b:Lg63;

    invoke-virtual {v1}, Lg63;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ld50;->c:Lls1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld50;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ld50;->e:Lp82;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld50;->f:Ly53;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ld50;->g:Ln51;

    invoke-virtual {v0}, Ln51;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ld50;->h:Liq0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld50;->a:Lj93;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld50;->b:Lg63;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld50;->c:Lls1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld50;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld50;->e:Lp82;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld50;->f:Ly53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld50;->g:Ln51;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld50;->h:Liq0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
