.class public final Lm33;
.super Ljava/lang/Object;

# interfaces
.implements Lvd;


# instance fields
.field public final a:Lzc3;

.field public final b:Lka3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lge;

.field public final f:Lge;

.field public final g:Lge;

.field public h:J

.field public i:Lge;


# direct methods
.method public constructor <init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V
    .locals 0

    invoke-interface {p1, p2}, Lae;->a(Lka3;)Lzc3;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm33;->a:Lzc3;

    iput-object p2, p0, Lm33;->b:Lka3;

    iput-object p4, p0, Lm33;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm33;->d:Ljava/lang/Object;

    iget-object p1, p2, Lka3;->a:Lls0;

    invoke-interface {p1, p3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge;

    iput-object p1, p0, Lm33;->e:Lge;

    iget-object p1, p2, Lka3;->a:Lls0;

    invoke-interface {p1, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lge;

    iput-object p2, p0, Lm33;->f:Lge;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lhe;->r(Lge;)Lge;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge;

    invoke-virtual {p1}, Lge;->c()Lge;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm33;->g:Lge;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lm33;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lm33;->a:Lzc3;

    invoke-interface {p0}, Lzc3;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lvd;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lm33;->f:Lge;

    iget-object v6, p0, Lm33;->g:Lge;

    iget-object v1, p0, Lm33;->a:Lzc3;

    iget-object v4, p0, Lm33;->e:Lge;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lzc3;->o(JLge;Lge;Lge;)Lge;

    move-result-object p1

    invoke-virtual {p1}, Lge;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lge;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lej2;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lm33;->b:Lka3;

    iget-object p0, p0, Lka3;->b:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lm33;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lm33;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lm33;->f:Lge;

    iget-object v1, p0, Lm33;->g:Lge;

    iget-object v2, p0, Lm33;->a:Lzc3;

    iget-object v3, p0, Lm33;->e:Lge;

    invoke-interface {v2, v3, v0, v1}, Lzc3;->b(Lge;Lge;Lge;)J

    move-result-wide v0

    iput-wide v0, p0, Lm33;->h:J

    :cond_0
    return-wide v0
.end method

.method public final d()Lka3;
    .locals 0

    iget-object p0, p0, Lm33;->b:Lka3;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm33;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lge;
    .locals 7

    invoke-interface {p0, p1, p2}, Lvd;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lm33;->f:Lge;

    iget-object v6, p0, Lm33;->g:Lge;

    iget-object v1, p0, Lm33;->a:Lzc3;

    iget-object v4, p0, Lm33;->e:Lge;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lzc3;->l(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lm33;->i:Lge;

    if-nez p1, :cond_1

    iget-object p1, p0, Lm33;->f:Lge;

    iget-object p2, p0, Lm33;->g:Lge;

    iget-object v0, p0, Lm33;->a:Lzc3;

    iget-object v1, p0, Lm33;->e:Lge;

    invoke-interface {v0, v1, p1, p2}, Lzc3;->p(Lge;Lge;Lge;)Lge;

    move-result-object p1

    iput-object p1, p0, Lm33;->i:Lge;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm33;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm33;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm33;->g:Lge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvd;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm33;->a:Lzc3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
