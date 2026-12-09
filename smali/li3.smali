.class public abstract Lli3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsp2;->a:[J

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V

    sput-object v0, Lli3;->a:Lv42;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lv20;
    .locals 1

    const v0, 0x7f05002b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lv20;

    if-eqz v0, :cond_0

    check-cast p0, Lv20;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
