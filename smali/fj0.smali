.class public final Lfj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luc;

.field public final synthetic j:F

.field public final synthetic k:Luc;

.field public final synthetic l:F

.field public final synthetic m:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Luc;FLuc;FLandroid/content/SharedPreferences;Lq40;)V
    .locals 0

    iput-object p1, p0, Lfj0;->i:Luc;

    iput p2, p0, Lfj0;->j:F

    iput-object p3, p0, Lfj0;->k:Luc;

    iput p4, p0, Lfj0;->l:F

    iput-object p5, p0, Lfj0;->m:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lfj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lfj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lfj0;

    iget v4, p0, Lfj0;->l:F

    iget-object v5, p0, Lfj0;->m:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lfj0;->i:Luc;

    iget v2, p0, Lfj0;->j:F

    iget-object v3, p0, Lfj0;->k:Luc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lfj0;-><init>(Luc;FLuc;FLandroid/content/SharedPreferences;Lq40;)V

    iput-object p2, v0, Lfj0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfj0;->h:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Ljk;

    iget-object v1, p0, Lfj0;->i:Luc;

    iget v2, p0, Lfj0;->j:F

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {p1, v1, v2, v3, v4}, Ljk;-><init>(Luc;FLq40;B)V

    invoke-static {v0, v3, p1, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v5, Lej0;

    iget v9, p0, Lfj0;->j:F

    const/4 v10, 0x0

    iget-object v6, p0, Lfj0;->k:Luc;

    iget v7, p0, Lfj0;->l:F

    iget-object v8, p0, Lfj0;->m:Landroid/content/SharedPreferences;

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Luc;FLandroid/content/SharedPreferences;FLq40;)V

    invoke-static {v0, v3, v5, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
