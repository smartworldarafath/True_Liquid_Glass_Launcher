.class public final Lyl;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lus2;


# instance fields
.field public r:Lls0;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lyl;->r:Lls0;

    return-void
.end method


# virtual methods
.method public final N0(Lft2;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v0

    iget-boolean v1, v0, Lj72;->I:Z

    if-nez v1, :cond_2

    sget-object v1, Lb91;->d1:Lzm2;

    if-nez v1, :cond_0

    new-instance v1, Lzm2;

    invoke-direct {v1}, Lzm2;-><init>()V

    sput-object v1, Lb91;->d1:Lzm2;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lzm2;->b()V

    :goto_0
    sget-object v1, Lb91;->d1:Lzm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj72;->r:Lvo1;

    iget-object v2, v2, Lvo1;->B:Lt80;

    iput-object v2, v1, Lzm2;->t:Lt80;

    iget-wide v2, v0, Lhh2;->f:J

    invoke-static {v2, v3}, Lhe;->R(J)J

    move-result-wide v2

    iput-wide v2, v1, Lzm2;->s:J

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgy2;->e()Lls0;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lyl;->r:Lls0;

    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object p0, v1, Lzm2;->p:Lzu2;

    iget-boolean v0, v1, Lzm2;->q:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj72;->G:Lzu2;

    iget-boolean v0, v0, Lj72;->H:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Ldt2;->d(Lft2;Lzu2;)V

    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 2

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    iget p4, p2, Lhh2;->e:I

    new-instance v0, Lda;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p0, v1}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyl;->r:Lls0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
