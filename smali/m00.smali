.class public final Lm00;
.super Ljava/lang/Object;

# interfaces
.implements Lpd0;


# instance fields
.field public final a:Lme;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lme;

    invoke-direct {v0, p2}, Lme;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lm00;-><init>(Lme;I)V

    return-void
.end method

.method public constructor <init>(Lme;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00;->a:Lme;

    iput p2, p0, Lm00;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrj0;)V
    .locals 5

    iget v0, p1, Lrj0;->d:I

    iget-object v1, p0, Lm00;->a:Lme;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v3, p1, Lrj0;->e:I

    iget-object v4, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1, v4, v0, v3}, Lrj0;->d(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lrj0;->b:I

    iget v3, p1, Lrj0;->c:I

    iget-object v4, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1, v4, v0, v3}, Lrj0;->d(Ljava/lang/String;II)V

    :goto_0
    iget v0, p1, Lrj0;->b:I

    iget v3, p1, Lrj0;->c:I

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iget p0, p0, Lm00;->b:I

    add-int/2addr v2, p0

    if-lez p0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_1
    iget-object p0, p1, Lrj0;->a:Lnf2;

    invoke-virtual {p0}, Lnf2;->b()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lkt1;->y(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lrj0;->f(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lm00;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    check-cast p1, Lm00;

    iget-object v3, p1, Lm00;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lm00;->b:I

    iget p1, p1, Lm00;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm00;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lm00;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommitTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm00;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lm00;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
