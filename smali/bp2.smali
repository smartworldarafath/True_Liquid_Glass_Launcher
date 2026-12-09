.class public final Lbp2;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lap2;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lap2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp2;->d:Ljava/lang/String;

    iput-object p2, p0, Lbp2;->e:Lap2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lh71;Let1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbp2;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp2;->f:Z

    invoke-virtual {p2, p0}, Let1;->a(Lat1;)V

    iget-object p2, p0, Lbp2;->e:Lap2;

    iget-object p2, p2, Lap2;->a:Luj;

    iget-object p2, p2, Luj;->e:Ljava/lang/Object;

    check-cast p2, Lv00;

    iget-object p0, p0, Lbp2;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lh71;->y(Ljava/lang/String;Lgp2;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lbt1;Lus1;)V
    .locals 1

    sget-object v0, Lus1;->ON_DESTROY:Lus1;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lbp2;->f:Z

    invoke-interface {p1}, Lbt1;->g()Let1;

    move-result-object p1

    invoke-virtual {p1, p0}, Let1;->f(Lat1;)V

    :cond_0
    return-void
.end method
