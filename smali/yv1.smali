.class public final synthetic Lyv1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lzu2;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Li12;JJLzu2;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv1;->d:Li12;

    iput-wide p2, p0, Lyv1;->e:J

    iput-wide p4, p0, Lyv1;->f:J

    iput-object p6, p0, Lyv1;->g:Lzu2;

    iput-object p7, p0, Lyv1;->h:Ljava/util/List;

    iput p8, p0, Lyv1;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lyv1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lyv1;->d:Li12;

    iget-wide v1, p0, Lyv1;->e:J

    iget-wide v3, p0, Lyv1;->f:J

    iget-object v5, p0, Lyv1;->g:Lzu2;

    iget-object v6, p0, Lyv1;->h:Ljava/util/List;

    invoke-static/range {v0 .. v8}, Lc91;->b(Li12;JJLzu2;Ljava/util/List;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
