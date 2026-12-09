.class public final Le72;
.super Ljava/lang/Object;


# instance fields
.field public a:Lh12;

.field public b:I

.field public c:Ld52;

.field public d:Ld52;

.field public e:Z

.field public final synthetic f:Lf72;


# direct methods
.method public constructor <init>(Lf72;Lh12;ILd52;Ld52;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le72;->f:Lf72;

    iput-object p2, p0, Le72;->a:Lh12;

    iput p3, p0, Le72;->b:I

    iput-object p4, p0, Le72;->c:Ld52;

    iput-object p5, p0, Le72;->d:Ld52;

    iput-boolean p6, p0, Le72;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Le72;->c:Ld52;

    iget v1, p0, Le72;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lg12;

    iget-object p0, p0, Le72;->d:Ld52;

    add-int/2addr v1, p2

    iget-object p0, p0, Ld52;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lg12;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
