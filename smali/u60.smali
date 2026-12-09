.class public final Lu60;
.super Ljava/lang/Object;

# interfaces
.implements Lvd;


# instance fields
.field public final a:Ldd3;

.field public final b:Lka3;

.field public final c:Ljava/lang/Object;

.field public final d:Lge;

.field public final e:Lge;

.field public final f:Lge;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lv60;Lka3;Ljava/lang/Object;Lge;)V
    .locals 8

    new-instance v0, Ldd3;

    iget-object p1, p1, Lv60;->a:Lco0;

    invoke-direct {v0, p1}, Ldd3;-><init>(Lco0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu60;->a:Ldd3;

    iput-object p2, p0, Lu60;->b:Lka3;

    iput-object p3, p0, Lu60;->c:Ljava/lang/Object;

    iget-object p1, p2, Lka3;->a:Lls0;

    invoke-interface {p1, p3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge;

    iput-object p1, p0, Lu60;->d:Lge;

    invoke-static {p4}, Lhe;->r(Lge;)Lge;

    move-result-object p3

    iput-object p3, p0, Lu60;->e:Lge;

    iget-object p2, p2, Lka3;->b:Lls0;

    iget-object p3, v0, Ldd3;->d:Lge;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lge;->c()Lge;

    move-result-object p3

    iput-object p3, v0, Ldd3;->d:Lge;

    :cond_0
    invoke-virtual {p3}, Lge;->b()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Ldd3;->d:Lge;

    const/4 v4, 0x0

    iget-object v5, v0, Ldd3;->a:Lco0;

    const-string v6, "targetVector"

    if-ge v2, p3, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lge;->a(I)F

    move-result v4

    invoke-virtual {p4, v2}, Lge;->a(I)F

    move-result v6

    invoke-interface {v5, v4, v6}, Lco0;->f(FF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Lge;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v3, :cond_6

    invoke-interface {p2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lu60;->g:Ljava/lang/Object;

    iget-object p2, v0, Ldd3;->c:Lge;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lge;->c()Lge;

    move-result-object p2

    iput-object p2, v0, Ldd3;->c:Lge;

    :cond_3
    invoke-virtual {p2}, Lge;->b()I

    move-result p2

    const-wide/16 v2, 0x0

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, Lge;->a(I)F

    move-result v0

    invoke-interface {v5, v0}, Lco0;->c(F)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v2, p0, Lu60;->h:J

    iget-object p1, p0, Lu60;->a:Ldd3;

    iget-object p2, p0, Lu60;->d:Lge;

    invoke-virtual {p1, v2, v3, p2, p4}, Ldd3;->a(JLge;Lge;)Lge;

    move-result-object p1

    invoke-static {p1}, Lhe;->r(Lge;)Lge;

    move-result-object p1

    iput-object p1, p0, Lu60;->f:Lge;

    invoke-virtual {p1}, Lge;->b()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_5

    iget-object p2, p0, Lu60;->f:Lge;

    invoke-virtual {p2, v1}, Lge;->a(I)F

    move-result p3

    iget-object p4, p0, Lu60;->a:Ldd3;

    iget p4, p4, Ldd3;->e:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Lkt1;->x(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v1}, Lge;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0, p1, p2}, Lvd;->g(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lu60;->b:Lka3;

    iget-object v0, v0, Lka3;->b:Lls0;

    iget-object v1, p0, Lu60;->a:Ldd3;

    iget-object v2, v1, Ldd3;->b:Lge;

    iget-object v3, p0, Lu60;->d:Lge;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lge;->c()Lge;

    move-result-object v2

    iput-object v2, v1, Ldd3;->b:Lge;

    :cond_0
    invoke-virtual {v2}, Lge;->b()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Ldd3;->b:Lge;

    const/4 v6, 0x0

    const-string v7, "valueVector"

    if-ge v4, v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v1, Ldd3;->a:Lco0;

    invoke-virtual {v3, v4}, Lge;->a(I)F

    move-result v7

    iget-object v8, p0, Lu60;->e:Lge;

    invoke-virtual {v8, v4}, Lge;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Lco0;->h(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Lge;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object p0, p0, Lu60;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lu60;->h:J

    return-wide v0
.end method

.method public final d()Lka3;
    .locals 0

    iget-object p0, p0, Lu60;->b:Lka3;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu60;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lge;
    .locals 2

    invoke-interface {p0, p1, p2}, Lvd;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu60;->d:Lge;

    iget-object v1, p0, Lu60;->e:Lge;

    iget-object p0, p0, Lu60;->a:Ldd3;

    invoke-virtual {p0, p1, p2, v0, v1}, Ldd3;->a(JLge;Lge;)Lge;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lu60;->f:Lge;

    return-object p0
.end method
