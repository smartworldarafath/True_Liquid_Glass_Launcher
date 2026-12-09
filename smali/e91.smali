.class public final Le91;
.super Lr40;


# instance fields
.field public g:B

.field public final synthetic h:Lps0;

.field public final synthetic i:Lq40;


# direct methods
.method public constructor <init>(Lq40;Lm50;Lps0;Lq40;)V
    .locals 0

    iput-object p3, p0, Le91;->h:Lps0;

    iput-object p4, p0, Le91;->i:Lq40;

    invoke-direct {p0, p1, p2}, Lr40;-><init>(Lq40;Lm50;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le91;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Le91;->g:B

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-byte v2, p0, Le91;->g:B

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le91;->h:Lps0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lla3;->o(ILjava/lang/Object;)V

    iget-object v0, p0, Le91;->i:Lq40;

    invoke-interface {p1, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
