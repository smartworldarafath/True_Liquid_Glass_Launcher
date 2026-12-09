.class public final Lm53;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public h:Z

.field public synthetic i:Lnj2;

.field public synthetic j:J

.field public final synthetic k:Lv50;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lg42;


# direct methods
.method public constructor <init>(Lv50;Lb52;Lg42;Lq40;)V
    .locals 0

    iput-object p1, p0, Lm53;->k:Lv50;

    iput-object p2, p0, Lm53;->l:Lb52;

    iput-object p3, p0, Lm53;->m:Lg42;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lnj2;

    check-cast p2, Ll82;

    iget-wide v0, p2, Ll82;->a:J

    check-cast p3, Lq40;

    new-instance p2, Lm53;

    iget-object v2, p0, Lm53;->l:Lb52;

    iget-object v3, p0, Lm53;->m:Lg42;

    iget-object p0, p0, Lm53;->k:Lv50;

    invoke-direct {p2, p0, v2, v3, p3}, Lm53;-><init>(Lv50;Lb52;Lg42;Lq40;)V

    iput-object p1, p2, Lm53;->i:Lnj2;

    iput-wide v0, p2, Lm53;->j:J

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {p2, p0}, Lm53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lm53;->h:Z

    const/4 v1, 0x3

    iget-object v2, p0, Lm53;->k:Lv50;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lm53;->i:Lnj2;

    iget-wide v7, p0, Lm53;->j:J

    new-instance v5, Lf0;

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v6, p0, Lm53;->l:Lb52;

    iget-object v9, p0, Lm53;->m:Lg42;

    invoke-direct/range {v5 .. v11}, Lf0;-><init>(Ljava/lang/Object;JLg42;Lq40;B)V

    invoke-static {v2, v3, v5, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iput-boolean v4, p0, Lm53;->h:Z

    invoke-virtual {p1, p0}, Lnj2;->f(Lr40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxk1;

    iget-object v4, p0, Lm53;->l:Lb52;

    iget-object p0, p0, Lm53;->m:Lg42;

    invoke-direct {v0, v4, p1, p0, v3}, Lxk1;-><init>(Lb52;ZLg42;Lq40;)V

    invoke-static {v2, v3, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
