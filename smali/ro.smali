.class public final Lro;
.super Lh12;


# instance fields
.field public r:Lbc;

.field public final s:Ll4;


# direct methods
.method public constructor <init>(Lbc;)V
    .locals 1

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lro;->r:Lbc;

    new-instance p1, Ll4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lro;->s:Ll4;

    return-void
.end method


# virtual methods
.method public final k1()V
    .locals 1

    iget-object v0, p0, Lro;->r:Lbc;

    iget-object p0, p0, Lro;->s:Ll4;

    invoke-virtual {v0, p0}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object p0, p0, Lro;->r:Lbc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
