.class public final Lhx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lnn1;

.field public final synthetic b:Lct;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lb52;


# direct methods
.method public constructor <init>(Lnn1;Lct;JFFLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx;->a:Lnn1;

    iput-object p2, p0, Lhx;->b:Lct;

    iput-wide p3, p0, Lhx;->c:J

    iput p5, p0, Lhx;->d:F

    iput p6, p0, Lhx;->e:F

    iput-object p7, p0, Lhx;->f:Lb52;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lgx;

    iget-object v7, p0, Lhx;->f:Lb52;

    const/4 v8, 0x0

    iget-object v1, p0, Lhx;->a:Lnn1;

    iget-object v2, p0, Lhx;->b:Lct;

    iget-wide v3, p0, Lhx;->c:J

    iget v5, p0, Lhx;->d:F

    iget v6, p0, Lhx;->e:F

    invoke-direct/range {v0 .. v8}, Lgx;-><init>(Lnn1;Lct;JFFLb52;Lq40;)V

    invoke-static {p1, v0, p2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
