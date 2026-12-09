.class public final Lzl2;
.super Lr0;

# interfaces
.implements Lp50;


# instance fields
.field public final synthetic e:Ly20;

.field public final synthetic f:Lam2;


# direct methods
.method public constructor <init>(Ly20;Lam2;)V
    .locals 1

    sget-object v0, Ly2;->x:Ly2;

    iput-object p1, p0, Lzl2;->e:Ly20;

    iput-object p2, p0, Lzl2;->f:Lam2;

    invoke-direct {p0, v0}, Lr0;-><init>(Ll50;)V

    return-void
.end method


# virtual methods
.method public final k(Lm50;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lf2;

    const/16 v1, 0x19

    iget-object v2, p0, Lzl2;->e:Ly20;

    iget-object p0, p0, Lzl2;->f:Lam2;

    invoke-direct {v0, v2, p0, v1}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    sget-object v0, Ly2;->x:Ly2;

    iget-object p0, p0, Lam2;->d:Lm50;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lp50;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lp50;->k(Lm50;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
