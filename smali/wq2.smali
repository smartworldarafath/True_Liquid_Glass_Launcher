.class public abstract Lwq2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmp2;

.field public static final b:Luq2;

.field public static final c:Lo90;

.field public static final d:Lje2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmp2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmp2;-><init>(B)V

    sput-object v0, Lwq2;->a:Lmp2;

    new-instance v0, Luq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq2;->b:Luq2;

    new-instance v0, Lo90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo90;-><init>(B)V

    sput-object v0, Lwq2;->c:Lo90;

    new-instance v0, Lje2;

    invoke-direct {v0, v1}, Lje2;-><init>(B)V

    sput-object v0, Lwq2;->d:Lje2;

    return-void
.end method

.method public static a(Li12;Ler2;Lhb2;Ly91;ZZLq91;Lg42;I)Li12;
    .locals 2

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move-object p8, v1

    :goto_0
    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    goto :goto_1

    :cond_1
    move-object p8, p7

    goto :goto_0

    :goto_1
    new-instance p1, Ltq2;

    invoke-direct/range {p1 .. p8}, Ltq2;-><init>(Ler2;Lhb2;Ly91;ZZLyn0;Lg42;)V

    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llr2;JLr40;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lvq2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvq2;

    iget v1, v0, Lvq2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvq2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvq2;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lvq2;->i:Ljava/lang/Object;

    iget v1, v0, Lvq2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvq2;->h:Lll2;

    iget-object p1, v0, Lvq2;->g:Llr2;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v7, Lll2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luh2;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Luh2;-><init>(Llr2;JLll2;Lq40;)V

    iput-object v4, v0, Lvq2;->g:Llr2;

    iput-object v7, v0, Lvq2;->h:Lll2;

    iput v2, v0, Lvq2;->j:I

    sget-object p0, Lf52;->d:Lf52;

    invoke-virtual {v4, p0, v3, v0}, Llr2;->f(Lf52;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Lll2;->d:F

    invoke-virtual {p0, p1}, Llr2;->h(F)J

    move-result-wide p0

    new-instance p2, Ll82;

    invoke-direct {p2, p0, p1}, Ll82;-><init>(J)V

    return-object p2
.end method
