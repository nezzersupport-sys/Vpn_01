.class public final Lcom/revenuecat/purchases/Purchases;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/LifecycleDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/Purchases$Companion;,
        Lcom/revenuecat/purchases/Purchases$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00d5\u00022\u00020\u0001:\u0002\u00d5\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008H\u0087@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001b\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ;\u0010#\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J;\u0010%\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008%\u0010$JA\u0010%\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008%\u0010(J\u0015\u0010*\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020)\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020,\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u00081\u00102J\u0010\u00104\u001a\u000203H\u0087@\u00a2\u0006\u0004\u00084\u00105J\u0018\u00108\u001a\u0002072\u0006\u00106\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u00088\u00102J#\u0010<\u001a\u00020\u000e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0006092\u0006\u0010\u0013\u001a\u00020;\u00a2\u0006\u0004\u0008<\u0010=J/\u0010<\u001a\u00020\u000e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0006092\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010\u0013\u001a\u00020;\u00a2\u0006\u0004\u0008<\u0010@J\u001d\u0010D\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020A2\u0006\u0010\u0013\u001a\u00020C\u00a2\u0006\u0004\u0008D\u0010EJ\'\u0010J\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020F2\u0006\u0010I\u001a\u00020H2\u0006\u0010\u0013\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010N\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020F2\u0006\u0010M\u001a\u00020L2\u0006\u0010\u001a\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010Q\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020P\u00a2\u0006\u0004\u0008Q\u0010RJ#\u0010U\u001a\u00020\u000e2\u0006\u0010S\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010TH\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u001b\u0010W\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010PH\u0007\u00a2\u0006\u0004\u0008W\u0010RJ\r\u0010X\u001a\u00020\u000e\u00a2\u0006\u0004\u0008X\u0010\u0010J\u0015\u0010Y\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020P\u00a2\u0006\u0004\u0008Y\u0010RJ\u001d\u0010Y\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020Z2\u0006\u0010\u0013\u001a\u00020P\u00a2\u0006\u0004\u0008Y\u0010\\J\u0015\u0010^\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020]\u00a2\u0006\u0004\u0008^\u0010_J\r\u0010`\u001a\u00020\u000e\u00a2\u0006\u0004\u0008`\u0010\u0010J\r\u0010a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008a\u0010\u0010J\'\u0010d\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020F2\u000e\u0008\u0002\u0010c\u001a\u0008\u0012\u0004\u0012\u00020b09H\u0007\u00a2\u0006\u0004\u0008d\u0010eJ#\u0010i\u001a\u00020\u000e2\u0006\u0010g\u001a\u00020f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010hH\u0007\u00a2\u0006\u0004\u0008i\u0010jJ\r\u0010k\u001a\u00020\u000e\u00a2\u0006\u0004\u0008k\u0010\u0010J\u0017\u0010n\u001a\u00020\u000e2\u0006\u0010m\u001a\u00020lH\u0007\u00a2\u0006\u0004\u0008n\u0010oJ\u0019\u0010r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010q\u001a\u00020pH\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010w\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020tH\u0000\u00a2\u0006\u0004\u0008u\u0010vJH\u0010\u007f\u001a\u00020\u000e2\u0006\u0010x\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00062\u0012\u0010|\u001a\u000e\u0012\u0004\u0012\u00020{\u0012\u0004\u0012\u00020\u000e0z2\u0012\u0010~\u001a\u000e\u0012\u0004\u0012\u00020}\u0012\u0004\u0012\u00020\u000e0zH\u0007\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J2\u0010\u0089\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u00062\u0007\u0010\u0013\u001a\u00030\u0086\u00012\u000c\u0008\u0002\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u0001H\u0007\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\\\u0010\u0089\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u00062\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u00012\'\u0010\u0091\u0001\u001a\"\u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u008f\u00010\u008e\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u0090\u00010\u008d\u0001H\u0080@\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J$\u0010\u0098\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u00062\u0007\u0010\u0013\u001a\u00030\u0095\u0001H\u0000\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\'\u0010\u009a\u0001\u001a\u00020\u000e2\u0015\u0010\u0099\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0008\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001a\u0010\u009c\u0001\u001a\u00020\u000e2\u0008\u0010x\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001b\u0010\u009f\u0001\u001a\u00020\u000e2\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u009d\u0001J\u001b\u0010\u00a1\u0001\u001a\u00020\u000e2\t\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u009d\u0001J\u001b\u0010\u00a3\u0001\u001a\u00020\u000e2\t\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u009d\u0001J\u001b\u0010\u00a5\u0001\u001a\u00020\u000e2\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u009d\u0001J\u001b\u0010\u00a7\u0001\u001a\u00020\u000e2\t\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u009d\u0001J\u001b\u0010\u00a9\u0001\u001a\u00020\u000e2\t\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u009d\u0001J\u001b\u0010\u00ab\u0001\u001a\u00020\u000e2\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u009d\u0001J\u001b\u0010\u00ad\u0001\u001a\u00020\u000e2\t\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u009d\u0001J\u001b\u0010\u00af\u0001\u001a\u00020\u000e2\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u009d\u0001J\u001b\u0010\u00b1\u0001\u001a\u00020\u000e2\t\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u009d\u0001J\u000f\u0010\u00b2\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u0010J\u001b\u0010\u00b4\u0001\u001a\u00020\u000e2\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u009d\u0001J\u001b\u0010\u00b6\u0001\u001a\u00020\u000e2\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u009d\u0001J\u001b\u0010\u00b8\u0001\u001a\u00020\u000e2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u009d\u0001J\u001b\u0010\u00ba\u0001\u001a\u00020\u000e2\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u009d\u0001J\u001b\u0010\u00bc\u0001\u001a\u00020\u000e2\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u009d\u0001J\u001b\u0010\u00be\u0001\u001a\u00020\u000e2\t\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u009d\u0001J\u001b\u0010\u00c0\u0001\u001a\u00020\u000e2\t\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u009d\u0001J\u001b\u0010\u00c2\u0001\u001a\u00020\u000e2\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u009d\u0001J\u001b\u0010\u00c4\u0001\u001a\u00020\u000e2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u009d\u0001J\u001b\u0010\u00c6\u0001\u001a\u00020\u000e2\t\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u009d\u0001J\u001b\u0010\u00c8\u0001\u001a\u00020\u000e2\t\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u009d\u0001J#\u0010\u00ca\u0001\u001a\u00020\u000e2\u0011\u0010\u00c9\u0001\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u009b\u0001J-\u0010\u00cb\u0001\u001a\u00020\u000e2\u0013\u0010\u00c9\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u0013\u001a\u00020)\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J\u001b\u0010\u00ce\u0001\u001a\u00020\u000e2\t\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u009d\u0001J\u001b\u0010\u00d0\u0001\u001a\u00020\u000e2\t\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00d0\u0001\u0010\u009d\u0001J\u001b\u0010\u00d2\u0001\u001a\u00020\u000e2\t\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u009d\u0001J\u001b\u0010\u00d4\u0001\u001a\u00020\u000e2\t\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00d4\u0001\u0010\u009d\u0001J\u001b\u0010\u00d6\u0001\u001a\u00020\u000e2\t\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u009d\u0001J\u001b\u0010\u00d8\u0001\u001a\u00020\u000e2\t\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u009d\u0001J\u001f\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00db\u00012\u0008\u0010\u00da\u0001\u001a\u00030\u00d9\u0001H\u0007\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J\u001b\u0010\u00df\u0001\u001a\u00020{2\t\u0010\u00de\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u00e0\u0001J\'\u0010\u00e1\u0001\u001a\u00020\u000e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0006092\u0006\u0010\u0013\u001a\u00020;H\u0007\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010=J\'\u0010\u00e2\u0001\u001a\u00020\u000e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0006092\u0006\u0010\u0013\u001a\u00020;H\u0007\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010=J\u0019\u0010\u00e4\u0001\u001a\u00020\u000e2\u0007\u0010\u0013\u001a\u00030\u00e3\u0001\u00a2\u0006\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001J#\u0010\u00e9\u0001\u001a\u00020\u000e2\u0008\u0010\u00e7\u0001\u001a\u00030\u00e6\u00012\u0007\u0010\u001a\u001a\u00030\u00e8\u0001\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u0011\u0010\u00eb\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010\u0010J0\u0010\u00ed\u0001\u001a\u00020\u000e2\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u00ec\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J\u0018\u0010\u00f1\u0001\u001a\u00030\u00f0\u0001*\u00030\u00ef\u0001H\u0002\u00a2\u0006\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001J\u001b\u0010\u00f3\u0001\u001a\u00020{2\u0007\u0010\u0085\u0001\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0005\u0008\u00f3\u0001\u00102R\u001d\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008\u0003\u0010\u00f4\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0018\u0010\u00f8\u0001\u001a\u00030\u00f7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0015\u0010\u00fd\u0001\u001a\u00030\u00fa\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R1\u0010\u0084\u0002\u001a\u00020{2\u0007\u0010\u00fe\u0001\u001a\u00020{8F@FX\u0087\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u0083\u0002\u0010\u0010\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R,\u0010\u008a\u0002\u001a\u00030\u0085\u00022\u0008\u0010\u00fe\u0001\u001a\u00030\u0085\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002\"\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u0014\u0010\u008d\u0002\u001a\u00020\u00068F\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u0015\u0010\u008e\u0002\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u0014\u0010\u008c\u0002R \u0010\u0092\u0002\u001a\u0005\u0018\u00010\u008f\u00028FX\u0087\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u0091\u0002\u0010\u0010\u001a\u0005\u0008\u0017\u0010\u0090\u0002R0\u0010\u0098\u0002\u001a\u0005\u0018\u00010\u0093\u00022\n\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u0093\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0094\u0002\u0010\u0095\u0002\"\u0006\u0008\u0096\u0002\u0010\u0097\u0002R9\u0010\u00a1\u0002\u001a\u0005\u0018\u00010\u0099\u00022\n\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u0099\u00028F@FX\u0086\u008e\u0002\u00a2\u0006\u0018\u001a\u0006\u0008\u009b\u0002\u0010\u009c\u0002\"\u0006\u0008\u009d\u0002\u0010\u009e\u0002*\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R@\u0010\u00a9\u0002\u001a\u0005\u0018\u00010\u00a2\u00022\n\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u00a2\u00028F@FX\u0087\u008e\u0002\u00a2\u0006\u001f\u0012\u0005\u0008\u00a7\u0002\u0010\u0010\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\"\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002*\u0006\u0008\u00a8\u0002\u0010\u00a0\u0002R@\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00aa\u00022\n\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u00aa\u00028F@FX\u0087\u008e\u0002\u00a2\u0006\u001f\u0012\u0005\u0008\u00af\u0002\u0010\u0010\u001a\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002\"\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002*\u0006\u0008\u00b0\u0002\u0010\u00a0\u0002R@\u0010\u00b8\u0002\u001a\u0005\u0018\u00010\u0090\u00012\n\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u0090\u00018F@FX\u0087\u008e\u0002\u00a2\u0006\u001f\u0012\u0005\u0008\u00b6\u0002\u0010\u0010\u001a\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002\"\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002*\u0006\u0008\u00b7\u0002\u0010\u00a0\u0002R \u0010\u00bc\u0002\u001a\u0004\u0018\u00010F8FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00bb\u0002\u0010\u0010\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u0014\u0010\u00bd\u0002\u001a\u00020{8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bd\u0002\u0010\u0080\u0002R\u0015\u0010\u00c1\u0002\u001a\u00030\u00be\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002R\u001f\u0010\u00c6\u0002\u001a\u00030\u00c2\u00028FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00c5\u0002\u0010\u0010\u001a\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R\u0015\u0010\u00ca\u0002\u001a\u00030\u00c7\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u0017\u0010\u00ce\u0002\u001a\u0005\u0018\u00010\u00cb\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R1\u0010\u00d2\u0002\u001a\u00020{2\u0007\u0010\u00fe\u0001\u001a\u00020{8F@FX\u0087\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u00d1\u0002\u0010\u0010\u001a\u0006\u0008\u00cf\u0002\u0010\u0080\u0002\"\u0006\u0008\u00d0\u0002\u0010\u0082\u0002R\u0016\u0010\u00d4\u0002\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d3\u0002\u0010\u008c\u0002\u00a8\u0006\u00d6\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Purchases;",
        "Lcom/revenuecat/purchases/LifecycleDelegate;",
        "Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "purchasesOrchestrator",
        "<init>",
        "(Lcom/revenuecat/purchases/PurchasesOrchestrator;)V",
        "",
        "checkpointIdentifier",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "customVariables",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;",
        "resolveCheckpoint",
        "(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;",
        "LK4/p;",
        "onAppBackgrounded",
        "()V",
        "onAppForegrounded",
        "Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;",
        "callback",
        "getStorefrontCountryCode",
        "(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;",
        "getStorefrontLocale",
        "(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;",
        "listener",
        "syncPurchases",
        "(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V",
        "productID",
        "receiptID",
        "amazonUserID",
        "isoCurrencyCode",
        "",
        "price",
        "syncObserverModeAmazonPurchase",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V",
        "syncAmazonPurchase",
        "",
        "purchaseTime",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;J)V",
        "Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;",
        "syncAttributesAndOfferingsIfNeeded",
        "(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;",
        "getOfferings",
        "(Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;)V",
        "workflowId",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "awaitGetWorkflow",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/UiConfig;",
        "awaitGetUiConfig",
        "(LO4/d;)Ljava/lang/Object;",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "",
        "productIds",
        "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
        "getProducts",
        "(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V",
        "Lcom/revenuecat/purchases/ProductType;",
        "type",
        "(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V",
        "Lcom/revenuecat/purchases/PurchaseParams;",
        "purchaseParams",
        "Lcom/revenuecat/purchases/interfaces/PurchaseCallback;",
        "purchase",
        "(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/revenuecat/purchases/models/StoreProduct;",
        "storeProduct",
        "purchaseProduct",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Lcom/revenuecat/purchases/Package;",
        "packageToPurchase",
        "purchasePackage",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;",
        "restorePurchases",
        "(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V",
        "newAppUserID",
        "Lcom/revenuecat/purchases/interfaces/LogInCallback;",
        "logIn",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V",
        "logOut",
        "close",
        "getCustomerInfo",
        "Lcom/revenuecat/purchases/CacheFetchPolicy;",
        "fetchPolicy",
        "(Lcom/revenuecat/purchases/CacheFetchPolicy;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;",
        "getVirtualCurrencies",
        "(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V",
        "invalidateVirtualCurrenciesCache",
        "removeUpdatedCustomerInfoListener",
        "Lcom/revenuecat/purchases/models/InAppMessageType;",
        "inAppMessageTypes",
        "showInAppMessagesIfNeeded",
        "(Landroid/app/Activity;Ljava/util/List;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;",
        "showManageSubscriptions",
        "(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;)V",
        "invalidateCustomerInfoCache",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "event",
        "track",
        "(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V",
        "Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;",
        "params",
        "trackCustomPaywallImpression",
        "(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V",
        "Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;",
        "getCustomerCenterConfigData$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V",
        "getCustomerCenterConfigData",
        "email",
        "description",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "onError",
        "createSupportTicket",
        "(Ljava/lang/String;Ljava/lang/String;LX4/b;LX4/b;)V",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
        "generateRewardVerificationToken",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;",
        "trackingMetadata",
        "pollRewardVerification",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;)V",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "Lkotlin/Function2;",
        "LO4/d;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "",
        "poll",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "pollRewardVerification$purchases_defaultsRelease",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;LX4/c;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;",
        "getRewardVerificationResult$purchases_defaultsRelease",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V",
        "getRewardVerificationResult",
        "attributes",
        "setAttributes",
        "(Ljava/util/Map;)V",
        "setEmail",
        "(Ljava/lang/String;)V",
        "phoneNumber",
        "setPhoneNumber",
        "displayName",
        "setDisplayName",
        "fcmToken",
        "setPushToken",
        "mixpanelDistinctID",
        "setMixpanelDistinctID",
        "onesignalID",
        "setOnesignalID",
        "onesignalUserID",
        "setOnesignalUserID",
        "airshipChannelID",
        "setAirshipChannelID",
        "firebaseAppInstanceID",
        "setFirebaseAppInstanceID",
        "tenjinAnalyticsInstallationID",
        "setTenjinAnalyticsInstallationID",
        "postHogUserId",
        "setPostHogUserId",
        "collectDeviceIdentifiers",
        "adjustID",
        "setAdjustID",
        "appsflyerID",
        "setAppsflyerID",
        "fbAnonymousID",
        "setFBAnonymousID",
        "mparticleID",
        "setMparticleID",
        "cleverTapID",
        "setCleverTapID",
        "kochavaDeviceID",
        "setKochavaDeviceID",
        "airbridgeDeviceID",
        "setAirbridgeDeviceID",
        "solarEngineDistinctId",
        "setSolarEngineDistinctId",
        "solarEngineAccountId",
        "setSolarEngineAccountId",
        "solarEngineVisitorId",
        "setSolarEngineVisitorId",
        "singularDeviceID",
        "setSingularDeviceID",
        "data",
        "setAppsFlyerConversionData",
        "setAppstackAttributionParams",
        "(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V",
        "mediaSource",
        "setMediaSource",
        "campaign",
        "setCampaign",
        "adGroup",
        "setAdGroup",
        "ad",
        "setAd",
        "keyword",
        "setKeyword",
        "creative",
        "setCreative",
        "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;",
        "fontInfo",
        "Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;",
        "getCachedFontFamilyOrStartDownload",
        "(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;",
        "localeString",
        "overridePreferredUILocale",
        "(Ljava/lang/String;)Z",
        "getSubscriptionSkus",
        "getNonSubscriptionSkus",
        "Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;",
        "getAmazonLWAConsentStatus",
        "(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V",
        "Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "webPurchaseRedemption",
        "Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;",
        "redeemWebPurchase",
        "(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V",
        "notifyLifecycleClosed",
        "outcome",
        "trackRewardOutcome",
        "(Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/rewardverification/Outcome;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "toCoreVerifiedReward",
        "(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/VerifiedReward;",
        "refreshCustomerInfoAfterEntitlementGrant",
        "Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "getPurchasesOrchestrator$purchases_defaultsRelease",
        "()Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "rewardVerificationPollLauncher",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "Lcom/revenuecat/purchases/PurchasesConfiguration;",
        "getCurrentConfiguration",
        "()Lcom/revenuecat/purchases/PurchasesConfiguration;",
        "currentConfiguration",
        "value",
        "getFinishTransactions",
        "()Z",
        "setFinishTransactions",
        "(Z)V",
        "getFinishTransactions$annotations",
        "finishTransactions",
        "Lcom/revenuecat/purchases/PurchasesAreCompletedBy;",
        "getPurchasesAreCompletedBy",
        "()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;",
        "setPurchasesAreCompletedBy",
        "(Lcom/revenuecat/purchases/PurchasesAreCompletedBy;)V",
        "purchasesAreCompletedBy",
        "getAppUserID",
        "()Ljava/lang/String;",
        "appUserID",
        "storefrontCountryCode",
        "Ljava/util/Locale;",
        "()Ljava/util/Locale;",
        "getStorefrontLocale$annotations",
        "storefrontLocale",
        "Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;",
        "getUpdatedCustomerInfoListener",
        "()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;",
        "setUpdatedCustomerInfoListener",
        "(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V",
        "updatedCustomerInfoListener",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
        "<set-?>",
        "getCustomerCenterListener",
        "()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
        "setCustomerCenterListener",
        "(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V",
        "getCustomerCenterListener$delegate",
        "(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;",
        "customerCenterListener",
        "Lcom/revenuecat/purchases/TrackedEventListener;",
        "getTrackedEventListener",
        "()Lcom/revenuecat/purchases/TrackedEventListener;",
        "setTrackedEventListener",
        "(Lcom/revenuecat/purchases/TrackedEventListener;)V",
        "getTrackedEventListener$annotations",
        "getTrackedEventListener$delegate",
        "trackedEventListener",
        "Lcom/revenuecat/purchases/DebugEventListener;",
        "getDebugEventListener",
        "()Lcom/revenuecat/purchases/DebugEventListener;",
        "setDebugEventListener",
        "(Lcom/revenuecat/purchases/DebugEventListener;)V",
        "getDebugEventListener$annotations",
        "getDebugEventListener$delegate",
        "debugEventListener",
        "getCheckpointManagerSlot",
        "()Ljava/lang/Object;",
        "setCheckpointManagerSlot",
        "(Ljava/lang/Object;)V",
        "getCheckpointManagerSlot$annotations",
        "getCheckpointManagerSlot$delegate",
        "checkpointManagerSlot",
        "getCurrentActivity",
        "()Landroid/app/Activity;",
        "getCurrentActivity$annotations",
        "currentActivity",
        "isAnonymous",
        "Lcom/revenuecat/purchases/Store;",
        "getStore",
        "()Lcom/revenuecat/purchases/Store;",
        "store",
        "Lcom/revenuecat/purchases/storage/FileRepository;",
        "getFileRepository",
        "()Lcom/revenuecat/purchases/storage/FileRepository;",
        "getFileRepository$annotations",
        "fileRepository",
        "Lcom/revenuecat/purchases/ads/events/AdTracker;",
        "getAdTracker",
        "()Lcom/revenuecat/purchases/ads/events/AdTracker;",
        "adTracker",
        "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "getCachedVirtualCurrencies",
        "()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "cachedVirtualCurrencies",
        "getAllowSharingPlayStoreAccount",
        "setAllowSharingPlayStoreAccount",
        "getAllowSharingPlayStoreAccount$annotations",
        "allowSharingPlayStoreAccount",
        "getPreferredUILocaleOverride",
        "preferredUILocaleOverride",
        "Companion",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/revenuecat/purchases/Purchases$Companion;

.field private static final MAX_ENTITLEMENT_REFRESH_ATTEMPTS:I = 0x3

.field private static synthetic backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

.field private static final frameworkVersion:Ljava/lang/String;

.field private static serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;


# instance fields
.field private final purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

.field private final rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/Purchases$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/Purchases$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/revenuecat/purchases/PurchasesServices;->INSTANCE:Lcom/revenuecat/purchases/PurchasesServices;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesServices;->default()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    .line 16
    .line 17
    const-string v0, "10.19.1"

    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/Purchases;->frameworkVersion:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/PurchasesOrchestrator;)V
    .locals 2

    .line 1
    const-string v0, "purchasesOrchestrator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 10
    .line 11
    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getBackingFieldSharedInstance$cp()Lcom/revenuecat/purchases/Purchases;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFrameworkVersion$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->frameworkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getServiceDispatcher$cp()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$refreshCustomerInfoAfterEntitlementGrant(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setBackingFieldSharedInstance$cp(Lcom/revenuecat/purchases/Purchases;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setServiceDispatcher$cp(Lcom/revenuecat/purchases/PurchasesServiceDispatcher;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public static final canMakePayments(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void
.end method

.method public static final canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/models/BillingFeature;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void
.end method

.method public static final configure(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->configure(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllowSharingPlayStoreAccount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCheckpointManagerSlot$annotations()V
    .locals 0

    return-void
.end method

.method private static getCheckpointManagerSlot$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 4
    .line 5
    const-string v4, "getCheckpointManagerSlot()Ljava/lang/Object;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 9
    .line 10
    const-string v3, "checkpointManagerSlot"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/k;->d(Lkotlin/jvm/internal/MutablePropertyReference0;)Ld5/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic getCurrentActivity$annotations()V
    .locals 0

    return-void
.end method

.method private static getCustomerCenterListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 4
    .line 5
    const-string v4, "getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 9
    .line 10
    const-string v3, "customerCenterListener"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/k;->d(Lkotlin/jvm/internal/MutablePropertyReference0;)Ld5/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic getDebugEventListener$annotations()V
    .locals 0

    return-void
.end method

.method private static getDebugEventListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 4
    .line 5
    const-string v4, "getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 9
    .line 10
    const-string v3, "debugEventListener"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/k;->d(Lkotlin/jvm/internal/MutablePropertyReference0;)Ld5/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final getDebugLogsEnabled()Z
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getDebugLogsEnabled()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFileRepository$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFinishTransactions$annotations()V
    .locals 0

    return-void
.end method

.method public static final getFrameworkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized getLogHandler()Lcom/revenuecat/purchases/LogHandler;
    .locals 2

    .line 1
    const-class v0, Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/revenuecat/purchases/Purchases$Companion;->getLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public static final getLogLevel()Lcom/revenuecat/purchases/LogLevel;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method public static final getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getProducts$default(Lcom/revenuecat/purchases/Purchases;Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/Purchases;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final getProxyURL()Ljava/net/URL;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getProxyURL()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static final getSharedInstance()Lcom/revenuecat/purchases/Purchases;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getStorefrontLocale$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrackedEventListener$annotations()V
    .locals 0

    return-void
.end method

.method private static getTrackedEventListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 4
    .line 5
    const-string v4, "getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 9
    .line 10
    const-string v3, "trackedEventListener"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/k;->d(Lkotlin/jvm/internal/MutablePropertyReference0;)Ld5/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final isConfigured()Z
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->isConfigured()Z

    move-result v0

    return v0
.end method

.method public static synthetic logIn$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic logOut$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final notifyLifecycleClosed()V
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/revenuecat/purchases/PurchasesServiceDispatcher;->close(Lcom/revenuecat/purchases/Purchases;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final parseAsWebPurchaseRedemption(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->parseAsWebPurchaseRedemption(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p0

    return-object p0
.end method

.method public static final parseAsWebPurchaseRedemption(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .locals 1

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->parseAsWebPurchaseRedemption(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pollRewardVerification$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/Purchases;->pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;-><init>(Lcom/revenuecat/purchases/Purchases;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const-string v4, "[Purchases] - "

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    .line 43
    .line 44
    iget-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lcom/revenuecat/purchases/Purchases;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    .line 66
    .line 67
    iget-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lcom/revenuecat/purchases/Purchases;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 85
    .line 86
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gtz v7, :cond_4

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v7}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v8, "Reward verification granted an entitlement; refreshing CustomerInfo (transactionId="

    .line 114
    .line 115
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v8, ")."

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v2, p2, v7}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const/4 p2, 0x0

    .line 134
    move v7, p2

    .line 135
    move-object p2, p1

    .line 136
    move p1, v7

    .line 137
    move-object v7, p0

    .line 138
    :goto_1
    if-ge p1, v3, :cond_8

    .line 139
    .line 140
    :try_start_1
    sget-object v2, Lcom/revenuecat/purchases/CacheFetchPolicy;->FETCH_CURRENT:Lcom/revenuecat/purchases/CacheFetchPolicy;

    .line 141
    .line 142
    iput-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    .line 147
    .line 148
    iput v6, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    .line 149
    .line 150
    invoke-static {v7, v2, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitCustomerInfo(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;LO4/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_1
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    if-ne v2, v1, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move-object v2, p2

    .line 158
    :goto_2
    :try_start_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    return-object p1

    .line 161
    :catch_1
    move-exception v2

    .line 162
    move-object v9, v2

    .line 163
    move-object v2, p2

    .line 164
    move-object p2, v9

    .line 165
    :goto_3
    invoke-virtual {p2}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget-object v8, Lcom/revenuecat/purchases/PurchasesErrorCode;->NetworkError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 170
    .line 171
    if-ne p2, v8, :cond_7

    .line 172
    .line 173
    add-int/2addr p1, v6

    .line 174
    if-ge p1, v3, :cond_6

    .line 175
    .line 176
    iput-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    .line 181
    .line 182
    iput v5, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    .line 183
    .line 184
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationRetryKt;->rewardVerificationRetryDelay(LO4/d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v1, :cond_6

    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :cond_6
    :goto_5
    move-object p2, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    move-object p2, v2

    .line 194
    :cond_8
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 195
    .line 196
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-gtz v1, :cond_9

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "Reward verification could not refresh CustomerInfo after an entitlement grant (transactionId="

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p2, "). The grant persists server-side and will sync on a later fetch."

    .line 232
    .line 233
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object p1
.end method

.method public static synthetic resolveCheckpoint$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Ljava/util/Map;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/Purchases;->resolveCheckpoint(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final setDebugLogsEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setDebugLogsEnabled(Z)V

    return-void
.end method

.method public static final declared-synchronized setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    .locals 2

    .line 1
    const-class v0, Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static final setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V

    return-void
.end method

.method public static final setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V

    return-void
.end method

.method public static final setProxyURL(Ljava/net/URL;)V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setProxyURL(Ljava/net/URL;)V

    return-void
.end method

.method public static final setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V

    return-void
.end method

.method public static synthetic showInAppMessagesIfNeeded$default(Lcom/revenuecat/purchases/Purchases;Landroid/app/Activity;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/revenuecat/purchases/models/InAppMessageType;->BILLING_ISSUES:Lcom/revenuecat/purchases/models/InAppMessageType;

    .line 6
    .line 7
    invoke-static {p2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic showManageSubscriptions$default(Lcom/revenuecat/purchases/Purchases;Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->showManageSubscriptions(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic syncPurchases$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final toCoreVerifiedReward(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/VerifiedReward;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 6
    .line 7
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;->getAmount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 26
    .line 27
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;->getIdentifier()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;->getExpiresAt()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$NoReward;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    .line 53
    .line 54
    return-object p1
.end method

.method public static synthetic trackCustomPaywallImpression$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p2, p3, p2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->trackCustomPaywallImpression(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final trackRewardOutcome(Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/rewardverification/Outcome;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getNetworkName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getPlacement()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdUnitId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getImpressionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p3}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdRewardVerified(Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->getMoreRewards()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, v0}, LL4/o;->M1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 81
    .line 82
    instance-of v2, v2, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;

    .line 83
    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getNetworkName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getPlacement()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdUnitId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getImpressionId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/Purchases;->toCoreVerifiedReward(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/VerifiedReward;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/VerifiedReward;Lkotlin/jvm/internal/c;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, p3}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdRewardGranted(Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    instance-of v0, p2, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getNetworkName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getPlacement()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdUnitId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getImpressionId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast p2, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    .line 183
    .line 184
    invoke-interface {p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;->getTrackingFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;Lkotlin/jvm/internal/c;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, p3}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdRewardFailedToVerify(Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic awaitGetUiConfig(LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getUiConfig(LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic awaitGetWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/Purchases;->notifyLifecycleClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->close()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    .line 16
    .line 17
    return-void
.end method

.method public final collectDeviceIdentifiers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->collectDeviceIdentifiers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createSupportTicket(Ljava/lang/String;Ljava/lang/String;LX4/b;LX4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX4/b;",
            "LX4/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "description"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSuccess"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onError"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->createSupportTicket(Ljava/lang/String;Ljava/lang/String;LX4/b;LX4/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final generateRewardVerificationToken(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;
    .locals 4

    .line 1
    const-string v0, "impressionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "randomUUID().toString()"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesConfiguration;->getApiKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "api_key"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "client_transaction_id"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "impression_id"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "JSONObject()\n           \u2026)\n            .toString()"

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAppUserID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, p1, v0, v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final synthetic getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized getAllowSharingPlayStoreAccount()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAllowSharingPlayStoreAccount()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final getAmazonLWAConsentStatus(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAmazonLWAConsentStatus(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized getAppUserID()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAppUserID()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final getCachedFontFamilyOrStartDownload(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;
    .locals 1

    .line 1
    const-string v0, "fontInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedFontFamilyOrStartDownload(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getCachedVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic getCheckpointManagerSlot()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCheckpointManagerSlot()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCustomerCenterConfigData$purchases_defaultsRelease(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerCenterConfig(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .locals 2

    const-string v0, "fetchPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;ZLcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public final getCustomerInfo(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    sget-object v1, Lcom/revenuecat/purchases/CacheFetchPolicy;->Companion:Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;->default()Lcom/revenuecat/purchases/CacheFetchPolicy;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;ZLcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public final synthetic getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic getFileRepository()Lcom/revenuecat/purchases/storage/FileRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFileRepository()Lcom/revenuecat/purchases/storage/FileRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized getFinishTransactions()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFinishTransactions()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final getNonSubscriptionSkus(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "productIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-static {p1}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/revenuecat/purchases/ProductType;->INAPP:Lcom/revenuecat/purchases/ProductType;

    .line 18
    .line 19
    invoke-static {v1}, Lp6/b;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProductsOfTypes(Ljava/util/Set;Ljava/util/Set;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getOfferings(Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;)V
    .locals 4

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p1, v3, v1, v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getOfferings$default(Lcom/revenuecat/purchases/PurchasesOrchestrator;Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized getPreferredUILocaleOverride()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getPreferredUILocaleOverride()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/ProductType;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final getProducts(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/revenuecat/purchases/Purchases;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final declared-synchronized getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFinishTransactions()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->REVENUECAT:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->MY_APP:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final synthetic getPurchasesOrchestrator$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesOrchestrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardVerificationResult$purchases_defaultsRelease(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V
    .locals 1

    .line 1
    const-string v0, "clientTransactionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getRewardVerificationResult(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getStore()Lcom/revenuecat/purchases/Store;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStore()Lcom/revenuecat/purchases/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized getStorefrontCountryCode()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontCountryCode()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getStorefrontCountryCode(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontCountryCode(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V

    return-void
.end method

.method public final getStorefrontLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final getStorefrontLocale(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontLocale(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V

    return-void
.end method

.method public final getSubscriptionSkus(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "productIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-static {p1}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/revenuecat/purchases/ProductType;->SUBS:Lcom/revenuecat/purchases/ProductType;

    .line 18
    .line 19
    invoke-static {v1}, Lp6/b;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProductsOfTypes(Ljava/util/Set;Ljava/util/Set;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized getUpdatedCustomerInfoListener()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getUpdatedCustomerInfoListener()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final getVirtualCurrencies(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getVirtualCurrencies(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidateCustomerInfoCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateCustomerInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invalidateVirtualCurrenciesCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateVirtualCurrenciesCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isAnonymous()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->isAnonymous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final logIn(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "newAppUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->logIn$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V
    .locals 1

    const-string v0, "newAppUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V

    return-void
.end method

.method public final logOut()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->logOut$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public onAppBackgrounded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->onAppBackgrounded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAppForegrounded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->onAppForegrounded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final overridePreferredUILocale(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->overridePreferredUILocale(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
    .locals 7

    .line 1
    const-string v0, "clientTransactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/Purchases;->pollRewardVerification$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;ILjava/lang/Object;)V

    return-void
.end method

.method public final pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;)V
    .locals 3

    const-string v0, "clientTransactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    new-instance v1, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;-><init>(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;LO4/d;)V

    new-instance p1, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;-><init>(Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V

    invoke-virtual {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->launch(LX4/b;LX4/b;)V

    return-void
.end method

.method public final pollRewardVerification$purchases_defaultsRelease(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;LX4/c;LO4/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;",
            "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
            "LX4/c;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    .line 17
    .line 18
    iget v6, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;-><init>(Lcom/revenuecat/purchases/Purchases;LO4/d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    if-eq v7, v9, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-object v0, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v0, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    .line 70
    .line 71
    iget-object v0, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;

    .line 75
    .line 76
    iget-object v0, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lcom/revenuecat/purchases/Purchases;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v19, v3

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-object/from16 v2, v19

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object/from16 v19, v3

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    move-object/from16 v2, v19

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_3
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/revenuecat/purchases/Purchases;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v10, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getNetworkName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getPlacement()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getAdUnitId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;->getImpressionId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v17, 0x1

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v10, v3}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdRewardEarnedUnverified(Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :try_start_1
    iput-object v1, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    iput v9, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    .line 155
    .line 156
    move-object/from16 v4, p4

    .line 157
    .line 158
    invoke-interface {v4, v0, v5}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 162
    if-ne v4, v6, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v7, v1

    .line 166
    :goto_1
    :try_start_2
    check-cast v4, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-direct {v7, v2, v4, v3}, Lcom/revenuecat/purchases/Purchases;->trackRewardOutcome(Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/rewardverification/Outcome;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-static {v4}, Lcom/revenuecat/purchases/ads/rewardverification/OutcomeKt;->toResult(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getVerifiedReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_10

    .line 182
    .line 183
    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getMoreRewards()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4, v3}, LL4/o;->M1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_9

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 217
    .line 218
    instance-of v10, v10, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    .line 219
    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    iget-object v4, v7, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateVirtualCurrenciesCache()V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 249
    .line 250
    instance-of v4, v4, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    .line 251
    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    iput-object v2, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    iput-object v3, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    iput v8, v5, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    .line 264
    .line 265
    invoke-direct {v7, v0, v5}, Lcom/revenuecat/purchases/Purchases;->refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v4, v6, :cond_c

    .line 270
    .line 271
    :goto_3
    return-object v6

    .line 272
    :cond_c
    move-object v0, v2

    .line 273
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    move-object v2, v0

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    const/4 v9, 0x0

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    :goto_5
    move-object v0, v2

    .line 286
    :goto_6
    if-eqz v9, :cond_f

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_f
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_10
    return-object v2

    .line 293
    :catch_1
    move-exception v0

    .line 294
    goto :goto_7

    .line 295
    :catch_2
    move-exception v0

    .line 296
    move-object v7, v1

    .line 297
    :goto_7
    if-eqz v2, :cond_11

    .line 298
    .line 299
    sget-object v4, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$Cancelled;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$Cancelled;

    .line 300
    .line 301
    invoke-direct {v7, v2, v4, v3}, Lcom/revenuecat/purchases/Purchases;->trackRewardOutcome(Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;Lcom/revenuecat/purchases/ads/rewardverification/Outcome;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    throw v0
.end method

.method public final purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .locals 1

    .line 1
    const-string v0, "purchaseParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final purchasePackage(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "packageToPurchase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->build()Lcom/revenuecat/purchases/PurchaseParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/revenuecat/purchases/Purchases;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final purchaseProduct(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storeProduct"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->build()Lcom/revenuecat/purchases/PurchaseParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/revenuecat/purchases/Purchases;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final redeemWebPurchase(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V
    .locals 1

    .line 1
    const-string v0, "webPurchaseRedemption"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->redeemWebPurchase(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final removeUpdatedCustomerInfoListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->removeUpdatedCustomerInfoListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic resolveCheckpoint(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->resolveCheckpoint(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final restorePurchases(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->restorePurchases(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAd(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAdGroup(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAdGroup(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAdjustID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAdjustID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAirbridgeDeviceID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAirbridgeDeviceID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAirshipChannelID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAirshipChannelID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized setAllowSharingPlayStoreAccount(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAllowSharingPlayStoreAccount(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final setAppsFlyerConversionData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppsFlyerConversionData(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAppsflyerID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppsflyerID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAppstackAttributionParams(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppstackAttributionParams(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAttributes(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAttributes(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCampaign(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCampaign(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setCheckpointManagerSlot(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCheckpointManagerSlot(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCleverTapID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCleverTapID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCreative(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCreative(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCustomerCenterListener(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCustomerCenterListener(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setDebugEventListener(Lcom/revenuecat/purchases/DebugEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setDebugEventListener(Lcom/revenuecat/purchases/DebugEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setDisplayName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setEmail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFBAnonymousID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFBAnonymousID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized setFinishTransactions(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFinishTransactions(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final setFirebaseAppInstanceID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFirebaseAppInstanceID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setKeyword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setKeyword(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setKochavaDeviceID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setKochavaDeviceID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMediaSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMediaSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMixpanelDistinctID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMixpanelDistinctID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMparticleID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMparticleID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnesignalID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setOnesignalID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnesignalUserID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setOnesignalUserID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPhoneNumber(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPostHogUserId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPostHogUserId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized setPurchasesAreCompletedBy(Lcom/revenuecat/purchases/PurchasesAreCompletedBy;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "value"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 8
    .line 9
    sget-object v1, Lcom/revenuecat/purchases/Purchases$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFinishTransactions(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final setPushToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPushToken(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSingularDeviceID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSingularDeviceID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSolarEngineAccountId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineAccountId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSolarEngineDistinctId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineDistinctId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSolarEngineVisitorId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineVisitorId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTenjinAnalyticsInstallationID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setTenjinAnalyticsInstallationID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setTrackedEventListener(Lcom/revenuecat/purchases/TrackedEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setTrackedEventListener(Lcom/revenuecat/purchases/TrackedEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized setUpdatedCustomerInfoListener(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setUpdatedCustomerInfoListener(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final showInAppMessagesIfNeeded(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->showInAppMessagesIfNeeded$default(Lcom/revenuecat/purchases/Purchases;Landroid/app/Activity;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/models/InAppMessageType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public final showManageSubscriptions(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->showManageSubscriptions$default(Lcom/revenuecat/purchases/Purchases;Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final showManageSubscriptions(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->showManageSubscriptions(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;)V

    return-void
.end method

.method public final syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 8

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonUserID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public final syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;J)V
    .locals 2

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonUserID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v0, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    .line 4
    invoke-virtual/range {p1 .. p7}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public final syncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final syncObserverModeAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string v0, "productID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiptID"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "amazonUserID"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p5}, Lcom/revenuecat/purchases/Purchases;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final syncPurchases()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->syncPurchases$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V

    return-void
.end method

.method public final synthetic track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final trackCustomPaywallImpression()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->trackCustomPaywallImpression$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackCustomPaywallImpression(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V
    .locals 10

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedOfferings()Lcom/revenuecat/purchases/Offerings;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v1

    move-object v5, v0

    goto :goto_4

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v0}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/Package;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    move-object v5, v1

    move-object v1, v0

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offerings;->getCurrent()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {v0}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/Package;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    goto :goto_1

    .line 17
    :goto_4
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 18
    new-instance v9, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;

    .line 19
    new-instance v3, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 20
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPaywallId()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getPlacementIdentifier()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_5

    :cond_6
    move-object v6, v2

    :goto_5
    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getTargetingContext()Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;->getRevision()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v7, p1

    goto :goto_6

    :cond_7
    move-object v7, v2

    :goto_6
    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getTargetingContext()Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;->getRuleId()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_7

    :cond_8
    move-object v8, v2

    .line 24
    :goto_7
    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 25
    invoke-direct {v9, v2, v3, p1, v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;-><init>(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;ILkotlin/jvm/internal/c;)V

    .line 26
    invoke-virtual {v0, v9}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method
