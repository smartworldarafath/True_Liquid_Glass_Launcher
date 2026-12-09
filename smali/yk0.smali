.class final Lyk0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lr93;

.field public final b:Ln93;

.field public final c:Ln93;

.field public final d:Ln93;

.field public final e:Lhl0;

.field public final f:Lvl0;

.field public final g:Las0;

.field public final h:Lzk0;


# direct methods
.method public constructor <init>(Lr93;Ln93;Ln93;Ln93;Lhl0;Lvl0;Las0;Lzk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->a:Lr93;

    iput-object p2, p0, Lyk0;->b:Ln93;

    iput-object p3, p0, Lyk0;->c:Ln93;

    iput-object p4, p0, Lyk0;->d:Ln93;

    iput-object p5, p0, Lyk0;->e:Lhl0;

    iput-object p6, p0, Lyk0;->f:Lvl0;

    iput-object p7, p0, Lyk0;->g:Las0;

    iput-object p8, p0, Lyk0;->h:Lzk0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 9

    new-instance v0, Lgl0;

    iget-object v7, p0, Lyk0;->g:Las0;

    iget-object v8, p0, Lyk0;->h:Lzk0;

    iget-object v1, p0, Lyk0;->a:Lr93;

    iget-object v2, p0, Lyk0;->b:Ln93;

    iget-object v3, p0, Lyk0;->c:Ln93;

    iget-object v4, p0, Lyk0;->d:Ln93;

    iget-object v5, p0, Lyk0;->e:Lhl0;

    iget-object v6, p0, Lyk0;->f:Lvl0;

    invoke-direct/range {v0 .. v8}, Lgl0;-><init>(Lr93;Ln93;Ln93;Ln93;Lhl0;Lvl0;Las0;Lzk0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyk0;

    if-eqz v0, :cond_0

    check-cast p1, Lyk0;

    iget-object v0, p1, Lyk0;->a:Lr93;

    iget-object v1, p0, Lyk0;->a:Lr93;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lyk0;->b:Ln93;

    iget-object v1, p0, Lyk0;->b:Ln93;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyk0;->c:Ln93;

    iget-object v1, p0, Lyk0;->c:Ln93;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyk0;->d:Ln93;

    iget-object v1, p0, Lyk0;->d:Ln93;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyk0;->e:Lhl0;

    iget-object v1, p0, Lyk0;->e:Lhl0;

    invoke-virtual {v0, v1}, Lhl0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyk0;->f:Lvl0;

    iget-object v1, p0, Lyk0;->f:Lvl0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyk0;->g:Las0;

    iget-object v1, p0, Lyk0;->g:Las0;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lyk0;->h:Lzk0;

    iget-object p0, p0, Lyk0;->h:Lzk0;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lgl0;

    iget-object v0, p0, Lyk0;->a:Lr93;

    iput-object v0, p1, Lgl0;->r:Lr93;

    iget-object v0, p0, Lyk0;->b:Ln93;

    iput-object v0, p1, Lgl0;->s:Ln93;

    iget-object v0, p0, Lyk0;->c:Ln93;

    iput-object v0, p1, Lgl0;->t:Ln93;

    iget-object v0, p0, Lyk0;->d:Ln93;

    iput-object v0, p1, Lgl0;->u:Ln93;

    iget-object v0, p0, Lyk0;->e:Lhl0;

    iput-object v0, p1, Lgl0;->v:Lhl0;

    iget-object v0, p0, Lyk0;->f:Lvl0;

    iput-object v0, p1, Lgl0;->w:Lvl0;

    iget-object v0, p0, Lyk0;->g:Las0;

    iput-object v0, p1, Lgl0;->x:Las0;

    iget-object p0, p0, Lyk0;->h:Lzk0;

    iput-object p0, p1, Lgl0;->y:Lzk0;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyk0;->a:Lr93;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lyk0;->b:Ln93;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyk0;->c:Ln93;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyk0;->d:Ln93;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyk0;->e:Lhl0;

    iget-object v1, v1, Lhl0;->a:Ls93;

    invoke-virtual {v1}, Ls93;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyk0;->f:Lvl0;

    iget-object v0, v0, Lvl0;->a:Ls93;

    invoke-virtual {v0}, Ls93;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyk0;->g:Las0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyk0;->h:Lzk0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
