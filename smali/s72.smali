.class public abstract Ls72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llr2;

.field public final b:Lps0;

.field public c:Lt80;

.field public d:Z

.field public final e:Lh71;


# direct methods
.method public constructor <init>(Llr2;Lps0;Lt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls72;->a:Llr2;

    iput-object p2, p0, Ls72;->b:Lps0;

    iput-object p3, p0, Ls72;->c:Lt80;

    new-instance p1, Lh71;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lh71;-><init>(B)V

    iput-object p1, p0, Ls72;->e:Lh71;

    return-void
.end method

.method public static a(Lgi2;)V
    .locals 3

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    invoke-virtual {v2}, Lni2;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lps0;Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr72;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr72;

    iget v1, v0, Lr72;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr72;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr72;

    invoke-direct {v0, p0, p2}, Lr72;-><init>(Ls72;Lr40;)V

    :goto_0
    iget-object p2, v0, Lr72;->g:Ljava/lang/Object;

    iget v1, v0, Lr72;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ls72;->d:Z

    new-instance p2, Lc0;

    const/16 v1, 0x19

    invoke-direct {p2, p0, p1, v2, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput v3, v0, Lr72;->i:I

    new-instance p1, La23;

    iget-object v1, v0, Lr40;->e:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, v1}, Lvp2;-><init>(Lq40;Lm50;)V

    invoke-static {p1, p1, p2}, Liu1;->G(Lvp2;Lvp2;Lps0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw50;->d:Lw50;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ls72;->d:Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
