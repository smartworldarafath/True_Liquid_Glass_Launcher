.class public final Lcc0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# static fields
.field public static final i:Lr10;


# instance fields
.field public final a:Lhc0;

.field public final b:Lhb2;

.field public final c:Z

.field public final d:Lg42;

.field public final e:Z

.field public final f:Ldc0;

.field public final g:Lqs0;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr10;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr10;-><init>(B)V

    sput-object v0, Lcc0;->i:Lr10;

    return-void
.end method

.method public constructor <init>(Lhc0;Lhb2;ZLg42;ZLdc0;Lqs0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->a:Lhc0;

    iput-object p2, p0, Lcc0;->b:Lhb2;

    iput-boolean p3, p0, Lcc0;->c:Z

    iput-object p4, p0, Lcc0;->d:Lg42;

    iput-boolean p5, p0, Lcc0;->e:Z

    iput-object p6, p0, Lcc0;->f:Ldc0;

    iput-object p7, p0, Lcc0;->g:Lqs0;

    iput-boolean p8, p0, Lcc0;->h:Z

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 5

    new-instance v0, Lgc0;

    sget-object v1, Lcc0;->i:Lr10;

    iget-boolean v2, p0, Lcc0;->c:Z

    iget-object v3, p0, Lcc0;->d:Lg42;

    iget-object v4, p0, Lcc0;->b:Lhb2;

    invoke-direct {v0, v1, v2, v3, v4}, Lub0;-><init>(Lls0;ZLg42;Lhb2;)V

    iget-object v1, p0, Lcc0;->a:Lhc0;

    iput-object v1, v0, Lgc0;->M:Lhc0;

    iput-object v4, v0, Lgc0;->N:Lhb2;

    iget-boolean v1, p0, Lcc0;->e:Z

    iput-boolean v1, v0, Lgc0;->O:Z

    iget-object v1, p0, Lcc0;->f:Ldc0;

    iput-object v1, v0, Lgc0;->P:Ldc0;

    iget-object v1, p0, Lcc0;->g:Lqs0;

    iput-object v1, v0, Lgc0;->Q:Lqs0;

    iget-boolean p0, p0, Lcc0;->h:Z

    iput-boolean p0, v0, Lgc0;->R:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lcc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lcc0;

    iget-object v0, p0, Lcc0;->a:Lhc0;

    iget-object v1, p1, Lcc0;->a:Lhc0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcc0;->b:Lhb2;

    iget-object v1, p1, Lcc0;->b:Lhb2;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcc0;->c:Z

    iget-boolean v1, p1, Lcc0;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcc0;->d:Lg42;

    iget-object v1, p1, Lcc0;->d:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcc0;->e:Z

    iget-boolean v1, p1, Lcc0;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcc0;->f:Ldc0;

    iget-object v1, p1, Lcc0;->f:Ldc0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcc0;->g:Lqs0;

    iget-object v1, p1, Lcc0;->g:Lqs0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcc0;->h:Z

    iget-boolean p1, p1, Lcc0;->h:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lgc0;

    iget-object p1, v0, Lgc0;->M:Lhc0;

    iget-object v1, p0, Lcc0;->a:Lhc0;

    invoke-static {p1, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lgc0;->M:Lhc0;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lgc0;->N:Lhb2;

    iget-object v4, p0, Lcc0;->b:Lhb2;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lgc0;->N:Lhb2;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Lgc0;->R:Z

    iget-boolean v3, p0, Lcc0;->h:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Lgc0;->R:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Lcc0;->f:Ldc0;

    iput-object p1, v0, Lgc0;->P:Ldc0;

    iget-object p1, p0, Lcc0;->g:Lqs0;

    iput-object p1, v0, Lgc0;->Q:Lqs0;

    iget-boolean p1, p0, Lcc0;->e:Z

    iput-boolean p1, v0, Lgc0;->O:Z

    sget-object v1, Lcc0;->i:Lr10;

    iget-boolean v2, p0, Lcc0;->c:Z

    iget-object v3, p0, Lcc0;->d:Lg42;

    invoke-virtual/range {v0 .. v5}, Lub0;->M1(Lls0;ZLg42;Lhb2;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcc0;->a:Lhc0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcc0;->b:Lhb2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcc0;->c:Z

    invoke-static {v2, v1, v0}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcc0;->d:Lg42;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcc0;->e:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcc0;->f:Ldc0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcc0;->g:Lqs0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcc0;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
