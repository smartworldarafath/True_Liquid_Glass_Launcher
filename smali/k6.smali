.class public abstract Lk6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lk6;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lnr;)Landroid/graphics/Canvas;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj6;

    iget-object p0, p0, Lj6;->a:Landroid/graphics/Canvas;

    return-object p0
.end method
