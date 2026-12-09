.class public final Ls43;
.super Li80;

# interfaces
.implements Lb30;
.implements Ld43;


# instance fields
.field public t:Lh71;

.field public u:Ls53;

.field public v:Lt53;

.field public w:Lz40;

.field public x:Lf03;

.field public final y:La90;

.field public z:Lil2;


# direct methods
.method public constructor <init>(Lh71;Ls53;Lt53;Lz40;)V
    .locals 0

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p1, p0, Ls43;->t:Lh71;

    iput-object p2, p0, Ls43;->u:Ls53;

    iput-object p3, p0, Ls43;->v:Lt53;

    iput-object p4, p0, Ls43;->w:Lz40;

    new-instance p1, Lex2;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lex2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Ls43;->y:La90;

    sget-object p1, Lil2;->e:Lil2;

    iput-object p1, p0, Ls43;->z:Lil2;

    return-void
.end method


# virtual methods
.method public final c1()Lc43;
    .locals 0

    iget-object p0, p0, Ls43;->y:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc43;

    return-object p0
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Ls43;->t:Lh71;

    sget-object v1, Lo83;->f:Lo83;

    iput-object v1, v0, Lh71;->f:Ljava/lang/Object;

    iput-object p0, v0, Lh71;->e:Ljava/lang/Object;

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object p0, p0, Ls43;->t:Lh71;

    sget-object v0, Lo83;->e:Lo83;

    iput-object v0, p0, Lh71;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lh71;->e:Ljava/lang/Object;

    return-void
.end method

.method public final o(Ldo1;)J
    .locals 0

    invoke-virtual {p0, p1}, Ls43;->x(Ldo1;)Lil2;

    move-result-object p0

    invoke-virtual {p0}, Lil2;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(Ldo1;)Lil2;
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ls43;->z:Lil2;

    return-object p0

    :cond_0
    iget-object v0, p0, Ls43;->w:Lz40;

    invoke-virtual {v0, p1}, Lz40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    if-nez p1, :cond_1

    iget-object p0, p0, Ls43;->z:Lil2;

    return-object p0

    :cond_1
    iput-object p1, p0, Ls43;->z:Lil2;

    return-object p1
.end method
