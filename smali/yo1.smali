.class public abstract Lyo1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ltr;->f()Lu80;

    move-result-object v0

    sput-object v0, Lyo1;->a:Lu80;

    return-void
.end method

.method public static final a(Lvo1;)Le7;
    .locals 0

    iget-object p0, p0, Lvo1;->q:Le7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method
