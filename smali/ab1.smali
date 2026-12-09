.class public final Lab1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lab1;


# instance fields
.field public final a:Lls0;

.field public final b:Lls0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lab1;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v1, v2}, Lab1;-><init>(Lls0;Lls0;I)V

    sput-object v0, Lab1;->c:Lab1;

    return-void
.end method

.method public constructor <init>(Lls0;Lls0;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab1;->a:Lls0;

    iput-object p2, p0, Lab1;->b:Lls0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lab1;

    if-eqz v1, :cond_1

    check-cast p1, Lab1;

    iget-object v1, p1, Lab1;->a:Lls0;

    iget-object v2, p0, Lab1;->a:Lls0;

    if-ne v2, v1, :cond_1

    iget-object p0, p0, Lab1;->b:Lls0;

    iget-object p1, p1, Lab1;->b:Lls0;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lab1;->a:Lls0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, 0xe1781

    mul-int/2addr v1, v2

    iget-object p0, p0, Lab1;->b:Lls0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
