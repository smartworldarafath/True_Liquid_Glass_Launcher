.class public final La43;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp42;

.field public final b:Lp42;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, La43;->a:Lp42;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, La43;->b:Lp42;

    return-void
.end method
