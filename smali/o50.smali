.class public abstract Lo50;
.super Lr0;

# interfaces
.implements Lk50;


# static fields
.field public static final e:Ln50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln50;

    sget-object v1, Ly2;->w:Ly2;

    new-instance v2, Lr10;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lr10;-><init>(B)V

    invoke-direct {v0, v1, v2}, Ln50;-><init>(Ll50;Lls0;)V

    sput-object v0, Lo50;->e:Ln50;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ly2;->w:Ly2;

    invoke-direct {p0, v0}, Lr0;-><init>(Ll50;)V

    return-void
.end method


# virtual methods
.method public f(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lk70;->g:Lo50;

    invoke-virtual {p0, p1, p2}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ll50;)Lk50;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ln50;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ln50;

    iget-object v0, p0, Lr0;->d:Ll50;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Ln50;->e:Ll50;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Ln50;->d:Lls0;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk50;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Ly2;->w:Ly2;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public l(Lm50;)Z
    .locals 0

    instance-of p0, p0, Lzb3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public o(I)Lo50;
    .locals 1

    invoke-static {p1}, Lkt1;->q(I)V

    new-instance v0, Ljt1;

    invoke-direct {v0, p0, p1}, Ljt1;-><init>(Lo50;I)V

    return-object v0
.end method

.method public final t(Ll50;)Lm50;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ln50;

    if-eqz v0, :cond_1

    check-cast p1, Ln50;

    iget-object v0, p0, Lr0;->d:Ll50;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Ln50;->e:Ll50;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Ln50;->d:Lls0;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk50;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Ly2;->w:Ly2;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, Lmk0;->d:Lmk0;

    :cond_2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
