.class public abstract synthetic Lvy2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lze;

.field public static final b:Lze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lze;-><init>(B)V

    sput-object v0, Lvy2;->a:Lze;

    new-instance v0, Lze;

    invoke-direct {v0, v1}, Lze;-><init>(B)V

    sput-object v0, Lvy2;->b:Lze;

    return-void
.end method

.method public static final a()Ld52;
    .locals 3

    sget-object v0, Lvy2;->b:Lze;

    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld52;

    if-nez v1, :cond_0

    new-instance v1, Ld52;

    const/4 v2, 0x0

    new-array v2, v2, [Llt0;

    invoke-direct {v1, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lze;->y(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Las0;)La90;
    .locals 2

    new-instance v0, La90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La90;-><init>(Las0;Lx32;)V

    return-object v0
.end method
