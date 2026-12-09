.class public final Lgs1;
.super Lh12;

# interfaces
.implements Lb30;
.implements Le01;


# instance fields
.field public r:Lj9;

.field public s:Lls1;

.field public t:Ly53;

.field public final u:Lif2;


# direct methods
.method public constructor <init>(Lj9;Lls1;Ly53;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lgs1;->r:Lj9;

    iput-object p2, p0, Lgs1;->s:Lls1;

    iput-object p3, p0, Lgs1;->t:Ly53;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lgs1;->u:Lif2;

    return-void
.end method


# virtual methods
.method public final G(Lj72;)V
    .locals 0

    iget-object p0, p0, Lgs1;->u:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lgs1;->r:Lj9;

    iget-object v1, v0, Lj9;->a:Lgs1;

    if-eqz v1, :cond_0

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lc71;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v0, Lj9;->a:Lgs1;

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lgs1;->r:Lj9;

    invoke-virtual {v0, p0}, Lj9;->k(Lgs1;)V

    return-void
.end method
