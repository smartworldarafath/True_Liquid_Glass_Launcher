.class public final synthetic Le90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lf90;

.field public final synthetic e:B

.field public final synthetic f:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lf90;ILjava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le90;->d:Lf90;

    iput-byte p2, p0, Le90;->e:B

    iput-object p3, p0, Le90;->f:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Le90;->d:Lf90;

    iget-object v0, v0, Lf90;->c:Ljava/lang/Object;

    check-cast v0, Lak2;

    iget-byte v1, p0, Le90;->e:B

    iget-object p0, p0, Le90;->f:Ljava/io/IOException;

    invoke-interface {v0, v1, p0}, Lak2;->d(ILjava/lang/Exception;)V

    return-void
.end method
