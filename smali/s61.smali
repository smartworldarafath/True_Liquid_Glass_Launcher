.class public final Ls61;
.super Ljava/lang/Object;

# interfaces
.implements Lae;


# instance fields
.field public final a:Lcd0;

.field public final b:Lgm2;


# direct methods
.method public constructor <init>(Lcd0;Lgm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls61;->a:Lcd0;

    iput-object p2, p0, Ls61;->b:Lgm2;

    instance-of p0, p1, Lja3;

    if-eqz p0, :cond_0

    check-cast p1, Lja3;

    iget p0, p1, Lja3;->a:I

    if-nez p0, :cond_3

    iget p0, p1, Lja3;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lfy2;

    if-eqz p0, :cond_1

    check-cast p1, Lfy2;

    iget-byte p0, p1, Lfy2;->a:B

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lfb1;

    if-eqz p0, :cond_3

    check-cast p1, Lfb1;

    iget-object p0, p1, Lfb1;->a:Leb1;

    iget-short p0, p0, Leb1;->a:S

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lka3;)Lzc3;
    .locals 2

    new-instance v0, Led3;

    iget-object v1, p0, Ls61;->a:Lcd0;

    invoke-interface {v1, p1}, Lcd0;->a(Lka3;)Lbd3;

    move-result-object p1

    iget-object p0, p0, Ls61;->b:Lgm2;

    invoke-direct {v0, p1, p0}, Led3;-><init>(Lbd3;Lgm2;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls61;

    if-eqz v0, :cond_0

    check-cast p1, Ls61;

    iget-object v0, p1, Ls61;->a:Lcd0;

    iget-object v1, p0, Ls61;->a:Lcd0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ls61;->b:Lgm2;

    iget-object p0, p0, Ls61;->b:Lgm2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls61;->a:Lcd0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls61;->b:Lgm2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
