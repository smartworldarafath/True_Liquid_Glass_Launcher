.class public final Lfp1;
.super Lso1;


# instance fields
.field public final synthetic b:Ljp1;

.field public final synthetic c:Lps0;


# direct methods
.method public constructor <init>(Ljp1;Lps0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfp1;->b:Ljp1;

    iput-object p2, p0, Lfp1;->c:Lps0;

    invoke-direct {p0, p3}, Lso1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 6

    iget-object v2, p0, Lfp1;->b:Ljp1;

    iget-object p2, v2, Ljp1;->k:Ldp1;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v0

    iput-object v0, p2, Ldp1;->d:Leo1;

    invoke-interface {p1}, Lt80;->c()F

    move-result v0

    iput v0, p2, Ldp1;->e:F

    invoke-interface {p1}, Lt80;->w()F

    move-result v0

    iput v0, p2, Ldp1;->f:F

    invoke-interface {p1}, Lv81;->E()Z

    move-result p1

    iget-object p0, p0, Lfp1;->c:Lps0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Ljp1;->d:Lvo1;

    iget-object p1, p1, Lvo1;->k:Lvo1;

    if-eqz p1, :cond_0

    iput v0, v2, Ljp1;->h:I

    iget-object p1, v2, Ljp1;->l:Lap1;

    new-instance p2, Ls30;

    invoke-direct {p2, p3, p4}, Ls30;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lf02;

    iget v3, v2, Ljp1;->h:I

    new-instance v0, Lep1;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lep1;-><init>(Lf02;Ljp1;ILf02;B)V

    return-object v0

    :cond_0
    iput v0, v2, Ljp1;->g:I

    new-instance p1, Ls30;

    invoke-direct {p1, p3, p4}, Ls30;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lf02;

    iget v3, v2, Ljp1;->g:I

    new-instance v0, Lep1;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lep1;-><init>(Lf02;Ljp1;ILf02;B)V

    return-object v0
.end method
