.class public final synthetic Lhk2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lzy;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FLzy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhk2;->d:F

    iput-object p2, p0, Lhk2;->e:Lzy;

    iput p3, p0, Lhk2;->f:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lft2;

    new-instance v0, Ldk2;

    iget v1, p0, Lhk2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lhk2;->e:Lzy;

    invoke-static {v1, v2}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p0, p0, Lhk2;->f:I

    invoke-direct {v0, v1, v2, p0}, Ldk2;-><init>(FLzy;I)V

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lbt2;->c:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
