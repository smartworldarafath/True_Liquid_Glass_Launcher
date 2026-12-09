.class public final Lcb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcb1;->a:I

    iput p2, p0, Lcb1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ln51;
    .locals 7

    new-instance v0, Ln51;

    new-instance v1, Lbb1;

    iget v2, p0, Lcb1;->a:I

    invoke-direct {v1, v2}, Lbb1;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Lbb1;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lm51;

    iget p0, p0, Lcb1;->b:I

    invoke-direct {v1, p0}, Lm51;-><init>(I)V

    if-eq p0, v4, :cond_2

    move-object v3, v1

    :cond_2
    const/4 p0, 0x1

    if-eqz v3, :cond_3

    iget v1, v3, Lm51;->a:I

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, p0

    :goto_2
    sget-object v6, Lgw1;->f:Lgw1;

    move v4, p0

    move v3, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ln51;-><init>(ZIZIILgw1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcb1;

    if-eqz v0, :cond_1

    check-cast p1, Lcb1;

    iget v0, p1, Lcb1;->a:I

    iget v1, p0, Lcb1;->a:I

    if-ne v1, v0, :cond_1

    iget p0, p0, Lcb1;->b:I

    iget p1, p1, Lcb1;->b:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcb1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x745f

    mul-int/2addr v0, v1

    iget p0, p0, Lcb1;->b:I

    invoke-static {p0, v0, v1}, Lzp1;->c(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcb1;->a:I

    invoke-static {v1}, Lbb1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled=null, keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {v1}, Ltr;->Y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcb1;->b:I

    invoke-static {p0}, Lm51;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
