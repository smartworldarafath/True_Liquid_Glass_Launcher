.class public final Lfx2;
.super Ljava/lang/Object;

# interfaces
.implements Lhc0;


# instance fields
.field public final d:I

.field public e:Las0;

.field public final f:Lzy;

.field public final g:Lef2;

.field public h:Lls0;

.field public final i:Z

.field public final j:[F

.field public final k:Lff2;

.field public final l:Lff2;

.field public m:Z

.field public final n:Lff2;

.field public final o:Lff2;

.field public final p:Lhb2;

.field public final q:Lif2;

.field public final r:Lex2;

.field public final s:Lef2;

.field public final t:Lef2;

.field public final u:La6;

.field public final v:Lk52;


# direct methods
.method public constructor <init>(FILas0;Lzy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfx2;->d:I

    iput-object p3, p0, Lfx2;->e:Las0;

    iput-object p4, p0, Lfx2;->f:Lzy;

    new-instance p3, Lef2;

    invoke-direct {p3, p1}, Lef2;-><init>(F)V

    iput-object p3, p0, Lfx2;->g:Lef2;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfx2;->i:Z

    const/4 p4, 0x0

    if-nez p2, :cond_0

    new-array p2, p4, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x2

    new-array v1, v0, [F

    move v2, p4

    :goto_0
    if-ge v2, v0, :cond_1

    int-to-float v3, v2

    add-int/lit8 v4, p2, 0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lfx2;->j:[F

    new-instance p2, Lff2;

    invoke-direct {p2, p4}, Lff2;-><init>(I)V

    iput-object p2, p0, Lfx2;->k:Lff2;

    new-instance p2, Lff2;

    invoke-direct {p2, p4}, Lff2;-><init>(I)V

    iput-object p2, p0, Lfx2;->l:Lff2;

    new-instance p2, Lff2;

    invoke-direct {p2, p4}, Lff2;-><init>(I)V

    iput-object p2, p0, Lfx2;->n:Lff2;

    new-instance p2, Lff2;

    invoke-direct {p2, p4}, Lff2;-><init>(I)V

    iput-object p2, p0, Lfx2;->o:Lff2;

    sget-object p2, Lhb2;->e:Lhb2;

    iput-object p2, p0, Lfx2;->p:Lhb2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lfx2;->q:Lif2;

    new-instance p2, Lex2;

    invoke-direct {p2, p0, p4}, Lex2;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lfx2;->r:Lex2;

    iget-object p2, p0, Lfx2;->f:Lzy;

    iget p4, p2, Lzy;->a:F

    iget p2, p2, Lzy;->b:F

    sub-float/2addr p2, p4

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-nez v1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p4

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Lkt1;->x(FFF)F

    move-result p1

    invoke-static {v0, v0, p1}, Ljv1;->D(FFF)F

    move-result p1

    new-instance p2, Lef2;

    invoke-direct {p2, p1}, Lef2;-><init>(F)V

    iput-object p2, p0, Lfx2;->s:Lef2;

    new-instance p1, Lef2;

    invoke-direct {p1, v0}, Lef2;-><init>(F)V

    iput-object p1, p0, Lfx2;->t:Lef2;

    new-instance p1, La6;

    invoke-direct {p1, p0, p3}, La6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfx2;->u:La6;

    new-instance p1, Lk52;

    invoke-direct {p1}, Lk52;-><init>()V

    iput-object p1, p0, Lfx2;->v:Lk52;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lfx2;->p:Lhb2;

    sget-object v1, Lhb2;->d:Lhb2;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfx2;->l:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lfx2;->o:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfx2;->k:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lfx2;->n:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lfx2;->s:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lfx2;->t:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lef2;->h(F)V

    invoke-virtual {p1, v2}, Lef2;->h(F)V

    invoke-virtual {v3}, Lef2;->g()F

    move-result p1

    iget-object v3, p0, Lfx2;->j:[F

    invoke-static {p1, v3, v1, v0}, Ldx2;->f(F[FFF)F

    move-result p1

    iget-object v3, p0, Lfx2;->f:Lzy;

    iget v4, v3, Lzy;->a:F

    iget v3, v3, Lzy;->b:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lkt1;->x(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Ljv1;->D(FFF)F

    move-result p1

    iget-object v0, p0, Lfx2;->g:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lfx2;->h:Lls0;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lfx2;->c(F)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lfx2;->f:Lzy;

    iget v1, v0, Lzy;->a:F

    iget v0, v0, Lzy;->b:F

    iget-object p0, p0, Lfx2;->g:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0, v1, v0}, Lkt1;->x(FFF)F

    move-result p0

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, Lfx2;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfx2;->f:Lzy;

    iget v1, v0, Lzy;->a:F

    iget v0, v0, Lzy;->b:F

    invoke-static {p1, v1, v0}, Lkt1;->x(FFF)F

    move-result p1

    iget-object v2, p0, Lfx2;->j:[F

    invoke-static {p1, v2, v1, v0}, Ldx2;->f(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lfx2;->g:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-void
.end method

.method public final i(Le0;Ltb0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lar2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
