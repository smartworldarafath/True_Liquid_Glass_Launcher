.class public final Lc03;
.super Ljava/lang/Object;

# interfaces
.implements Lq40;
.implements Lx50;


# instance fields
.field public final d:Lq40;

.field public final e:Lm50;


# direct methods
.method public constructor <init>(Lq40;Lm50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc03;->d:Lq40;

    iput-object p2, p0, Lc03;->e:Lm50;

    return-void
.end method


# virtual methods
.method public final e()Lx50;
    .locals 1

    iget-object p0, p0, Lc03;->d:Lq40;

    instance-of v0, p0, Lx50;

    if-eqz v0, :cond_0

    check-cast p0, Lx50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Lc03;->e:Lm50;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lc03;->d:Lq40;

    invoke-interface {p0, p1}, Lq40;->l(Ljava/lang/Object;)V

    return-void
.end method
