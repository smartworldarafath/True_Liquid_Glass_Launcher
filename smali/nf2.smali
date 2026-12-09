.class public final Lnf2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lnf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf2;->d:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lnf2;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnf2;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lnf2;->c:I

    new-instance p0, Lks;

    invoke-direct {p0, p1, p2}, Lks;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lnf2;->b:I

    iget p0, p0, Lnf2;->c:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {v3, p1, v1, v0, v2}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La71;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Lht0;

    iget-object v1, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lnf2;->c:I

    iget p0, p0, Lnf2;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Lht0;->b:I

    invoke-virtual {v0}, Lht0;->b()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public final c(I)Z
    .locals 3

    iget-object v0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    iget v1, p0, Lnf2;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, Lnf2;->c:I

    if-gt p1, p0, :cond_1

    if-gt v1, p1, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-nez p0, :cond_0

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lyj0;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object p0

    invoke-virtual {p0}, Lyj0;->c()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0, p1}, Lyj0;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Z
    .locals 2

    iget v0, p0, Lnf2;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lnf2;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lni3;->a(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lnf2;->a(I)V

    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lnf2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lnf2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lnf2;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, Lnf2;->d:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lnf2;->f(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnf2;->f(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Z
    .locals 4

    iget-object p0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Z
    .locals 3

    iget-object v0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    iget v1, p0, Lnf2;->b:I

    iget p0, p0, Lnf2;->c:I

    if-ge p1, p0, :cond_1

    if-gt v1, p1, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lyj0;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object p0

    invoke-virtual {p0}, Lyj0;->c()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v0, p1}, Lyj0;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Z
    .locals 2

    iget v0, p0, Lnf2;->b:I

    iget v1, p0, Lnf2;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lni3;->a(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lnf2;->a(I)V

    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lnf2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->i(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final j(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lnf2;->a(I)V

    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnf2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnf2;->j(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final k(Ljava/lang/String;II)V
    .locals 7

    if-le p2, p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_0
    if-gez p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Lht0;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p2, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p2, Lht0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v4

    invoke-direct {p2}, Lht0;-><init>()V

    iput v0, p2, Lht0;->b:I

    iput-object v2, p2, Lht0;->e:Ljava/lang/Object;

    iput p1, p2, Lht0;->c:I

    iput v5, p2, Lht0;->d:I

    iput-object p2, p0, Lnf2;->e:Ljava/lang/Object;

    iput v6, p0, Lnf2;->b:I

    iput v3, p0, Lnf2;->c:I

    return-void

    :cond_2
    iget v2, p0, Lnf2;->b:I

    sub-int v3, p2, v2

    sub-int v2, p3, v2

    if-ltz v3, :cond_7

    iget v4, v0, Lht0;->b:I

    invoke-virtual {v0}, Lht0;->b()I

    move-result v5

    sub-int/2addr v4, v5

    if-gt v2, v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p2, v2, v3

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Lht0;->b()I

    move-result p2

    if-le p0, p2, :cond_4

    invoke-virtual {v0}, Lht0;->b()I

    move-result p2

    sub-int/2addr p0, p2

    iget p2, v0, Lht0;->b:I

    :cond_3
    shl-int/lit8 p2, p2, 0x1

    iget p3, v0, Lht0;->b:I

    sub-int p3, p2, p3

    if-lt p3, p0, :cond_3

    new-array p0, p2, [C

    iget-object p3, v0, Lht0;->e:Ljava/lang/Object;

    check-cast p3, [C

    iget v4, v0, Lht0;->c:I

    invoke-static {p3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lht0;->b:I

    iget v4, v0, Lht0;->d:I

    sub-int/2addr p3, v4

    sub-int v5, p2, p3

    iget-object v6, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p3, v4

    sub-int/2addr p3, v4

    invoke-static {v6, v4, p0, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p0, v0, Lht0;->e:Ljava/lang/Object;

    iput p2, v0, Lht0;->b:I

    iput v5, v0, Lht0;->d:I

    :cond_4
    iget p0, v0, Lht0;->c:I

    if-ge v3, p0, :cond_6

    if-gt v2, p0, :cond_5

    sub-int/2addr p0, v2

    iget-object p2, v0, Lht0;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget p3, v0, Lht0;->d:I

    sub-int/2addr p3, p0

    invoke-static {p2, v2, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lht0;->c:I

    iget p2, v0, Lht0;->d:I

    sub-int/2addr p2, p0

    iput p2, v0, Lht0;->d:I

    goto :goto_0

    :cond_5
    if-lt v2, p0, :cond_6

    invoke-virtual {v0}, Lht0;->b()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, Lht0;->d:I

    iput v3, v0, Lht0;->c:I

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lht0;->b()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Lht0;->b()I

    move-result p2

    add-int/2addr p2, v2

    iget p3, v0, Lht0;->d:I

    sub-int/2addr p0, p3

    iget-object v2, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Lht0;->c:I

    invoke-static {v2, p3, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lht0;->c:I

    add-int v3, p3, p0

    iput v3, v0, Lht0;->c:I

    iput p2, v0, Lht0;->d:I

    :goto_0
    iget-object p0, v0, Lht0;->e:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2, p0, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, Lht0;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Lht0;->c:I

    return-void

    :cond_7
    invoke-virtual {p0}, Lnf2;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lnf2;->b:I

    iput v0, p0, Lnf2;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lnf2;->k(Ljava/lang/String;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lnf2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnf2;->e:Ljava/lang/Object;

    check-cast v0, Lht0;

    iget-object v1, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnf2;->b:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lht0;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lht0;->d:I

    iget v0, v0, Lht0;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnf2;->d:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lnf2;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
