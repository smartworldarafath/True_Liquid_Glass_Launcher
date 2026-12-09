.class public final Ldp1;
.super Ljava/lang/Object;

# interfaces
.implements Lv13;


# instance fields
.field public d:Leo1;

.field public e:F

.field public f:F

.field public final synthetic g:Ljp1;


# direct methods
.method public constructor <init>(Ljp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp1;->g:Ljp1;

    sget-object p1, Leo1;->e:Leo1;

    iput-object p1, p0, Ldp1;->d:Leo1;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-object p0, p0, Ldp1;->g:Ljp1;

    iget-object p0, p0, Ljp1;->d:Lvo1;

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->d:Lro1;

    sget-object v0, Lro1;->g:Lro1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lro1;->e:Lro1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Ldp1;->e:F

    return p0
.end method

.method public final d0(Lps0;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Ldp1;->g:Ljp1;

    invoke-virtual {p0}, Ljp1;->h()V

    iget-object v0, p0, Ljp1;->d:Lvo1;

    iget-object v1, v0, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    sget-object v2, Lro1;->f:Lro1;

    sget-object v3, Lro1;->d:Lro1;

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    sget-object v4, Lro1;->e:Lro1;

    if-eq v1, v4, :cond_0

    sget-object v4, Lro1;->g:Lro1;

    if-eq v1, v4, :cond_0

    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Ljp1;->j:Lv42;

    invoke-virtual {v4, p2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_4

    iget-object v5, p0, Ljp1;->m:Lv42;

    invoke-virtual {v5, p2}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo1;

    if-eqz v5, :cond_2

    iget-object v8, p0, Ljp1;->i:Lv42;

    invoke-virtual {v8, v5}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbp1;

    iget v8, p0, Ljp1;->r:I

    if-gtz v8, :cond_1

    const-string v8, "Check failed."

    invoke-static {v8}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget v8, p0, Ljp1;->r:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Ljp1;->r:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Ljp1;->n(Ljava/lang/Object;)Lvo1;

    move-result-object v5

    if-nez v5, :cond_3

    iget v5, p0, Ljp1;->g:I

    new-instance v8, Lvo1;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lvo1;-><init>(I)V

    iput-boolean v7, v0, Lvo1;->t:Z

    invoke-virtual {v0, v5, v8}, Lvo1;->A(ILvo1;)V

    iput-boolean v6, v0, Lvo1;->t:Z

    move-object v5, v8

    :cond_3
    :goto_0
    invoke-virtual {v4, p2, v5}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lvo1;

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Ljp1;->g:I

    invoke-static {v8, v4}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_6

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    invoke-virtual {v0, v5}, Ld52;->i(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Ljp1;->g:I

    if-ge v0, v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz61;->a(Ljava/lang/String;)V

    :cond_5
    iget v4, p0, Ljp1;->g:I

    if-eq v4, v0, :cond_6

    invoke-virtual {p0, v0, v4}, Ljp1;->j(II)V

    :cond_6
    iget v0, p0, Ljp1;->g:I

    add-int/2addr v0, v7

    iput v0, p0, Ljp1;->g:I

    invoke-virtual {p0, v5, p2, v6, p1}, Ljp1;->m(Lvo1;Ljava/lang/Object;ZLps0;)V

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    invoke-virtual {v5}, Lvo1;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v5}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Ldp1;->d:Leo1;

    return-object p0
.end method

.method public final o0(IILjava/util/Map;Lls0;Lls0;)Lf02;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcp1;

    iget-object v7, p0, Ldp1;->g:Ljp1;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcp1;-><init>(IILjava/util/Map;Lls0;Ldp1;Ljp1;Lls0;)V

    return-object v1
.end method

.method public final w()F
    .locals 0

    iget p0, p0, Ldp1;->f:F

    return p0
.end method
