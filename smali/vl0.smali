.class public final Lvl0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lvl0;

.field public static final c:Lvl0;


# instance fields
.field public final a:Ls93;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvl0;

    new-instance v1, Ls93;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lvl0;-><init>(Ls93;)V

    sput-object v0, Lvl0;->b:Lvl0;

    new-instance v0, Lvl0;

    new-instance v1, Ls93;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lvl0;-><init>(Ls93;)V

    sput-object v0, Lvl0;->c:Lvl0;

    return-void
.end method

.method public constructor <init>(Ls93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl0;->a:Ls93;

    return-void
.end method


# virtual methods
.method public final a(Lvl0;)Lvl0;
    .locals 8

    new-instance v0, Lvl0;

    new-instance v1, Ls93;

    iget-object p1, p1, Lvl0;->a:Ls93;

    iget-object v2, p1, Ls93;->a:Lum0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    if-nez v2, :cond_0

    iget-object v2, p0, Ls93;->a:Lum0;

    :cond_0
    iget-object v3, p1, Ls93;->b:Lmw2;

    if-nez v3, :cond_1

    iget-object v3, p0, Ls93;->b:Lmw2;

    :cond_1
    iget-object v4, p1, Ls93;->c:Lur;

    if-nez v4, :cond_2

    iget-object v4, p0, Ls93;->c:Lur;

    :cond_2
    iget-object v5, p1, Ls93;->d:Lrp2;

    if-nez v5, :cond_3

    iget-object v5, p0, Ls93;->d:Lrp2;

    :cond_3
    iget-boolean v6, p1, Ls93;->e:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Ls93;->e:Z

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    :goto_0
    iget-object p0, p0, Ls93;->f:Ljava/util/Map;

    iget-object p1, p1, Ls93;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-direct/range {v1 .. v7}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lvl0;-><init>(Ls93;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvl0;

    if-eqz v0, :cond_0

    check-cast p1, Lvl0;

    iget-object p1, p1, Lvl0;->a:Ls93;

    iget-object p0, p0, Lvl0;->a:Ls93;

    invoke-virtual {p1, p0}, Ls93;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvl0;->a:Ls93;

    invoke-virtual {p0}, Ls93;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lvl0;->b:Lvl0;

    invoke-virtual {p0, v0}, Lvl0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lvl0;->c:Lvl0;

    invoke-virtual {p0, v0}, Lvl0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object v1, p0, Ls93;->a:Lum0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lum0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls93;->b:Lmw2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmw2;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls93;->c:Lur;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lur;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls93;->d:Lrp2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lrp2;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ls93;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
