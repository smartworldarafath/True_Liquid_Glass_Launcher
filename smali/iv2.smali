.class public final Liv2;
.super Ljava/lang/Object;


# instance fields
.field public a:Leo1;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv2;->c:Ljava/lang/Object;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Liv2;->b:J

    new-instance p1, Lhv2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhv2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Liv2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo1;Lt80;Lzq0;Lm73;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv2;->a:Leo1;

    iput-object p2, p0, Liv2;->c:Ljava/lang/Object;

    iput-object p3, p0, Liv2;->d:Ljava/lang/Object;

    iput-object p4, p0, Liv2;->e:Ljava/lang/Object;

    iput-object p5, p0, Liv2;->f:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Liv2;->g:Ljava/lang/Object;

    iget-object p1, p0, Liv2;->d:Ljava/lang/Object;

    check-cast p1, Lzq0;

    iget-object p2, p0, Liv2;->e:Ljava/lang/Object;

    check-cast p2, Lm73;

    iget-object p3, p0, Liv2;->c:Ljava/lang/Object;

    check-cast p3, Lt80;

    invoke-static {p2, p3, p1}, Lz43;->b(Lm73;Lt80;Lzq0;)J

    move-result-wide p1

    iput-wide p1, p0, Liv2;->b:J

    return-void
.end method

.method public static a(Liv2;Leo1;Lt80;Lm73;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Liv2;->a:Leo1;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Liv2;->c:Ljava/lang/Object;

    check-cast p2, Lt80;

    :cond_1
    iget-object v0, p0, Liv2;->d:Ljava/lang/Object;

    check-cast v0, Lzq0;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Liv2;->e:Ljava/lang/Object;

    check-cast p3, Lm73;

    :cond_2
    iget-object p4, p0, Liv2;->f:Ljava/lang/Object;

    iget-object v1, p0, Liv2;->a:Leo1;

    iget-object v2, p0, Liv2;->g:Ljava/lang/Object;

    check-cast v2, Lif2;

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Liv2;->c:Ljava/lang/Object;

    check-cast v1, Lt80;

    invoke-static {p2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Liv2;->d:Ljava/lang/Object;

    check-cast v1, Lzq0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Liv2;->e:Ljava/lang/Object;

    check-cast v1, Lm73;

    invoke-virtual {p3, v1}, Lm73;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Liv2;->f:Ljava/lang/Object;

    invoke-static {p4, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p4, p0, Liv2;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Liv2;->a:Leo1;

    iput-object p2, p0, Liv2;->c:Ljava/lang/Object;

    iput-object v0, p0, Liv2;->d:Ljava/lang/Object;

    iput-object p3, p0, Liv2;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
