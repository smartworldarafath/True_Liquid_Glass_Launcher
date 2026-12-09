.class public final synthetic Lv41;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Li12;

.field public final synthetic f:Z

.field public final synthetic g:Lzu2;

.field public final synthetic h:Lu41;

.field public final synthetic i:Lh10;

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(IILh10;Las0;Lu41;Li12;Lzu2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lv41;->d:Las0;

    iput-object p6, p0, Lv41;->e:Li12;

    iput-boolean p8, p0, Lv41;->f:Z

    iput-object p7, p0, Lv41;->g:Lzu2;

    iput-object p5, p0, Lv41;->h:Lu41;

    iput-object p3, p0, Lv41;->i:Lh10;

    iput-byte p2, p0, Lv41;->j:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180031

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v0

    iget-byte v1, p0, Lv41;->j:B

    iget-object v2, p0, Lv41;->i:Lh10;

    iget-object v3, p0, Lv41;->d:Las0;

    iget-object v5, p0, Lv41;->h:Lu41;

    iget-object v6, p0, Lv41;->e:Li12;

    iget-object v7, p0, Lv41;->g:Lzu2;

    iget-boolean v8, p0, Lv41;->f:Z

    invoke-static/range {v0 .. v8}, Lai;->d(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
