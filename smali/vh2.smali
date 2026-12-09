.class public final Lvh2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ln52;

.field public i:Lwh2;

.field public j:Ljava/lang/CharSequence;

.field public k:J

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic o:J

.field public final synthetic p:Lwh2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLwh2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lvh2;->n:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lvh2;->o:J

    iput-object p4, p0, Lvh2;->p:Lwh2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lvh2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvh2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lvh2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lvh2;

    iget-wide v2, p0, Lvh2;->o:J

    iget-object v4, p0, Lvh2;->p:Lwh2;

    iget-object v1, p0, Lvh2;->n:Ljava/lang/CharSequence;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lvh2;-><init>(Ljava/lang/CharSequence;JLwh2;Lq40;)V

    iput-object p2, v0, Lvh2;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lvh2;->l:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lvh2;->k:J

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v0, p0, Lvh2;->k:J

    iget-object v2, p0, Lvh2;->j:Ljava/lang/CharSequence;

    iget-object v4, p0, Lvh2;->i:Lwh2;

    iget-object v5, p0, Lvh2;->h:Ln52;

    iget-object p0, p0, Lvh2;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, Lvh2;->o:J

    invoke-static {v4, v5}, Le73;->f(J)I

    move-result v0

    invoke-static {v4, v5}, Le73;->e(J)I

    move-result v4

    iget-object v5, p0, Lvh2;->n:Ljava/lang/CharSequence;

    invoke-direct {p1, v5, v0, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v0, p0, Lvh2;->p:Lwh2;

    invoke-virtual {v0}, Lwh2;->b()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v4

    invoke-static {v0, v4}, Lqz1;->h(II)J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    sget-object v10, Lw50;->d:Lw50;

    iget-object v4, p0, Lvh2;->p:Lwh2;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lwh2;->e:Ln52;

    iput-object p1, p0, Lvh2;->m:Ljava/lang/Object;

    iput-object v0, p0, Lvh2;->h:Ln52;

    iput-object v4, p0, Lvh2;->i:Lwh2;

    iput-object v5, p0, Lvh2;->j:Ljava/lang/CharSequence;

    iput-wide v6, p0, Lvh2;->k:J

    iput-byte v2, p0, Lvh2;->l:B

    invoke-virtual {v0, p0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_4

    move-object p0, p1

    move-object v2, v5

    move-object v5, v0

    move-wide v0, v6

    :goto_0
    :try_start_0
    new-instance p1, Lz33;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v0, v1, p0}, Lz33;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v4, Lwh2;->g:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, Ln52;->f(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, v3}, Ln52;->f(Ljava/lang/Object;)V

    throw p0

    :cond_3
    iput-wide v6, p0, Lvh2;->k:J

    iput-byte v1, p0, Lvh2;->l:B

    iget-object v5, p0, Lvh2;->n:Ljava/lang/CharSequence;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lwh2;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    move-wide v0, v6

    :goto_1
    new-instance p0, Le73;

    invoke-direct {p0, v0, v1}, Le73;-><init>(J)V

    return-object p0
.end method
