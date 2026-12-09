.class public final Liq;
.super Ljava/lang/Object;


# instance fields
.field public final a:La03;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq;->a:La03;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liq;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Li12;)Li12;
    .locals 2

    new-instance v0, Lzp;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lzp;-><init>(F)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lg42;)Li12;
    .locals 1

    new-instance v0, Ltk0;

    iget-object p0, p0, Liq;->a:La03;

    invoke-direct {v0, p1, p0}, Ltk0;-><init>(Lg42;La03;)V

    return-object v0
.end method

.method public final b(Lh10;Lqs0;)V
    .locals 1

    new-instance v0, Ln60;

    invoke-direct {v0, p1, p2}, Ln60;-><init>(Lh10;Lqs0;)V

    iget-object p0, p0, Liq;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
