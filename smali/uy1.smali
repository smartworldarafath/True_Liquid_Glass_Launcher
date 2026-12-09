.class public final Luy1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lh11;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lbf1;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILbf1;ILq40;)V
    .locals 0

    iput-object p1, p0, Luy1;->h:Landroid/content/Context;

    iput-object p2, p0, Luy1;->i:Ljava/util/ArrayList;

    iput-object p3, p0, Luy1;->j:Lh11;

    iput p4, p0, Luy1;->k:I

    iput p5, p0, Luy1;->l:I

    iput-object p6, p0, Luy1;->m:Lbf1;

    iput p7, p0, Luy1;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Luy1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luy1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Luy1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Luy1;

    iget-object v6, p0, Luy1;->m:Lbf1;

    iget v7, p0, Luy1;->n:I

    iget-object v1, p0, Luy1;->h:Landroid/content/Context;

    iget-object v2, p0, Luy1;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Luy1;->j:Lh11;

    iget v4, p0, Luy1;->k:I

    iget v5, p0, Luy1;->l:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Luy1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILbf1;ILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v10, Lsk0;->d:Lsk0;

    iget-object v0, p0, Luy1;->h:Landroid/content/Context;

    iget-object v1, p0, Luy1;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Luy1;->j:Lh11;

    iget v3, p0, Luy1;->k:I

    iget v4, p0, Luy1;->l:I

    iget-object v5, p0, Luy1;->m:Lbf1;

    iget v6, p0, Luy1;->n:I

    const-wide/16 v7, -0x1

    invoke-static/range {v0 .. v10}, Ly2;->f(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILls0;IJZLjava/util/Set;)Lkb1;

    move-result-object p0

    return-object p0
.end method
