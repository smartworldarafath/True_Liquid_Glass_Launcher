.class public final Ln53;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lv50;

.field public final synthetic b:Lb52;

.field public final synthetic c:Lg42;

.field public final synthetic d:Lb52;


# direct methods
.method public constructor <init>(Lv50;Lb52;Lg42;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->a:Lv50;

    iput-object p2, p0, Ln53;->b:Lb52;

    iput-object p3, p0, Ln53;->c:Lg42;

    iput-object p4, p0, Ln53;->d:Lb52;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lm53;

    iget-object v0, p0, Ln53;->c:Lg42;

    const/4 v1, 0x0

    iget-object v3, p0, Ln53;->a:Lv50;

    iget-object v4, p0, Ln53;->b:Lb52;

    invoke-direct {v2, v3, v4, v0, v1}, Lm53;-><init>(Lv50;Lb52;Lg42;Lq40;)V

    new-instance v3, Leh0;

    const/16 v0, 0x1a

    iget-object p0, p0, Ln53;->d:Lb52;

    invoke-direct {v3, p0, v0}, Leh0;-><init>(Lb52;B)V

    sget-object p0, Ll33;->a:Ldc0;

    new-instance v4, Lnj2;

    invoke-direct {v4, p1}, Lnj2;-><init>(Lt80;)V

    new-instance v0, Lh9;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
