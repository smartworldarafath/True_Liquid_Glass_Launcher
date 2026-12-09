.class public final synthetic Lsf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lnn1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf;->d:Lnn1;

    iput-boolean p2, p0, Lsf;->e:Z

    iput p3, p0, Lsf;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lsf;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Lsf;->d:Lnn1;

    iget-boolean p0, p0, Lsf;->e:Z

    invoke-static {v0, p0, p1, p2}, Lah;->f(Lnn1;ZLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
