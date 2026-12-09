.class public final Lk83;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lpn2;

.field public final synthetic e:Lm83;

.field public final synthetic f:Z

.field public final synthetic g:Lqn2;

.field public final synthetic h:Las0;


# direct methods
.method public constructor <init>(Las0;Lpn2;Lqn2;Lm83;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk83;->d:Lpn2;

    iput-object p4, p0, Lk83;->e:Lm83;

    iput-boolean p5, p0, Lk83;->f:Z

    iput-object p3, p0, Lk83;->g:Lqn2;

    iput-object p1, p0, Lk83;->h:Las0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v2, p1

    check-cast v2, Lg42;

    sget-object p1, Lf12;->a:Lf12;

    iget-object p3, p0, Lk83;->d:Lpn2;

    invoke-static {p1, v2, p3}, Lc61;->a(Li12;Lg42;Lf61;)Li12;

    move-result-object p1

    new-instance v0, Lba3;

    iget-object v5, p0, Lk83;->g:Lqn2;

    iget-object v6, p0, Lk83;->h:Las0;

    iget-object v1, p0, Lk83;->e:Lm83;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lk83;->f:Z

    invoke-direct/range {v0 .. v6}, Lba3;-><init>(Lm83;Lg42;Lpn2;ZLqn2;Las0;)V

    invoke-interface {p1, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lmt0;->p(Z)V

    return-object p0
.end method
