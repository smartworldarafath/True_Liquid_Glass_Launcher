.class public final Lzw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzw;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 7

    iget-boolean p0, p0, Lzw;->a:Z

    sget-object v0, Lw50;->d:Lw50;

    if-eqz p0, :cond_0

    new-instance p0, La5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, La5;-><init>(Lq40;B)V

    check-cast p1, Lo23;

    invoke-virtual {p1, p0, p2}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object p0

    :cond_0
    new-instance v4, Lbu;

    const/4 p0, 0x5

    invoke-direct {v4, p0}, Lbu;-><init>(B)V

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
