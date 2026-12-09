.class public final Ln50;
.super Ljava/lang/Object;

# interfaces
.implements Ll50;


# instance fields
.field public final d:Lls0;

.field public final e:Ll50;


# direct methods
.method public constructor <init>(Ll50;Lls0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln50;->d:Lls0;

    instance-of p2, p1, Ln50;

    if-eqz p2, :cond_0

    check-cast p1, Ln50;

    iget-object p1, p1, Ln50;->e:Ll50;

    :cond_0
    iput-object p1, p0, Ln50;->e:Ll50;

    return-void
.end method
