.class public final Lfz1;
.super Lc91;


# instance fields
.field public final F:Lc3;


# direct methods
.method public constructor <init>(Lc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz1;->F:Lc3;

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfz1;->F:Lc3;

    iget-object p0, p0, Lc3;->a:Lh3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh3;->M(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method
