.class public final Lry2;
.super Lv03;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv03;-><init>(J)V

    iput p3, p0, Lry2;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lv03;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lry2;

    iget p1, p1, Lry2;->c:I

    iput p1, p0, Lry2;->c:I

    return-void
.end method

.method public final b(J)Lv03;
    .locals 1

    new-instance v0, Lry2;

    iget p0, p0, Lry2;->c:I

    invoke-direct {v0, p1, p2, p0}, Lry2;-><init>(JI)V

    return-object v0
.end method
