.class public final Lfq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lto2;

.field public final b:Llb;

.field public final c:Lv42;


# direct methods
.method public constructor <init>(Lto2;Llb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->a:Lto2;

    iput-object p2, p0, Lfq1;->b:Llb;

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Lfq1;->c:Lv42;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;I)Lps0;
    .locals 6

    iget-object v0, p0, Lfq1;->c:Lv42;

    invoke-virtual {v0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1;

    const/16 v2, 0x1d

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Leq1;->c:I

    if-ne v5, p3, :cond_1

    iget-object v5, v1, Leq1;->b:Ljava/lang/Object;

    invoke-static {v5, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Leq1;->d:Lh10;

    if-nez p0, :cond_0

    iget-object p0, v1, Leq1;->e:Lfq1;

    new-instance p1, Lg;

    invoke-direct {p1, p0, v1, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lh10;

    invoke-direct {p0, v4, v3, p1}, Lh10;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Leq1;->d:Lh10;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Leq1;

    invoke-direct {v1, p0, p3, p1, p2}, Leq1;-><init>(Lfq1;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Leq1;->d:Lh10;

    if-nez p1, :cond_2

    new-instance p1, Lg;

    invoke-direct {p1, p0, v1, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lh10;

    invoke-direct {p0, v4, v3, p1}, Lh10;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Leq1;->d:Lh10;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfq1;->c:Lv42;

    invoke-virtual {v0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Leq1;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfq1;->b:Llb;

    invoke-virtual {p0}, Llb;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq1;

    invoke-interface {p0, p1}, Lgq1;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-interface {p0, p1}, Lgq1;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
