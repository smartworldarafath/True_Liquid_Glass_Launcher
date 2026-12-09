.class public final Lc20;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final d:Lp42;

.field public final e:Lp42;

.field public final f:Ld42;

.field public final g:I


# direct methods
.method public constructor <init>(Lp42;Lp42;Ld42;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lc20;->d:Lp42;

    iput-object p2, p0, Lc20;->e:Lp42;

    iput-object p3, p0, Lc20;->f:Ld42;

    iput p4, p0, Lc20;->g:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Failed to execute op number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc20;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lb20;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb20;-><init>(Lc20;Lq40;)V

    invoke-static {v1}, Ljv1;->B(Lps0;)Lpt2;

    move-result-object p0

    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    const/16 v1, 0x32

    invoke-static {v1, p0}, Ldz;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {p0}, Lc13;->r0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v7, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move v9, v5

    :goto_3
    const/4 v10, -0x1

    if-ge v9, v6, :cond_5

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ltr;->K(C)Z

    move-result v11

    if-eqz v11, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move v9, v10

    :cond_6
    if-eq v9, v10, :cond_7

    invoke-virtual {v7, v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_8

    move-object v7, v6

    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v6, v8

    goto :goto_2

    :cond_a
    invoke-static {}, Lzi;->Q()V

    throw v2

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p0, 0x7c

    invoke-static {v4, v0, v2, p0}, Ldz;->k0(Ljava/util/List;Ljava/lang/StringBuilder;Ll0;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const-string p0, "marginPrefix must be non-blank string."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    :goto_6
    return-object v2
.end method
