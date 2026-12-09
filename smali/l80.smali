.class public final Ll80;
.super Ljava/lang/Object;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ll80;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Ll80;->a:Ljava/lang/Object;

    check-cast p0, Lm80;

    iget-object v0, p0, Lm80;->w:Ll80;

    iget-object v0, v0, Ll80;->a:Ljava/lang/Object;

    check-cast v0, Lpn2;

    iget-wide v0, v0, Lpn2;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lnn2;->a:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lkn2;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Ly30;->a:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz;

    iget-wide v0, p0, Lkz;->a:J

    return-wide v0
.end method
