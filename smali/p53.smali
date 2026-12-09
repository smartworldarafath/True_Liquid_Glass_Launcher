.class public final Lp53;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# instance fields
.field public final synthetic a:Ler2;

.field public final b:La90;

.field public final c:La90;


# direct methods
.method public constructor <init>(Ler2;Lq53;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp53;->a:Ler2;

    new-instance p1, Lo53;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lo53;-><init>(Lq53;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lp53;->b:La90;

    new-instance p1, Lo53;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lo53;-><init>(Lq53;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lp53;->c:La90;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lp53;->c:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lp53;->a:Ler2;

    invoke-interface {p0}, Ler2;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lp53;->b:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lp53;->a:Ler2;

    invoke-interface {p0, p1}, Ler2;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp53;->a:Ler2;

    invoke-interface {p0, p1, p2, p3}, Ler2;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
