.class public final Lrq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Ltq1;


# direct methods
.method public constructor <init>(Ltq1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq1;->c:Ltq1;

    iput p2, p0, Lrq1;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrq1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lrq1;->c:Ltq1;

    iget-object v1, v0, Ltq1;->c:Lob1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Ltq1;->b:Lze;

    new-instance v2, Lhj2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lhj2;-><init>(Lob1;ILze;Lls0;)V

    iget-object p0, p0, Lrq1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
