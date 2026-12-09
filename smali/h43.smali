.class public final Lh43;
.super Li80;

# interfaces
.implements Lb30;
.implements Le01;


# instance fields
.field public t:Lr53;

.field public final u:Lif2;


# direct methods
.method public constructor <init>(Lr53;)V
    .locals 2

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p1, p0, Lh43;->t:Lr53;

    sget-object p1, Lx32;->i:Lx32;

    new-instance v0, Lif2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v0, p0, Lh43;->u:Lif2;

    new-instance p1, Lo8;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lo8;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lj23;->a:Lgi2;

    new-instance v0, Lo23;

    invoke-direct {v0, v1, v1, v1, p1}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    return-void
.end method


# virtual methods
.method public final G(Lj72;)V
    .locals 0

    iget-object p0, p0, Lh43;->u:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
