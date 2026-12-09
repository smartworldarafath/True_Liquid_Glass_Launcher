.class public final Lp5;
.super Lh23;

# interfaces
.implements Lrs0;


# instance fields
.field public h:Z

.field public synthetic i:Ly5;

.field public synthetic j:Lnz1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb6;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lb6;FLq40;)V
    .locals 0

    iput-object p1, p0, Lp5;->l:Lb6;

    iput p2, p0, Lp5;->m:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly5;

    check-cast p2, Lnz1;

    check-cast p4, Lq40;

    new-instance v0, Lp5;

    iget-object v1, p0, Lp5;->l:Lb6;

    iget p0, p0, Lp5;->m:F

    invoke-direct {v0, v1, p0, p4}, Lp5;-><init>(Lb6;FLq40;)V

    iput-object p1, v0, Lp5;->i:Ly5;

    iput-object p2, v0, Lp5;->j:Lnz1;

    iput-object p3, v0, Lp5;->k:Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lp5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lp5;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5;->i:Ly5;

    iget-object v0, p0, Lp5;->j:Lnz1;

    iget-object v3, p0, Lp5;->k:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lll2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lp5;->l:Lb6;

    iget-object v4, v3, Lb6;->i:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lb6;->i:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    :goto_0
    iput v4, v0, Lll2;->d:F

    iget-object v3, v3, Lb6;->c:Lf5;

    iget-object v3, v3, Lf5;->e:Ljava/lang/Object;

    check-cast v3, Lxv2;

    iget-object v7, v3, Lxv2;->b:Lsn0;

    new-instance v8, Lo5;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v0, v3}, Lo5;-><init>(Ly5;Lll2;B)V

    iput-object v1, p0, Lp5;->i:Ly5;

    iput-object v1, p0, Lp5;->j:Lnz1;

    iput-boolean v2, p0, Lp5;->h:Z

    iget v6, p0, Lp5;->m:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lkt1;->f(FFFLae;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
