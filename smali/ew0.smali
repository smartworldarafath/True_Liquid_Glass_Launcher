.class public final Lew0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lrw0;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew0;->d:Lrw0;

    iput-wide p2, p0, Lew0;->e:J

    iput p4, p0, Lew0;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lew0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lew0;->f:F

    invoke-static {v3, v1, v2}, Lkt1;->x(FFF)F

    move-result v1

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, v1, v2

    iget-object v0, v0, Lpu1;->L9:Ljava/util/HashMap;

    iget-wide v3, p0, Lew0;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    if-ltz v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
