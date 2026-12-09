.class public final Lzt1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg42;

.field public final b:Lff2;


# direct methods
.method public constructor <init>(Lg42;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt1;->a:Lg42;

    new-instance p1, Lff2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lff2;-><init>(I)V

    iput-object p1, p0, Lzt1;->b:Lff2;

    return-void
.end method
