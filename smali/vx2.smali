.class public final synthetic Lvx2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvx2;->d:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lvx2;->d:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lqz1;->g0(I)I

    move-result p0

    invoke-static {p0, p1}, Ljv1;->c(ILmt0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
