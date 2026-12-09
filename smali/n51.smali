.class public final Ln51;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ln51;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Lgw1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln51;

    const/4 v5, 0x1

    sget-object v6, Lgw1;->f:Lgw1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ln51;-><init>(ZIZIILgw1;)V

    sput-object v0, Ln51;->g:Ln51;

    return-void
.end method

.method public constructor <init>(ZIZIILgw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln51;->a:Z

    iput p2, p0, Ln51;->b:I

    iput-boolean p3, p0, Ln51;->c:Z

    iput-boolean p4, p0, Ln51;->d:Z

    iput p5, p0, Ln51;->e:I

    iput-object p6, p0, Ln51;->f:Lgw1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ln51;

    if-eqz v0, :cond_1

    check-cast p1, Ln51;

    iget-boolean v0, p1, Ln51;->a:Z

    iget-boolean v1, p0, Ln51;->a:Z

    if-ne v1, v0, :cond_1

    iget v0, p0, Ln51;->b:I

    iget v1, p1, Ln51;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ln51;->c:Z

    iget-boolean v1, p1, Ln51;->c:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ln51;->d:Z

    iget-boolean v1, p1, Ln51;->d:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Ln51;->e:I

    iget v1, p1, Ln51;->e:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ln51;->f:Lgw1;

    iget-object p1, p1, Ln51;->f:Lgw1;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ln51;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln51;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-boolean v2, p0, Ln51;->c:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ln51;->d:Z

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v1, p0, Ln51;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lzp1;->c(III)I

    move-result v0

    iget-object p0, p0, Ln51;->f:Lgw1;

    iget-object p0, p0, Lgw1;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ln51;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln51;->b:I

    invoke-static {v1}, Lbb1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln51;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln51;->d:Z

    invoke-static {v1}, Ltr;->Y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln51;->e:I

    invoke-static {v1}, Lm51;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln51;->f:Lgw1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
