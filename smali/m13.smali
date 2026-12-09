.class public final Lm13;
.super Li80;

# interfaces
.implements Lqi2;
.implements Lrp0;
.implements Lkq0;


# instance fields
.field public t:Las0;

.field public u:Z

.field public final v:Lo23;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 2

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p1, p0, Lm13;->t:Las0;

    new-instance p1, Lo8;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lo8;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lj23;->a:Lgi2;

    new-instance v0, Lo23;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, p0, Lm13;->v:Lo23;

    return-void
.end method


# virtual methods
.method public final D()J
    .locals 4

    sget-object v0, Lc91;->A:Lqa0;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lw83;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lt80;->p0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lt80;->p0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lt80;->p0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lt80;->p0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lzt2;->V(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O0()V
    .locals 0

    iget-object p0, p0, Lm13;->v:Lo23;

    invoke-virtual {p0}, Lo23;->O0()V

    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 0

    iget-object p0, p0, Lm13;->v:Lo23;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo23;->f0(Lgi2;Lhi2;J)V

    return-void
.end method

.method public final y0(Lmq0;)V
    .locals 0

    invoke-virtual {p1}, Lmq0;->a()Z

    move-result p1

    iput-boolean p1, p0, Lm13;->u:Z

    return-void
.end method
