.class public final Li91;
.super Ljava/lang/Object;

# interfaces
.implements Lg02;
.implements Lv81;


# instance fields
.field public final synthetic d:Lv81;

.field public final e:Leo1;


# direct methods
.method public constructor <init>(Lv81;Leo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91;->d:Lv81;

    iput-object p2, p0, Li91;->e:Leo1;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0}, Lv81;->E()Z

    move-result p0

    return p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->M(F)F

    move-result p0

    return p0
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->e1(F)F

    move-result p0

    return p0
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Li91;->e:Leo1;

    return-object p0
.end method

.method public final o0(IILjava/util/Map;Lls0;Lls0;)Lf02;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lh91;

    invoke-direct {p0, p1, p2, p3, p4}, Lh91;-><init>(IILjava/util/Map;Lls0;)V

    return-object p0
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Li91;->d:Lv81;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
