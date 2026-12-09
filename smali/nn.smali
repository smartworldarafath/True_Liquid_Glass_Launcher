.class public final synthetic Lnn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lon;

.field public final synthetic e:Li12;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lwn2;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lon;Li12;FFLwn2;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn;->d:Lon;

    iput-object p2, p0, Lnn;->e:Li12;

    iput p3, p0, Lnn;->f:F

    iput p4, p0, Lnn;->g:F

    iput-object p5, p0, Lnn;->h:Lwn2;

    iput-wide p6, p0, Lnn;->i:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lnn;->d:Lon;

    iget-object v1, p0, Lnn;->e:Li12;

    iget v2, p0, Lnn;->f:F

    iget v3, p0, Lnn;->g:F

    iget-object v4, p0, Lnn;->h:Lwn2;

    iget-wide v5, p0, Lnn;->i:J

    invoke-virtual/range {v0 .. v8}, Lon;->a(Li12;FFLwn2;JLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
