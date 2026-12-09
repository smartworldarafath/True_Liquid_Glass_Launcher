.class public final synthetic Lww2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lg42;

.field public final synthetic e:Li12;

.field public final synthetic f:Lnw2;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lg42;Li12;Lnw2;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww2;->d:Lg42;

    iput-object p2, p0, Lww2;->e:Li12;

    iput-object p3, p0, Lww2;->f:Lnw2;

    iput-boolean p4, p0, Lww2;->g:Z

    iput-wide p5, p0, Lww2;->h:J

    iput p7, p0, Lww2;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lww2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-object v0, p0, Lww2;->d:Lg42;

    iget-object v1, p0, Lww2;->e:Li12;

    iget-object v2, p0, Lww2;->f:Lnw2;

    iget-boolean v3, p0, Lww2;->g:Z

    iget-wide v4, p0, Lww2;->h:J

    invoke-static/range {v0 .. v7}, Ldx2;->e(Lg42;Li12;Lnw2;ZJLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
