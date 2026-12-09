.class public final Lyx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Las0;

.field public final synthetic b:Z

.field public final synthetic c:Lay0;

.field public final synthetic d:F

.field public final synthetic e:Las0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Las0;ZLay0;FLas0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0;->a:Las0;

    iput-boolean p2, p0, Lyx0;->b:Z

    iput-object p3, p0, Lyx0;->c:Lay0;

    iput p4, p0, Lyx0;->d:F

    iput-object p5, p0, Lyx0;->e:Las0;

    iput-boolean p6, p0, Lyx0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lo23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->D:Lce3;

    invoke-interface {v0}, Lce3;->e()F

    move-result v4

    new-instance v1, Lxx0;

    iget-boolean v8, p0, Lyx0;->f:Z

    const/4 v9, 0x0

    iget-object v2, p0, Lyx0;->a:Las0;

    iget-boolean v3, p0, Lyx0;->b:Z

    iget-object v5, p0, Lyx0;->c:Lay0;

    iget v6, p0, Lyx0;->d:F

    iget-object v7, p0, Lyx0;->e:Las0;

    invoke-direct/range {v1 .. v9}, Lxx0;-><init>(Las0;ZFLay0;FLas0;ZLq40;)V

    invoke-static {p1, v1, p2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
