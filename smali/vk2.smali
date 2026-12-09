.class public final Lvk2;
.super Ljava/lang/Object;

# interfaces
.implements Ll03;
.implements Lvo0;
.implements Lbt0;


# instance fields
.field public final synthetic d:Ln03;


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk2;->d:Ln03;

    return-void
.end method


# virtual methods
.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvk2;->d:Ln03;

    invoke-virtual {p0, p1, p2}, Ln03;->b(Lwo0;Lq40;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method

.method public final c(Lm50;ILmp;)Lvo0;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lmp;->e:Lmp;

    if-eq p3, v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, -0x3

    if-ne p2, v0, :cond_5

    :cond_3
    sget-object v0, Lmp;->d:Lmp;

    if-ne p3, v0, :cond_5

    :cond_4
    return-object p0

    :cond_5
    new-instance v0, Las;

    invoke-direct {v0, p0, p1, p2, p3}, Lzr;-><init>(Lvo0;Lm50;ILmp;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvk2;->d:Ln03;

    invoke-virtual {p0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
