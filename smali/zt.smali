.class public final synthetic Lzt;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzt;->d:J

    iput-boolean p4, p0, Lzt;->e:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-boolean v0, p0, Lzt;->e:Z

    iget-wide v1, p0, Lzt;->d:J

    invoke-static {p2, v0, v1, v2, p1}, Ley;->l(IIJLmt0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
