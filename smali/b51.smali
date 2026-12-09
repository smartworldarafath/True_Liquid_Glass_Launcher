.class public final synthetic Lb51;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li51;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Li12;

.field public final synthetic g:J

.field public final synthetic h:S

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Li51;Ljava/lang/String;Li12;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb51;->d:Li51;

    iput-object p2, p0, Lb51;->e:Ljava/lang/String;

    iput-object p3, p0, Lb51;->f:Li12;

    iput-wide p4, p0, Lb51;->g:J

    iput-short p6, p0, Lb51;->h:S

    iput-byte p7, p0, Lb51;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lb51;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v6

    iget-object v0, p0, Lb51;->d:Li51;

    iget-object v1, p0, Lb51;->e:Ljava/lang/String;

    iget-object v2, p0, Lb51;->f:Li12;

    iget-wide v3, p0, Lb51;->g:J

    iget-byte v7, p0, Lb51;->i:B

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
