.class public final Lpy;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lf61;

.field public final synthetic e:Z

.field public final synthetic f:Lqn2;

.field public final synthetic g:Las0;


# direct methods
.method public constructor <init>(Lf61;ZLqn2;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->d:Lf61;

    iput-boolean p2, p0, Lpy;->e:Z

    iput-object p3, p0, Lpy;->f:Lqn2;

    iput-object p4, p0, Lpy;->g:Las0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Li12;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lr20;->a:Lw2;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lg42;

    sget-object p1, Lf12;->a:Lf12;

    iget-object p3, p0, Lpy;->d:Lf61;

    invoke-static {p1, v1, p3}, Lc61;->a(Li12;Lg42;Lf61;)Li12;

    move-result-object p1

    new-instance v0, Lmy;

    iget-object v6, p0, Lpy;->f:Lqn2;

    iget-object v7, p0, Lpy;->g:Las0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lpy;->e:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmy;-><init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    invoke-interface {p1, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lmt0;->p(Z)V

    return-object p0
.end method
