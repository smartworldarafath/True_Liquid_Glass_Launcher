.class public final synthetic Lqw2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Luw2;

.field public final synthetic e:Lg42;

.field public final synthetic f:Li12;

.field public final synthetic g:Lnw2;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Luw2;Lg42;Li12;Lnw2;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw2;->d:Luw2;

    iput-object p2, p0, Lqw2;->e:Lg42;

    iput-object p3, p0, Lqw2;->f:Li12;

    iput-object p4, p0, Lqw2;->g:Lnw2;

    iput-boolean p5, p0, Lqw2;->h:Z

    iput-wide p6, p0, Lqw2;->i:J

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

    iget-object v0, p0, Lqw2;->d:Luw2;

    iget-object v1, p0, Lqw2;->e:Lg42;

    iget-object v2, p0, Lqw2;->f:Li12;

    iget-object v3, p0, Lqw2;->g:Lnw2;

    iget-boolean v4, p0, Lqw2;->h:Z

    iget-wide v5, p0, Lqw2;->i:J

    invoke-virtual/range {v0 .. v8}, Luw2;->a(Lg42;Li12;Lnw2;ZJLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
