.class public final Lwb3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lef2;


# direct methods
.method public constructor <init>(ZZFLef2;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lwb3;->h:Z

    iput-boolean p2, p0, Lwb3;->i:Z

    iput p3, p0, Lwb3;->j:F

    iput-object p4, p0, Lwb3;->k:Lef2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwb3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwb3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwb3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lwb3;

    iget v3, p0, Lwb3;->j:F

    iget-object v4, p0, Lwb3;->k:Lef2;

    iget-boolean v1, p0, Lwb3;->h:Z

    iget-boolean v2, p0, Lwb3;->i:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lwb3;-><init>(ZZFLef2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwb3;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lwb3;->i:Z

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lyb3;->a:Lfd0;

    iget-object p1, p0, Lwb3;->k:Lef2;

    iget p0, p0, Lwb3;->j:F

    invoke-virtual {p1, p0}, Lef2;->h(F)V

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
