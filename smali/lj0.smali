.class public final Llj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Las0;


# direct methods
.method public constructor <init>(Las0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llj0;->a:Z

    iput-object p1, p0, Llj0;->b:Las0;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Llj0;->a:Z

    if-eqz v0, :cond_0

    new-instance v4, Lv4;

    const/4 v0, 0x3

    iget-object p0, p0, Llj0;->b:Las0;

    invoke-direct {v4, p0, v0}, Lv4;-><init>(Las0;B)V

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
