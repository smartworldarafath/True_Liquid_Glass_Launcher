.class public final synthetic Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Las0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(JLas0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcb;->d:J

    iput-object p3, p0, Lcb;->e:Las0;

    iput-boolean p4, p0, Lcb;->f:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lvq;

    iget-object v0, p1, Lvq;->d:Lrp;

    invoke-interface {v0}, Lrp;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lla3;->y(Lvq;F)Lz8;

    move-result-object v0

    new-instance v1, Lwl;

    iget-wide v2, p0, Lcb;->d:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lwl;-><init>(JI)V

    new-instance v2, Lua;

    iget-object v3, p0, Lcb;->e:Las0;

    iget-boolean p0, p0, Lcb;->f:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lua;-><init>(Las0;ZLz8;Lwl;)V

    invoke-virtual {p1, v2}, Lvq;->b(Lls0;)Le2;

    move-result-object p0

    return-object p0
.end method
