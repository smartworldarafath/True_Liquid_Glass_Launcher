.class public abstract Lks2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lib2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx32;->u:Lib2;

    sput-object v0, Lks2;->a:Lib2;

    return-void
.end method

.method public static final a(Lgi2;)Z
    .locals 7

    iget-object v0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-byte v5, v5, Lni2;->i:B

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_1
    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p0

    if-eq p0, v4, :cond_3

    :cond_2
    return v2

    :cond_3
    return v4
.end method
