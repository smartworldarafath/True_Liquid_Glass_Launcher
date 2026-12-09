.class public final Lf6;
.super Ljava/lang/Object;

# interfaces
.implements Lkj;
.implements Lcd3;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lz02;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->d:Ljava/lang/Object;

    new-instance p1, La12;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, La12;-><init>(I)V

    iput-object p1, p0, Lf6;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Ljz1;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Ljz1;->d:I

    add-int/2addr v0, v2

    iget-object v2, p2, Ljz1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Ljz1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    new-array v0, v0, [C

    iput-object v0, p0, Lf6;->e:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljz1;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Ljz1;->d:I

    add-int/2addr p1, v0

    iget-object v0, p2, Ljz1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Ljz1;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    new-instance v0, Loa3;

    invoke-direct {v0, p0, p2}, Loa3;-><init>(Lf6;I)V

    invoke-virtual {v0}, Loa3;->b()Ly02;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljz1;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Ljz1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v3, v3, Ljz1;->d:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    iget-object v4, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Loa3;->b()Ly02;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ljz1;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v6, v3, Ljz1;->d:I

    add-int/2addr v5, v6

    iget-object v6, v3, Ljz1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v3, v3, Ljz1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_5
    if-eqz v3, :cond_6

    iget-object v3, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v3, La12;

    invoke-virtual {v0}, Loa3;->b()Ly02;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljz1;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    iget v6, v5, Ljz1;->d:I

    add-int/2addr v4, v6

    iget-object v6, v5, Ljz1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v5, Ljz1;->g:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    invoke-virtual {v3, v0, v1, v4}, La12;->a(Loa3;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Lbo0;)V
    .locals 2

    new-instance v0, Lly2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lly2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lf6;-><init>(Lly2;)V

    return-void
.end method

.method public constructor <init>(Lix1;Lke3;Lb60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf6;->f:Ljava/lang/Object;

    new-instance p1, Ltz1;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Ltz1;-><init>(B)V

    iput-object p1, p0, Lf6;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lly2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lge;Lge;Lge;)J
    .locals 8

    invoke-virtual {p1}, Lge;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v4, Lly2;

    invoke-virtual {v4, v3}, Lly2;->i(I)Lbo0;

    move-result-object v4

    invoke-virtual {p1, v3}, Lge;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lge;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lge;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lbo0;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final c(Lgi2;Z)V
    .locals 7

    iget-object v0, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Lti2;

    iget-object v1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lf6;->f(Lgi2;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v2, Lj72;

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lj72;->f0(J)J

    move-result-wide v4

    new-instance v2, Lda;

    const/16 v6, 0x9

    invoke-direct {v2, p0, v0, v6}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v4, v5, v2, v3}, Lbv1;->T(Lgi2;JLls0;Z)V

    iget-object p0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast p0, Lsi2;

    sget-object v2, Lsi2;->e:Lsi2;

    if-ne p0, v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni2;

    invoke-virtual {p2}, Lni2;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lgi2;->b:Lt81;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lti2;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lt81;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Liy;Ljava/lang/String;)Lge3;
    .locals 4

    iget-object v0, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Ltz1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v1, Lix1;

    iget-object v1, v1, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge3;

    iget-object v2, p1, Liy;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Liy;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lla3;->K(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object v2

    invoke-static {v2}, Lhe;->E(Liy;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast p0, Lke3;

    instance-of p1, p0, Ljp2;

    if-eqz p1, :cond_2

    check-cast p0, Ljp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljp2;->g:Let1;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljp2;->h:Lh71;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lbj;->r(Lge3;Lh71;Let1;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    new-instance v1, Lz32;

    iget-object v2, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v2, Lb60;

    invoke-direct {v1, v2}, Lz32;-><init>(Lb60;)V

    sget-object v2, Lla3;->E:Lie3;

    iget-object v3, v1, Lb60;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v2, Lke3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lke3;->c(Liy;Lz32;)Lge3;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v3, p1, Liy;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Lke3;->b(Ljava/lang/Class;Lz32;)Lge3;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    iget-object p1, p1, Liy;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lke3;->a(Ljava/lang/Class;)Lge3;

    move-result-object p1

    :goto_1
    move-object v1, p1

    iget-object p0, p0, Lf6;->d:Ljava/lang/Object;

    check-cast p0, Lix1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge3;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lge3;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v0, Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb2;

    iget-object v1, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v1, Lm20;

    const/4 v2, 0x0

    iput-object v2, p0, Lf6;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lp0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object p0, p0, Lf6;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lgi2;)V
    .locals 5

    iget-object v0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v0, Lsi2;

    sget-object v1, Lsi2;->e:Lsi2;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lj72;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lj72;->f0(J)J

    move-result-wide v0

    new-instance v2, Ll4;

    iget-object v3, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v3, Lti2;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Ll4;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lbv1;->T(Lgi2;JLls0;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lsi2;->f:Lsi2;

    iput-object p1, p0, Lf6;->e:Ljava/lang/Object;

    return-void
.end method

.method public final l(JLge;Lge;Lge;)Lge;
    .locals 10

    iget-object v0, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v0, Lge;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lge;->c()Lge;

    move-result-object v0

    iput-object v0, p0, Lf6;->f:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lge;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v2, Lge;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v3, Lly2;

    invoke-virtual {v3, v1}, Lly2;->i(I)Lbo0;

    move-result-object v4

    invoke-virtual {p3, v1}, Lge;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lge;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lge;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lbo0;->d(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lge;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method

.method public final o(JLge;Lge;Lge;)Lge;
    .locals 10

    iget-object v0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v0, Lge;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lge;->c()Lge;

    move-result-object v0

    iput-object v0, p0, Lf6;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lge;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v2, Lge;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v3, Lly2;

    invoke-virtual {v3, v1}, Lly2;->i(I)Lbo0;

    move-result-object v4

    invoke-virtual {p3, v1}, Lge;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lge;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lge;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lbo0;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lge;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method

.method public final p(Lge;Lge;Lge;)Lge;
    .locals 7

    iget-object v0, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Lge;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lge;->c()Lge;

    move-result-object v0

    iput-object v0, p0, Lf6;->g:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lge;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v2, Lge;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lf6;->d:Ljava/lang/Object;

    check-cast v3, Lly2;

    invoke-virtual {v3, v1}, Lly2;->i(I)Lbo0;

    move-result-object v3

    invoke-virtual {p1, v1}, Lge;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lge;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lge;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lbo0;->e(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lge;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method
