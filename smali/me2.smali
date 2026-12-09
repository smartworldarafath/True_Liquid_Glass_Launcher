.class public final Lme2;
.super Ljava/lang/Object;

# interfaces
.implements Lyn0;


# instance fields
.field public final a:Lby2;

.field public final b:Ls70;


# direct methods
.method public constructor <init>(Lby2;Ls70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->a:Lby2;

    iput-object p2, p0, Lme2;->b:Ls70;

    return-void
.end method


# virtual methods
.method public final a(Lhr2;FLq40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lle2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lle2;

    iget v1, v0, Lle2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle2;

    check-cast p3, Lr40;

    invoke-direct {v0, p0, p3}, Lle2;-><init>(Lme2;Lr40;)V

    :goto_0
    iget-object p3, v0, Lle2;->g:Ljava/lang/Object;

    iget v1, v0, Lle2;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p3, Lzr1;

    const/4 v1, 0x5

    invoke-direct {p3, p0, p1, v1}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v3, v0, Lle2;->i:I

    iget-object v1, p0, Lme2;->a:Lby2;

    invoke-virtual {v1, p1, p2, p3, v0}, Lby2;->c(Lhr2;FLls0;Lr40;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lw50;->d:Lw50;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lme2;->b:Ls70;

    invoke-virtual {p0}, Lie2;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lie2;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v3

    if-gez p2, :cond_5

    invoke-virtual {p0}, Lie2;->k()I

    move-result p2

    iget-object v0, p0, Lie2;->k:Lv70;

    invoke-virtual {v0}, Lv70;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lie2;->m:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd2;

    iget-object v0, v0, Lyd2;->s:Lv50;

    new-instance v1, Lbe0;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Lbe0;-><init>(Ls70;Lq40;B)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lie2;->t(FIZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lie2;->l()F

    move-result p0

    invoke-static {p0}, Lbj;->x(F)Ljava/lang/Float;

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
