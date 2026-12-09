.class public final Lnx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lps0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(IILps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnx;->a:Lps0;

    iput p1, p0, Lnx;->b:I

    iput p2, p0, Lnx;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmx;

    const/4 v1, 0x0

    iget-object v2, p0, Lnx;->a:Lps0;

    iget v3, p0, Lnx;->b:I

    iget p0, p0, Lnx;->c:I

    invoke-direct {v0, v2, v3, p0, v1}, Lmx;-><init>(Ljava/lang/Object;IIB)V

    new-instance p0, Ldv;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ldv;-><init>(B)V

    invoke-static {p1, v0, p0, p2}, Loh;->A(Lri2;Lls0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
