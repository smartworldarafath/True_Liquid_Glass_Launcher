.class public final Lkq1;
.super Ljava/lang/Object;

# interfaces
.implements Lg02;


# instance fields
.field public final d:Lfq1;

.field public final e:Lv13;

.field public final f:Lgq1;

.field public final g:Le42;


# direct methods
.method public constructor <init>(Lfq1;Lv13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1;->d:Lfq1;

    iput-object p2, p0, Lkq1;->e:Lv13;

    iget-object p1, p1, Lfq1;->b:Llb;

    invoke-virtual {p1}, Llb;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq1;

    iput-object p1, p0, Lkq1;->f:Lgq1;

    invoke-static {}, Lc81;->a()Le42;

    new-instance p1, Le42;

    invoke-direct {p1}, Le42;-><init>()V

    iput-object p1, p0, Lkq1;->g:Le42;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0}, Lv81;->E()Z

    move-result p0

    return p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L0(IILjava/util/Map;Lls0;)Lf02;
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1, p2, p3, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->M(F)F

    move-result p0

    return p0
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lkq1;->g:Le42;

    invoke-virtual {v0, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lkq1;->f:Lgq1;

    invoke-interface {v1, p1}, Lgq1;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Lgq1;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lkq1;->d:Lfq1;

    invoke-virtual {v3, v2, v1, p1}, Lfq1;->a(Ljava/lang/Object;Ljava/lang/Object;I)Lps0;

    move-result-object v1

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, v1, v2}, Lv13;->d0(Lps0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Le42;->i(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->e1(F)F

    move-result p0

    return p0
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p0

    return-object p0
.end method

.method public final o0(IILjava/util/Map;Lls0;Lls0;)Lf02;
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface/range {p0 .. p5}, Lg02;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lkq1;->e:Lv13;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
