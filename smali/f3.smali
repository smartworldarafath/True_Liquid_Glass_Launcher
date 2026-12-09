.class public final Lf3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Let1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Let1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3;->a:Let1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3;->b:Ljava/util/ArrayList;

    return-void
.end method
