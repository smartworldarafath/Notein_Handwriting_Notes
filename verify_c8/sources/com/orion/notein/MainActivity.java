package com.orion.notein;

import OooOooo.oOo00ooO;
import Oooo00O.o00O00OO;
import Oooo00o.o0O00000;
import OoooOOo.p0;
import Oooooo.o0o0Oo;
import android.app.Activity;
import android.app.KeyguardManager;
import android.app.haptic.ZuiPenHapticManager;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.res.Configuration;
import android.database.CursorWindow;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.app.o000OOo;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.Insets;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.os.BundleKt;
import androidx.core.splashscreen.SplashScreenViewProvider;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.o0000Ooo;
import androidx.fragment.app.o00O00O;
import androidx.lifecycle.o000O;
import androidx.lifecycle.o00O000;
import androidx.lifecycle.o00O0O;
import androidx.lifecycle.o0Oo0oo;
import androidx.lifecycle.o0OoOo0;
import androidx.navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.tasks.Task;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.internal.zzaf;
import com.google.firebase.auth.internal.zzah;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.hihonor.honorid.core.helper.handler.ErrorStatus;
import com.huawei.hms.network.embedded.t4;
import com.huawei.hms.support.api.entity.common.CommonConstant;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.microsoft.identity.common.java.constants.FidoConstants;
import com.oplus.ocs.base.common.ConnectionResult;
import com.oplus.ocs.base.common.api.OnConnectionFailedListener;
import com.oplus.ocs.base.common.api.OnConnectionSucceedListener;
import com.orion.notein.domain.models.NoteinFirebaseUser;
import com.orion.notein.domain.models.User;
import com.orion.notein.domain.models.event.EventCatalog;
import com.orion.notein.domain.models.event.UsageEntrySurface;
import com.orion.notein.domain.models.event.UsageFeature;
import com.orion.notein.domain.models.user.AccountHeader;
import com.orion.notein.ui.export.ExportRequest;
import com.orion.notein.ui.feedback.FeedbackDialogFragment;
import com.orion.notein.ui.label.ItemData;
import com.orion.notein.ui.login.firebase.FirebaseLoginContainerDialogFragment;
import com.orion.notein.ui.noteeditor.NoteEditorContainerFragment;
import com.orion.notein.ui.noteeditor.penbox.PenBoxChildFragment;
import com.orion.notein.ui.noteeditor.toolbar.ClassicToolbarChildFragment;
import com.orion.notein.ui.noteeditor.toolbox.colorpicker.EyeDropperView;
import com.orion.notein.ui.notelist.about.AboutContainerDialogFragment;
import com.orion.notein.ui.notelist.documents.NoteListContainerFragment;
import com.orion.notein.ui.settings.GlobalSettingsContainerDialogFragment;
import com.orion.notein.ui.splash.NoteinSplashOverlayView;
import com.orion.notein.ui.user.firebase.FirebaseUserInfoContainerDialogFragment;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.OooOo;
import kotlin.jvm.internal.o0O0O00;
import kotlin.jvm.internal.o0OO00O;
import kotlin.jvm.internal.oo0o0Oo;
import o00000O0.o0;
import o00000O0.o00OO;
import o0000OOO.OooOO0;
import o000O0oo.o000000;
import o000o0o0.Oooo0;
import o000o0oo.o0O0OO0;
import o00O00.Oooo000;
import o00O00.o00000;
import o00O00.o00000OO;
import o00O00.o00Oo0;
import o00ooOO0.oo000o;
import o0O00OO.OooO00o;
import o0OOOOO.OooO0O0;
import o0OOOoO.o0O00;
import o0OOoOO.o0OO00OO;
import o0o00O.OooOOO;
import o0o0OoOO.oOO00O;
import o0oOoOOo.Oo0000;
import o0oOoOOo.a;
import o0oOoOOo.f;
import o0oOoOOo.g;
import o0oOoOOo.h;
import o0oOoOOo.k;
import o0oOoOOo.k1;
import o0oOoOOo.oOO0O0;
import o0oOoOOo.oOO0O000;
import o0oOoOOo.oOO0O00O;
import o0oOoOOo.oOO0O0O;
import o0oOoOOo.oOO0O0O0;
import o0oOoOOo.oOO0OO0O;
import o0oOoOOo.oOOO00;
import o0oOoOOo.oOOO000o;
import o0oOoOOo.oOOO00Oo;
import o0oOoOOo.oOOO00o0;
import o0oOoOOo.oOOO0O0o;
import o0oOoOOo.oOOO0OO0;
import o0oOoOOo.oo000000;
import o0oOoOOo.ooo0o;
import o0oOoOOo.ooooO000;
import o0oOoOOo.r1;
import o0oOoOOo.u;
import o0oo00oO.o00OOOOo;
import oO000O0O.a1;
import oO00o0OO.o00;
import oO00o0oo.oO0Oo0oo;
import oO00oO0o.o0O0000O;
import oO00oO0o.o0OO0O0;
import oO0O0OOO.OooO0OO;
import oO0OOOo0.OooOOOO;
import oO0OOOo0.o000O0;
import oO0OOOo0.o000OO0O;
import oO0OOoOO.o0O00OOO;
import oO0OoOo0.o00OOO0;
import oO0o0O00.o00OO00O;
import oO0oOo00.o000000O;
import oO0oOo00.o00000O;
import oO0oOo00.o00000O0;
import oO0oOooO.y7;
import oO0oOooo.c8;
import oO0ooO0.o0O00o0;
import oO0oooO.oO0O0O0o;
import oO0oooO.oOo000Oo;
import oO0oooo.oOo0o0oO;
import oOO0Oo0.OooO0o;
import oOOo000.o000O0o;
import oOOo000.o000OO;
import oOOo000.o00O000o;
import oOOo0000.OooOOO0;
import oOOo0000.OooOo00;
import oOOo0000.o000oOoO;
import oOOo0O0.o0O0oo0o;
import oOOo0O0.o0OoOoOo;
import oOOo0Oo0.o0000O00;
import oOOooOOo.oO000O0O;
import oOOooOoO.oO0O00;
import oOOooOoO.oO0O00O;
import oOOooOoO.ooOOO00O;
import oOOooo.oO0000Oo;
import oOOoooOo.p;
import oOo00OoO.o0O;
import oOo00OoO.o0O0oo00;
import oOo00o00.o0000O;
import oOo00o00.o0000O0;
import oOo00o00.o0000O0O;
import oOo00o00.o000O000;
import oOo00ooO.o0OO000o;
import oOo00ooO.o0OO00o0;
import oOo00ooO.oo0oO0;
import oOoo0OO.oO0O0Oo0;
import oOoo0OO.ooOOO0Oo;
import oOooo0oO.ooooO0O0;

@Metadata(d1 = {"\u0000ú\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\r\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n*\u0002Í\u0002\b\u0017\u0018\u0000 ê\u00022\u00020\u0001:\u0005ë\u000216GB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ#\u0010\r\u001a\u00020\u00062\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u0011\u001a\u00020\u000b¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0006¢\u0006\u0004\b\u0014\u0010\u0003J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\bJ\u001d\u0010\u001a\u001a\u00020\u00062\u000e\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0017¢\u0006\u0004\b\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u00062\b\u0010!\u001a\u0004\u0018\u00010 H\u0014¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0014¢\u0006\u0004\b$\u0010\u0003J\u0017\u0010'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0014¢\u0006\u0004\b'\u0010(J\r\u0010)\u001a\u00020\u0004¢\u0006\u0004\b)\u0010*J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020 H\u0014¢\u0006\u0004\b,\u0010#J\r\u0010-\u001a\u00020\u0006¢\u0006\u0004\b-\u0010\u0003J\u000f\u0010/\u001a\u0004\u0018\u00010.¢\u0006\u0004\b/\u00100J\u0015\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201¢\u0006\u0004\b3\u00104J\u0015\u00105\u001a\u00020\u00062\u0006\u00102\u001a\u000201¢\u0006\u0004\b5\u00104J\u0015\u00107\u001a\u00020\u00062\u0006\u00102\u001a\u000206¢\u0006\u0004\b7\u00108J\u0015\u00109\u001a\u00020\u00062\u0006\u00102\u001a\u000206¢\u0006\u0004\b9\u00108J\u0017\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\u0016¢\u0006\u0004\b<\u0010=J\u0017\u0010?\u001a\u00020\u00042\u0006\u0010;\u001a\u00020>H\u0016¢\u0006\u0004\b?\u0010@J\u000f\u0010A\u001a\u00020\u0006H\u0014¢\u0006\u0004\bA\u0010\u0003J\u000f\u0010B\u001a\u00020\u0006H\u0014¢\u0006\u0004\bB\u0010\u0003J\u0017\u0010D\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u0004H\u0016¢\u0006\u0004\bD\u0010\bJ\u0018\u0010E\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0004\bE\u0010FJ\u0018\u0010H\u001a\u00020G2\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0004\bH\u0010FJ\u0010\u0010I\u001a\u00020\u0004H\u0086@¢\u0006\u0004\bI\u0010JJ.\u0010N\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\b\b\u0002\u0010K\u001a\u00020\t2\n\b\u0002\u0010M\u001a\u0004\u0018\u00010LH\u0086@¢\u0006\u0004\bN\u0010OJ\r\u0010P\u001a\u00020\u0006¢\u0006\u0004\bP\u0010\u0003J\u001f\u0010T\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\u00042\u0006\u0010S\u001a\u00020RH\u0016¢\u0006\u0004\bT\u0010UJ\u0017\u0010W\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u0004H\u0016¢\u0006\u0004\bW\u0010\bJ\r\u0010X\u001a\u00020\u0006¢\u0006\u0004\bX\u0010\u0003J\u000f\u0010Y\u001a\u00020\u0006H\u0002¢\u0006\u0004\bY\u0010\u0003J\u0017\u0010[\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020\u0004H\u0002¢\u0006\u0004\b[\u0010\bJ\u000f\u0010\\\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\\\u0010\u0003J\u000f\u0010]\u001a\u00020\u0006H\u0002¢\u0006\u0004\b]\u0010\u0003J\u000f\u0010^\u001a\u00020\u0006H\u0002¢\u0006\u0004\b^\u0010\u0003J\u000f\u0010_\u001a\u00020\u0006H\u0002¢\u0006\u0004\b_\u0010\u0003J\u000f\u0010`\u001a\u00020\u0006H\u0002¢\u0006\u0004\b`\u0010\u0003J\u000f\u0010a\u001a\u00020\u0006H\u0002¢\u0006\u0004\ba\u0010\u0003J\u000f\u0010b\u001a\u00020\u0006H\u0002¢\u0006\u0004\bb\u0010\u0003J\u000f\u0010c\u001a\u00020\u0006H\u0002¢\u0006\u0004\bc\u0010\u0003J\u000f\u0010d\u001a\u00020\u0006H\u0002¢\u0006\u0004\bd\u0010\u0003J\u000f\u0010e\u001a\u00020\u000bH\u0002¢\u0006\u0004\be\u0010fJ\u001f\u0010i\u001a\u00020\t2\u0006\u0010g\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u0004H\u0002¢\u0006\u0004\bi\u0010jJ\u0017\u0010k\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u0004H\u0002¢\u0006\u0004\bk\u0010\bJ\u0017\u0010n\u001a\u00020\u00062\u0006\u0010m\u001a\u00020lH\u0002¢\u0006\u0004\bn\u0010oJ\u0019\u0010r\u001a\u00020\u00062\b\u0010q\u001a\u0004\u0018\u00010pH\u0002¢\u0006\u0004\br\u0010sJ\u000f\u0010t\u001a\u00020\u0006H\u0002¢\u0006\u0004\bt\u0010\u0003J\u000f\u0010u\u001a\u00020\u0006H\u0002¢\u0006\u0004\bu\u0010\u0003J8\u0010z\u001a\u00020\u00062\u0006\u0010w\u001a\u00020v2\u001e\u0010y\u001a\u001a\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060xH\u0082@¢\u0006\u0004\bz\u0010{J\u000f\u0010|\u001a\u00020\u0004H\u0002¢\u0006\u0004\b|\u0010*J\u000f\u0010}\u001a\u00020\u0006H\u0002¢\u0006\u0004\b}\u0010\u0003J\u000f\u0010~\u001a\u00020\u0006H\u0002¢\u0006\u0004\b~\u0010\u0003J\u000f\u0010\u007f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u007f\u0010\u0003J\u0011\u0010\u0080\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0080\u0001\u0010\u0003J\u0011\u0010\u0081\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0081\u0001\u0010\u0003J\u0013\u0010\u0083\u0001\u001a\u00030\u0082\u0001H\u0002¢\u0006\u0006\b\u0083\u0001\u0010\u0084\u0001J\u0013\u0010\u0085\u0001\u001a\u00030\u0082\u0001H\u0002¢\u0006\u0006\b\u0085\u0001\u0010\u0084\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0086\u0001\u0010\u0003J\u0011\u0010\u0087\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0087\u0001\u0010\u0003J\u0011\u0010\u0088\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0088\u0001\u0010\u0003J\u0011\u0010\u0089\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u0089\u0001\u0010\u0003J\u0011\u0010\u008a\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u008a\u0001\u0010\u0003J\u001e\u0010\u008d\u0001\u001a\u00020\u00062\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001H\u0002¢\u0006\u0006\b\u008d\u0001\u0010\u008e\u0001J\u001a\u0010\u0090\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u0004H\u0002¢\u0006\u0005\b\u0090\u0001\u0010\bJ\u0019\u0010\u0091\u0001\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0005\b\u0091\u0001\u0010(J\u0019\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0005\b\u0092\u0001\u0010(J\u001b\u0010\u0094\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\b\u0094\u0001\u0010\u0095\u0001J\u001c\u0010\u0096\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u000bH\u0082@¢\u0006\u0006\b\u0096\u0001\u0010\u0097\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u00062\u0007\u0010\u0098\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\b\u0099\u0001\u0010\u0095\u0001J\u001c\u0010\u009a\u0001\u001a\u00020\u00062\u0007\u0010\u0098\u0001\u001a\u00020\u000bH\u0082@¢\u0006\u0006\b\u009a\u0001\u0010\u0097\u0001J\u0011\u0010\u009b\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b\u009b\u0001\u0010\u0003J\u0019\u0010\u009c\u0001\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\u0002¢\u0006\u0005\b\u009c\u0001\u0010=J\u0019\u0010\u009d\u0001\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\u0002¢\u0006\u0005\b\u009d\u0001\u0010=J\u001a\u0010\u009f\u0001\u001a\u00020\u00062\u0007\u0010\u009e\u0001\u001a\u00020\tH\u0002¢\u0006\u0005\b\u009f\u0001\u0010\u0010J\u0011\u0010 \u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b \u0001\u0010\u0003J+\u0010¢\u0001\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010¡\u00012\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0006\b¢\u0001\u0010£\u0001J\u0014\u0010¤\u0001\u001a\u0004\u0018\u00010\u0006H\u0082@¢\u0006\u0005\b¤\u0001\u0010JJ\u0014\u0010¥\u0001\u001a\u0004\u0018\u00010\u0006H\u0082@¢\u0006\u0005\b¥\u0001\u0010JJ\u0011\u0010¦\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b¦\u0001\u0010\u0003J\u0011\u0010§\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b§\u0001\u0010\u0003J\u0011\u0010¨\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b¨\u0001\u0010\u0003J\u0011\u0010©\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b©\u0001\u0010\u0003J[\u0010±\u0001\u001a\u00020\u00062\u0007\u0010ª\u0001\u001a\u00020\u000b2\u0007\u0010«\u0001\u001a\u00020\u000b2\f\b\u0002\u0010\u00ad\u0001\u001a\u0005\u0018\u00010¬\u00012\f\b\u0002\u0010®\u0001\u001a\u0005\u0018\u00010¬\u00012\u000b\b\u0002\u0010¯\u0001\u001a\u0004\u0018\u00010\u000b2\f\b\u0002\u0010°\u0001\u001a\u0005\u0018\u00010¬\u0001H\u0002¢\u0006\u0006\b±\u0001\u0010²\u0001J\u0011\u0010³\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b³\u0001\u0010\u0003J\u0011\u0010´\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0005\b´\u0001\u0010\u0003R!\u0010º\u0001\u001a\u00030µ\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\b¶\u0001\u0010·\u0001\u001a\u0006\b¸\u0001\u0010¹\u0001R!\u0010¿\u0001\u001a\u00030»\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\b¼\u0001\u0010·\u0001\u001a\u0006\b½\u0001\u0010¾\u0001R!\u0010Ä\u0001\u001a\u00030À\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\bÁ\u0001\u0010·\u0001\u001a\u0006\bÂ\u0001\u0010Ã\u0001R\u001b\u0010Å\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÅ\u0001\u0010Æ\u0001R\u001a\u0010È\u0001\u001a\u00030Ç\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÈ\u0001\u0010É\u0001R!\u0010Î\u0001\u001a\u00030Ê\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\bË\u0001\u0010·\u0001\u001a\u0006\bÌ\u0001\u0010Í\u0001R!\u0010Ó\u0001\u001a\u00030Ï\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÐ\u0001\u0010·\u0001\u001a\u0006\bÑ\u0001\u0010Ò\u0001R!\u0010Ø\u0001\u001a\u00030Ô\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÕ\u0001\u0010·\u0001\u001a\u0006\bÖ\u0001\u0010×\u0001R!\u0010Ý\u0001\u001a\u00030Ù\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÚ\u0001\u0010·\u0001\u001a\u0006\bÛ\u0001\u0010Ü\u0001R!\u0010â\u0001\u001a\u00030Þ\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\bß\u0001\u0010·\u0001\u001a\u0006\bà\u0001\u0010á\u0001R!\u0010ç\u0001\u001a\u00030ã\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bä\u0001\u0010·\u0001\u001a\u0006\bå\u0001\u0010æ\u0001R!\u0010ì\u0001\u001a\u00030è\u00018DX\u0084\u0084\u0002¢\u0006\u0010\n\u0006\bé\u0001\u0010·\u0001\u001a\u0006\bê\u0001\u0010ë\u0001R!\u0010ñ\u0001\u001a\u00030í\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bî\u0001\u0010·\u0001\u001a\u0006\bï\u0001\u0010ð\u0001R!\u0010ö\u0001\u001a\u00030ò\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bó\u0001\u0010·\u0001\u001a\u0006\bô\u0001\u0010õ\u0001R!\u0010û\u0001\u001a\u00030÷\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bø\u0001\u0010·\u0001\u001a\u0006\bù\u0001\u0010ú\u0001R \u0010ý\u0001\u001a\u00030ü\u00018\u0004X\u0084\u0004¢\u0006\u0010\n\u0006\bý\u0001\u0010þ\u0001\u001a\u0006\bÿ\u0001\u0010\u0080\u0002R\u001c\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0081\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0082\u0002\u0010\u0083\u0002R\u001a\u0010\u0085\u0002\u001a\u00030\u0084\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0085\u0002\u0010\u0086\u0002R\u0019\u0010\u0087\u0002\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0002\u0010\u0088\u0002R\u0019\u0010\u0089\u0002\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0089\u0002\u0010\u0088\u0002R\u001a\u0010\u008b\u0002\u001a\u00030\u008a\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u008b\u0002\u0010\u008c\u0002R\u0019\u0010\u008d\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008d\u0002\u0010Æ\u0001R\u0019\u0010\u008e\u0002\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008e\u0002\u0010\u0088\u0002R\u001b\u0010\u008f\u0002\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008f\u0002\u0010Æ\u0001R\u001a\u0010\u0091\u0002\u001a\u00030\u0090\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0091\u0002\u0010\u0092\u0002R\u001a\u0010\u0094\u0002\u001a\u00030\u0093\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0094\u0002\u0010\u0095\u0002R\u001a\u0010\u0096\u0002\u001a\u00030\u0084\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0096\u0002\u0010\u0086\u0002R\u001c\u0010\u0097\u0002\u001a\u0005\u0018\u00010\u0084\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0097\u0002\u0010\u0086\u0002R\u001a\u0010\u0099\u0002\u001a\u00030\u0098\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0099\u0002\u0010\u009a\u0002R\u001a\u0010\u009c\u0002\u001a\u00030\u009b\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u009c\u0002\u0010\u009d\u0002R\u001a\u0010\u009e\u0002\u001a\u00030\u0090\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u009e\u0002\u0010\u0092\u0002R*\u0010 \u0002\u001a\u00030\u009f\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b \u0002\u0010¡\u0002\u001a\u0006\b¢\u0002\u0010£\u0002\"\u0006\b¤\u0002\u0010¥\u0002R*\u0010§\u0002\u001a\u00030¦\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b§\u0002\u0010¨\u0002\u001a\u0006\b©\u0002\u0010ª\u0002\"\u0006\b«\u0002\u0010¬\u0002R*\u0010®\u0002\u001a\u00030\u00ad\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\b®\u0002\u0010¯\u0002\u001a\u0006\b°\u0002\u0010±\u0002\"\u0006\b²\u0002\u0010³\u0002R*\u0010µ\u0002\u001a\u00030´\u00028\u0006@\u0006X\u0087.¢\u0006\u0018\n\u0006\bµ\u0002\u0010¶\u0002\u001a\u0006\b·\u0002\u0010¸\u0002\"\u0006\b¹\u0002\u0010º\u0002R\u0017\u0010»\u0002\u001a\u00020\t8\u0002X\u0082D¢\u0006\b\n\u0006\b»\u0002\u0010¼\u0002R\u001a\u0010¾\u0002\u001a\u00030½\u00028\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b¾\u0002\u0010¿\u0002R&\u0010C\u001a\u00020\u00042\u0007\u0010À\u0002\u001a\u00020\u00048\u0006@BX\u0086\u000e¢\u0006\r\n\u0005\bC\u0010\u0088\u0002\u001a\u0004\bC\u0010*R\u001c\u0010Â\u0002\u001a\u0005\u0018\u00010Á\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÂ\u0002\u0010Ã\u0002R\u001c\u0010Å\u0002\u001a\u0005\u0018\u00010Ä\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÅ\u0002\u0010Æ\u0002R\u0018\u0010È\u0002\u001a\u00030Ç\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÈ\u0002\u0010É\u0002R\u001c\u0010Ë\u0002\u001a\u0005\u0018\u00010Ê\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bË\u0002\u0010Ì\u0002R\u0018\u0010Î\u0002\u001a\u00030Í\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÎ\u0002\u0010Ï\u0002R\u001c\u0010Ñ\u0002\u001a\u0005\u0018\u00010Ð\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÑ\u0002\u0010Ò\u0002R!\u0010×\u0002\u001a\u00030Ó\u00028BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bÔ\u0002\u0010·\u0001\u001a\u0006\bÕ\u0002\u0010Ö\u0002R\u001e\u0010Ù\u0002\u001a\t\u0012\u0004\u0012\u0002010Ø\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÙ\u0002\u0010Ú\u0002R\u001e\u0010Û\u0002\u001a\t\u0012\u0004\u0012\u0002060Ø\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÛ\u0002\u0010Ú\u0002R$\u0010Ý\u0002\u001a\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0Ü\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÝ\u0002\u0010Þ\u0002R\u0018\u0010à\u0002\u001a\u00030ß\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bà\u0002\u0010á\u0002R\u0019\u0010â\u0002\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bâ\u0002\u0010\u0088\u0002R\u0018\u0010ä\u0002\u001a\u00030ã\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\bä\u0002\u0010å\u0002R\u001f\u0010æ\u0002\u001a\u00030Ç\u00028\u0002X\u0082\u0004¢\u0006\u000f\n\u0006\bæ\u0002\u0010É\u0002\u0012\u0005\bç\u0002\u0010\u0003R\u0018\u0010é\u0002\u001a\u00030µ\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\bè\u0002\u0010¹\u0001¨\u0006í\u0002²\u0006\u000e\u0010ì\u0002\u001a\u00030Ô\u00018\nX\u008a\u0084\u0002²\u0006\u000e\u0010ì\u0002\u001a\u00030Ô\u00018\nX\u008a\u0084\u0002"}, d2 = {"Lcom/orion/notein/MainActivity;", "Landroidx/appcompat/app/OooOo;", "<init>", "()V", "", "enable", "LoOOo0000/oo0o0Oo;", "setDrawerEnable", "(Z)V", "", "feature", "", "entryPoint", "openMembershipPlans", "(Ljava/lang/Integer;Ljava/lang/String;)V", "openPaywallFromGate", "(I)V", "outcome", "reportPaywallWallHit", "(ILjava/lang/String;)V", "openLabSettings", "creationFlag", "openLabelManagement", "", "Lcom/orion/notein/ui/label/ItemData;", "items", "openLabelPicker", "([Lcom/orion/notein/ui/label/ItemData;)V", "Lcom/orion/notein/ui/export/ExportRequest;", "exportRequest", "openExportOptions", "(Lcom/orion/notein/ui/export/ExportRequest;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onStart", "Landroid/content/Intent;", CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, "onNewIntent", "(Landroid/content/Intent;)V", "hasWideSidebar", "()Z", "outState", "onSaveInstanceState", "openDrawer", "LoO0oooO/oO0O00;", "consumeLauncherListAction", "()LoO0oooO/oO0O00;", "Lo0oOoOOo/oOOO00;", "listener", "registerKeyEventListener", "(Lo0oOoOOo/oOOO00;)V", "removeKeyEventListener", "Lo0oOoOOo/oOOO00Oo;", "registerStylusEventListener", "(Lo0oOoOOo/oOOO00Oo;)V", "removeStylusEventListener", "Landroid/view/KeyEvent;", "event", "dispatchKeyEvent", "(Landroid/view/KeyEvent;)Z", "Landroid/view/MotionEvent;", "dispatchGenericMotionEvent", "(Landroid/view/MotionEvent;)Z", "onResume", "onDestroy", "isTopResumedActivity", "onTopResumedActivityChanged", "passAiDoor", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lo0oOoOOo/oOO;", "passAiDoorWithOutcome", "maybePromptAiNoticeBeforeRecording", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "numToImport", "Landroid/net/Uri;", "toImportUri", "showNonVipFeatureLimitedDialog", "(IILandroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "showUpgradeTipOnInFileDBVersionNotMatch", "isInMultiWindowMode", "Landroid/content/res/Configuration;", "newConfig", "onMultiWindowModeChanged", "(ZLandroid/content/res/Configuration;)V", "hasFocus", "onWindowFocusChanged", "showRemediationDialogIfNeeded", "applyFolderTreeSelection", "animate", "applyWideSidebarVisibility", "closeDrawerIfNeeded", "navigateToMembershipPlansFromDrawer", "navigateToFeedback", "navigateToAboutUs", "setCursorWindowSizeTo30M", "initOppoOCS", "initLenovoPenHaptic", "observeStylusWindowBinding", "initPostureCapability", "bootAnimVersionTag", "()Ljava/lang/String;", "isNightMode", "animPending", "startingSplashTheme", "(ZZ)I", "onBootAnimationFinished", "Lcom/orion/notein/domain/models/membership/MembershipTier;", "tier", "updateUpgradeToVipEntry", "(Lcom/orion/notein/domain/models/membership/MembershipTier;)V", "Lcom/orion/notein/domain/models/user/AccountHeader;", "header", "handleAccountHeaderUpdated", "(Lcom/orion/notein/domain/models/user/AccountHeader;)V", "closeDrawerAndNavigateToFirebaseLoginFragment", "navigateToFirebaseLoginFragment", "Landroid/app/Activity;", t4.b, "Lkotlin/reflect/KFunction3;", "nav", "handleXiaomiScreenRelay", "(Landroid/app/Activity;LoOOo0Oo0/o0000O00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "canShowCloudSyncErrorNotification", "navigateToCloudSyncLoginFragment", "showAuthExpiredDialog", "showStorageFullDialog", "showHMSCoreStartDialog", "showOnlySyncOnWifiDialog", "", "getVipAccountTips", "()Ljava/lang/CharSequence;", "getVipUpgradeTips", "closeDrawerAndNavigateToPayFragment", "closeDrawerAndNavigateToAccountSettingsFragment", "openAccountPage", "startLoginActivity", "startLoginActivityAndShowDeviceForbidden", "Lcom/orion/notein/domain/models/User;", "user", "updateUserInfo", "(Lcom/orion/notein/domain/models/User;)V", "visible", "setUpgradeToVipVisibility", "handleShortcutIntent", "trackLauncherEntryIfMarked", "noteId", "handleNoteShortcut", "(Ljava/lang/String;)V", "performNoteNavigation", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "folderId", "handleFolderShortcut", "performFolderNavigation", "showContentNotFound", "handleStylusKeyEvent", "handleKeyboardEvent", "keyCode", "notifyKeyEventListeners", "removeStaleSystemSplash", "LoOOo0000/OooOo00;", "obtainFeatureLimitedDialog", "(I)LoOOo0000/OooOo00;", "showCloudDbVersionDialog", "showCloudBundleVersionUnknownDialog", "showCloudSpaceFullDialog", "goMarketToDownloadLatestNoteIn", "goBrowserToDownloadLatestNoteIn", "exitEditorFragmentIfHasConflict", "title", "description", "Landroid/view/View$OnClickListener;", "onCancel", "onConfirm", "confirmText", "onKnow", "showTipsDialog", "(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V", "hideSystemBars", "maybeReapplyImmersive", "Lo0oOoOOo/k1;", "userViewModel$delegate", "LoOOo0000/OooOOO0;", "getUserViewModel", "()Lo0oOoOOo/k1;", "userViewModel", "LoO00OoO/OooO0o;", "integrityViewModel$delegate", "getIntegrityViewModel", "()LoO00OoO/OooO0o;", "integrityViewModel", "LoO0OOoOO/o0O00OOO;", "cloudBackupViewModel$delegate", "getCloudBackupViewModel", "()LoO0OOoOO/o0O00OOO;", "cloudBackupViewModel", "lastShortcutNoteId", "Ljava/lang/String;", "", "lastShortcutTime", "J", "LoO00o0OO/o00;", "cloudSyncViewModel$delegate", "getCloudSyncViewModel", "()LoO00o0OO/o00;", "cloudSyncViewModel", "LoO0OOOo0/o000OO0O;", "labelViewModel$delegate", "getLabelViewModel", "()LoO0OOOo0/o000OO0O;", "labelViewModel", "LoO0o0O00/o00OO00O;", "sidebarNoteListViewModel$delegate", "getSidebarNoteListViewModel", "()LoO0o0O00/o00OO00O;", "sidebarNoteListViewModel", "LoO0oOo00/o00000O0;", "sidebarFolderTreeViewModel$delegate", "getSidebarFolderTreeViewModel", "()LoO0oOo00/o00000O0;", "sidebarFolderTreeViewModel", "Lo0oOoOOo/u;", "remoteConfigViewModel$delegate", "getRemoteConfigViewModel", "()Lo0oOoOOo/u;", "remoteConfigViewModel", "LoO0oOooo/c8;", "storageOptimizationViewModel$delegate", "getStorageOptimizationViewModel", "()LoO0oOooo/c8;", "storageOptimizationViewModel", "LoO00oO0o/o0O0000O;", "lockNoteViewModel$delegate", "getLockNoteViewModel", "()LoO00oO0o/o0O0000O;", "lockNoteViewModel", "LoO0OOO00/OooO0O0;", "aiDataNoticeViewModel$delegate", "getAiDataNoticeViewModel", "()LoO0OOO00/OooO0O0;", "aiDataNoticeViewModel", "LoOo00OoO/o0O;", "paywallFunnelViewModel$delegate", "getPaywallFunnelViewModel", "()LoOo00OoO/o0O;", "paywallFunnelViewModel", "LoO0OoOo0/o00OOO0;", "analyticsViewModel$delegate", "getAnalyticsViewModel", "()LoO0OoOo0/o00OOO0;", "analyticsViewModel", "Landroid/os/Handler;", "uiHandler", "Landroid/os/Handler;", "getUiHandler", "()Landroid/os/Handler;", "Landroidx/drawerlayout/widget/DrawerLayout;", "drawerLayout", "Landroidx/drawerlayout/widget/DrawerLayout;", "Landroid/view/View;", "sidebarRoot", "Landroid/view/View;", "sidebarPageEnabled", "Z", "sidebarUserCollapsed", "LoO0oOo00/o000000O;", "sidebarFolderTreeAdapter", "LoO0oOo00/o000000O;", "sidebarSegmentId", "folderTreeDocsActive", "folderTreeCurrentId", "Lcom/facebook/drawee/view/SimpleDraweeView;", "userAvatar", "Lcom/facebook/drawee/view/SimpleDraweeView;", "Landroid/widget/TextView;", "userNickName", "Landroid/widget/TextView;", "accountUnreadDot", "sidebarMemberTag", "Landroidx/recyclerview/widget/RecyclerView;", "drawerMenuLabelList", "Landroidx/recyclerview/widget/RecyclerView;", "LoO0OOOo0/OooOOOO;", "drawerMenuLabelListAdapter", "LoO0OOOo0/OooOOOO;", "imgBanner", "LoOo00ooO/o0OO00o0;", "membershipPurchaseEntry", "LoOo00ooO/o0OO00o0;", "getMembershipPurchaseEntry", "()LoOo00ooO/o0OO00o0;", "setMembershipPurchaseEntry", "(LoOo00ooO/o0OO00o0;)V", "Lo0o0O0O0/OooOOOO;", "inputDeviceAnalyzer", "Lo0o0O0O0/OooOOOO;", "getInputDeviceAnalyzer", "()Lo0o0O0O0/OooOOOO;", "setInputDeviceAnalyzer", "(Lo0o0O0O0/OooOOOO;)V", "LoO000O0O/a1;", "shortcutValidationUseCase", "LoO000O0O/a1;", "getShortcutValidationUseCase", "()LoO000O0O/a1;", "setShortcutValidationUseCase", "(LoO000O0O/a1;)V", "LoOo00o00/o0000O0O;", "penCapabilityManager", "LoOo00o00/o0000O0O;", "getPenCapabilityManager", "()LoOo00o00/o0000O0O;", "setPenCapabilityManager", "(LoOo00o00/o0000O0O;)V", "MAX_PREVIEW_TITLES", "I", "Landroid/app/KeyguardManager;", "keyguardManager", "Landroid/app/KeyguardManager;", "value", "Lcom/google/firebase/auth/FirebaseAuth;", "analyticsAuth", "Lcom/google/firebase/auth/FirebaseAuth;", "Lo0OOOOO/OooO0O0;", "analyticsAuthListener", "Lo0OOOOO/OooO0O0;", "Landroid/content/BroadcastReceiver;", "screenLockBroadcastReceiver", "Landroid/content/BroadcastReceiver;", "LoO0ooO0/o0O00o0;", "stylusWindowBinding", "LoO0ooO0/o0O00o0;", "o0oOoOOo/h", "stylusActionListener", "Lo0oOoOOo/h;", "LoOO0Oo0/OooO0o;", "mHandoffSession", "LoOO0Oo0/OooO0o;", "LoO00o00O/OooOo00;", "launcherEntryCoordinator$delegate", "getLauncherEntryCoordinator", "()LoO00o00O/OooOo00;", "launcherEntryCoordinator", "Ljava/util/concurrent/CopyOnWriteArrayList;", "keyEventListeners", "Ljava/util/concurrent/CopyOnWriteArrayList;", "stylusEventListeners", "", "keyboardKeyMap", "Ljava/util/Map;", "LoOooo0oO/ooooO0O0;", "mLoaderCallback", "LoOooo0oO/ooooO0O0;", "handleScreenRelay", "Landroidx/lifecycle/o0Oo0oo;", "processLifecycleObserver", "Landroidx/lifecycle/o0Oo0oo;", "unauthorizedBroadcastReceiver", "getUnauthorizedBroadcastReceiver$annotations", "getViewModel", "viewModel", "Companion", "o0oOoOOo/oOOO000o", "noteListViewModel", "app"}, k = 1, mv = {2, 2, 0}, xi = ErrorStatus.ERROR_QUERY_TCIS_STATUS_REFUES)
/* loaded from: e:\Labib Note\work\classes8_patched.dex */
public class MainActivity extends ooooO000 {
    private static final String BOOT_SPLASH_PREFS = "boot_splash";
    private static final String KEY_ANIM_PLAYED_VERSION = "anim_played_version";
    private static final long STALE_SPLASH_SWEEP_DELAY_MS = 1000;
    private static final String STATE_SIDEBAR_SEGMENT = "state_sidebar_segment";
    private static final String TAG = "MainActivity";
    public static boolean TIG;
    private static boolean bootSplashPlayed;
    private final int MAX_PREVIEW_TITLES;
    private View accountUnreadDot;

    /* renamed from: aiDataNoticeViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 aiDataNoticeViewModel;
    private FirebaseAuth analyticsAuth;
    private OooO0O0 analyticsAuthListener;

    /* renamed from: analyticsViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 analyticsViewModel;

    /* renamed from: cloudBackupViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 cloudBackupViewModel;

    /* renamed from: cloudSyncViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 cloudSyncViewModel;
    private DrawerLayout drawerLayout;
    private RecyclerView drawerMenuLabelList;
    private OooOOOO drawerMenuLabelListAdapter;
    private String folderTreeCurrentId;
    private boolean folderTreeDocsActive;
    private boolean handleScreenRelay;
    private SimpleDraweeView imgBanner;
    public o0o0O0O0.OooOOOO inputDeviceAnalyzer;

    /* renamed from: integrityViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 integrityViewModel;
    private boolean isTopResumedActivity;
    private final CopyOnWriteArrayList<oOOO00> keyEventListeners;
    private final Map<Integer, Integer> keyboardKeyMap;
    private KeyguardManager keyguardManager;

    /* renamed from: labelViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 labelViewModel;
    private String lastShortcutNoteId;
    private long lastShortcutTime;

    /* renamed from: launcherEntryCoordinator$delegate, reason: from kotlin metadata */
    private final OooOOO0 launcherEntryCoordinator;

    /* renamed from: lockNoteViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 lockNoteViewModel;
    private OooO0o mHandoffSession;
    private final ooooO0O0 mLoaderCallback;
    public o0OO00o0 membershipPurchaseEntry;

    /* renamed from: paywallFunnelViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 paywallFunnelViewModel;
    public o0000O0O penCapabilityManager;
    private final o0Oo0oo processLifecycleObserver;

    /* renamed from: remoteConfigViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 remoteConfigViewModel;
    private final BroadcastReceiver screenLockBroadcastReceiver;
    public a1 shortcutValidationUseCase;
    private o000000O sidebarFolderTreeAdapter;

    /* renamed from: sidebarFolderTreeViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 sidebarFolderTreeViewModel;
    private View sidebarMemberTag;

    /* renamed from: sidebarNoteListViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 sidebarNoteListViewModel;
    private boolean sidebarPageEnabled;
    private View sidebarRoot;
    private String sidebarSegmentId;
    private boolean sidebarUserCollapsed;

    /* renamed from: storageOptimizationViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 storageOptimizationViewModel;
    private final h stylusActionListener;
    private final CopyOnWriteArrayList<oOOO00Oo> stylusEventListeners;
    private o0O00o0 stylusWindowBinding;
    private final Handler uiHandler;
    private final BroadcastReceiver unauthorizedBroadcastReceiver;
    private SimpleDraweeView userAvatar;
    private TextView userNickName;

    /* renamed from: userViewModel$delegate, reason: from kotlin metadata */
    private final OooOOO0 userViewModel;
    public static final oOOO000o Companion = new oOOO000o();
    private static final Set<String> SIDEBAR_SEGMENT_IDS = o000OO.o00oO0O(new String[]{"nav", "folder", "label"});
    private static final String KEY_IS_NOTCH_TITLE_BAR = "key_is_notch_title_bar";
    private static final o000OO0o.OooOOO0 keyIsNotchTitleBar = new o000OO0o.OooOOO0(KEY_IS_NOTCH_TITLE_BAR);

    public MainActivity() {
        f fVar = new f(this, 10);
        o0O0O00 o0o0o00 = oo0o0Oo.OooO00o;
        this.userViewModel = new o00O000(o0o0o00.OooO0O0(k1.class), new f(this, 21), fVar, new g(this, 2));
        this.integrityViewModel = new o00O000(o0o0o00.OooO0O0(oO00OoO.OooO0o.class), new g(this, 4), new g(this, 3), new g(this, 5));
        this.cloudBackupViewModel = new o00O000(o0o0o00.OooO0O0(o0O00OOO.class), new g(this, 7), new g(this, 6), new g(this, 8));
        this.cloudSyncViewModel = new o00O000(o0o0o00.OooO0O0(o00.class), new f(this, 1), new f(this, 0), new f(this, 2));
        this.labelViewModel = new o00O000(o0o0o00.OooO0O0(o000OO0O.class), new f(this, 4), new f(this, 3), new f(this, 5));
        this.sidebarNoteListViewModel = new o00O000(o0o0o00.OooO0O0(o00OO00O.class), new f(this, 7), new f(this, 6), new f(this, 8));
        this.sidebarFolderTreeViewModel = new o00O000(o0o0o00.OooO0O0(o00000O0.class), new f(this, 11), new f(this, 9), new f(this, 12));
        this.remoteConfigViewModel = new o00O000(o0o0o00.OooO0O0(u.class), new f(this, 14), new f(this, 13), new f(this, 15));
        this.storageOptimizationViewModel = new o00O000(o0o0o00.OooO0O0(c8.class), new f(this, 17), new f(this, 16), new f(this, 18));
        this.lockNoteViewModel = new o00O000(o0o0o00.OooO0O0(o0O0000O.class), new f(this, 20), new f(this, 19), new f(this, 22));
        this.aiDataNoticeViewModel = new o00O000(o0o0o00.OooO0O0(oO0OOO00.OooO0O0.class), new f(this, 24), new f(this, 23), new f(this, 25));
        this.paywallFunnelViewModel = new o00O000(o0o0o00.OooO0O0(o0O.class), new f(this, 27), new f(this, 26), new f(this, 28));
        this.analyticsViewModel = new o00O000(o0o0o00.OooO0O0(o00OOO0.class), new g(this, 0), new f(this, 29), new g(this, 1));
        this.uiHandler = new Handler(Looper.getMainLooper());
        this.sidebarPageEnabled = true;
        this.sidebarSegmentId = "nav";
        this.MAX_PREVIEW_TITLES = 5;
        this.screenLockBroadcastReceiver = new o000OOo(this, 5);
        this.stylusActionListener = new h(this);
        this.launcherEntryCoordinator = new o000oOoO(new oOO0O00O(this, 2));
        this.keyEventListeners = new CopyOnWriteArrayList<>();
        this.stylusEventListeners = new CopyOnWriteArrayList<>();
        this.keyboardKeyMap = o00O000o.OooOoo0(new OooOo00[]{new OooOo00(92, 92), new OooOo00(93, 93)});
        oOOO0OO0 oooo0oo0 = new oOOO0OO0();
        oooo0oo0.OooO00o = this;
        this.mLoaderCallback = oooo0oo0;
        this.processLifecycleObserver = new o0(this, 3);
        this.unauthorizedBroadcastReceiver = new o0OO00OO(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyFolderTreeSelection() {
        String str;
        o000000O o000000o = this.sidebarFolderTreeAdapter;
        if (o000000o == null) {
            return;
        }
        if (this.folderTreeDocsActive) {
            str = this.folderTreeCurrentId;
            if (str == null) {
                str = "sidebar-folder-home";
            }
        } else {
            str = null;
        }
        if (!OooOo.OooO0OO(o000000o.OooO0o, str)) {
            o000000o.OooO0o = str;
            o000000o.OooO0o();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyWideSidebarVisibility(boolean r12) {
        /*
            r11 = this;
            r7 = r11
            androidx.drawerlayout.widget.DrawerLayout r0 = r7.drawerLayout
            r9 = 5
            if (r0 != 0) goto L90
            r10 = 4
            android.view.View r0 = r7.sidebarRoot
            r10 = 5
            if (r0 != 0) goto Le
            goto L91
        Le:
            r9 = 3
            boolean r1 = r7.sidebarPageEnabled
            r10 = 0
            r2 = r10
            r9 = 1
            r3 = r9
            if (r1 == 0) goto L20
            r10 = 3
            boolean r1 = r7.sidebarUserCollapsed
            r10 = 5
            if (r1 != 0) goto L20
            r10 = 3
            r1 = r3
            goto L22
        L20:
            r9 = 6
            r1 = r2
        L22:
            int r10 = r0.getVisibility()
            r0 = r10
            if (r0 != 0) goto L2b
            r9 = 6
            goto L2d
        L2b:
            r9 = 4
            r3 = r2
        L2d:
            if (r3 != r1) goto L31
            r10 = 7
            goto L91
        L31:
            r9 = 6
            java.lang.String r9 = "sidebarRoot"
            r0 = r9
            r3 = 0
            if (r12 == 0) goto L75
            r10 = 1
            android.view.View r12 = r7.sidebarRoot
            r10 = 6
            if (r12 == 0) goto L6e
            r10 = 6
            android.view.ViewParent r10 = r12.getParent()
            r12 = r10
            boolean r4 = r12 instanceof android.view.ViewGroup
            r10 = 5
            if (r4 == 0) goto L4e
            r9 = 6
            android.view.ViewGroup r12 = (android.view.ViewGroup) r12
            r9 = 4
            goto L50
        L4e:
            r10 = 2
            r12 = r3
        L50:
            if (r12 == 0) goto L75
            o00O0o0.o00oO0o r4 = new o00O0o0.o00oO0o
            r9 = 3
            r4.<init>()
            r4.OooOOO()
            r10 = 5
            o00O0o0.o000O0o r5 = new o00O0o0.o000O0o
            r10 = 5
            r10 = 1
            r6 = r10
            r5.<init>(r7, r6)
            r9 = 1
            r4.OooO00o(r5)
            r9 = 4
            o00O0o0.o000O000.OooO00o(r12, r4)
            r10 = 2
            goto L76
        L6e:
            r9 = 2
            kotlin.jvm.internal.OooOo.OooO(r0)
            r10 = 4
            throw r3
        L75:
            r10 = 1
        L76:
            android.view.View r12 = r7.sidebarRoot
            r9 = 7
            if (r12 == 0) goto L89
            r9 = 4
            if (r1 == 0) goto L80
            r10 = 3
            goto L84
        L80:
            r10 = 4
            r10 = 8
            r2 = r10
        L84:
            r12.setVisibility(r2)
            r9 = 2
            return
        L89:
            r9 = 6
            kotlin.jvm.internal.OooOo.OooO(r0)
            r9 = 5
            throw r3
        L90:
            r10 = 6
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.applyWideSidebarVisibility(boolean):void");
    }

    private final String bootAnimVersionTag() {
        return o000O0o.o00oO0O(o000O0o.o0000O0O(oO000O0O.o0O0O00("v2.1.107.0", new String[]{"."}), 2), ".", (String) null, (String) null, (Function1) null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean canShowCloudSyncErrorNotification() {
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        Integer num = null;
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        o00Oo0 OoooO0 = navHostFragment != null ? navHostFragment.OoooO0() : null;
        if (OoooO0 != null) {
            o00O00.oo0o0Oo OooO0oO = OoooO0.OooO0oO();
            if (OooO0oO != null) {
                num = Integer.valueOf(OooO0oO.OoooO00);
            }
            if (num != null) {
                if (num.intValue() != 2131362864) {
                }
                return false;
            }
            if (num == null) {
                return true;
            }
            if (num.intValue() == 2131362863) {
                return false;
            }
        }
        return true;
    }

    private final void closeDrawerAndNavigateToAccountSettingsFragment() {
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new oOOO00o0(this, 0, null), 3);
    }

    private final void closeDrawerAndNavigateToFirebaseLoginFragment() {
        o000O.OooO0oO(this).OooO0OO(new oOOO00o0(this, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void closeDrawerAndNavigateToPayFragment() {
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new oOOO00o0(this, 2, null), 3);
    }

    private final void closeDrawerIfNeeded() {
        DrawerLayout drawerLayout = this.drawerLayout;
        if (drawerLayout != null) {
            View OooO0o = drawerLayout.OooO0o(8388611);
            if (OooO0o != null ? DrawerLayout.OooOO0o(OooO0o) : false) {
                drawerLayout.OooO0Oo();
            }
        }
    }

    private final void exitEditorFragmentIfHasConflict() {
        Object obj;
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        OooOooo.getClass();
        o00000 OoooO0 = OooOooo.OoooO0();
        Iterator it = ((o00Oo0) OoooO0).OooO0oO.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((Oooo000) obj).Oooo0OO.OoooO00 == 2131363980) {
                    break;
                }
            }
        }
        if (((Oooo000) obj) != null) {
            OoooO0.OooOOo(2131363980, true);
        }
    }

    private final oO0OOO00.OooO0O0 getAiDataNoticeViewModel() {
        return (oO0OOO00.OooO0O0) this.aiDataNoticeViewModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o00OOO0 getAnalyticsViewModel() {
        return (o00OOO0) this.analyticsViewModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o000OO0O getLabelViewModel() {
        return (o000OO0O) this.labelViewModel.getValue();
    }

    private final oO00o00O.OooOo00 getLauncherEntryCoordinator() {
        return (oO00o00O.OooOo00) this.launcherEntryCoordinator.getValue();
    }

    private final o0O getPaywallFunnelViewModel() {
        return (o0O) this.paywallFunnelViewModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o00000O0 getSidebarFolderTreeViewModel() {
        return (o00000O0) this.sidebarFolderTreeViewModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o00OO00O getSidebarNoteListViewModel() {
        return (o00OO00O) this.sidebarNoteListViewModel.getValue();
    }

    private final c8 getStorageOptimizationViewModel() {
        return (c8) this.storageOptimizationViewModel.getValue();
    }

    private static /* synthetic */ void getUnauthorizedBroadcastReceiver$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final k1 getViewModel() {
        return getUserViewModel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getVipAccountTips() {
        String string = getString(2132018384);
        string.getClass();
        SpannableString spannableString = new SpannableString(string);
        spannableString.setSpan(new AbsoluteSizeSpan((int) TypedValue.applyDimension(2, 13.0f, getResources().getDisplayMetrics())), 0, string.length(), 33);
        return spannableString;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getVipUpgradeTips() {
        String string = getString(2132020715);
        string.getClass();
        SpannableString spannableString = new SpannableString(string);
        spannableString.setSpan(new AbsoluteSizeSpan((int) TypedValue.applyDimension(2, 12.0f, getResources().getDisplayMetrics())), 0, string.length(), 33);
        spannableString.setSpan(new OooOO0(this), 0, string.length(), 33);
        return spannableString;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void goBrowserToDownloadLatestNoteIn() {
        o000O.OooO0oO(this).OooO0O0(new oOOO00o0(this, 3, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void goMarketToDownloadLatestNoteIn() {
        Intent intent = new Intent(CommonConstant.ACTION.HWID_SCHEME_URL);
        intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.orion.notein.global"));
        intent.setPackage("com.android.vending");
        if (intent.resolveActivityInfo(getPackageManager(), 0) != null) {
            startActivity(intent);
        } else {
            startActivity(new Intent(CommonConstant.ACTION.HWID_SCHEME_URL, Uri.parse("https://play.google.com/store/apps/details?id=com.orion.notein.global")));
        }
        Intent addFlags = new Intent(CommonConstant.ACTION.HWID_SCHEME_URL, Uri.parse("market://details?id=com.orion.notein.global")).addFlags(268435456);
        addFlags.getClass();
        startActivity(addFlags);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void handleAccountHeaderUpdated(AccountHeader header) {
        if (header == null) {
            com.bumptech.glide.OooOo OooOOO = com.bumptech.glide.OooO0O0.OooO0O0(this).OooO0o0(this).OooOOO(getDrawable(2131232151));
            SimpleDraweeView simpleDraweeView = this.userAvatar;
            if (simpleDraweeView == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            OooOOO.Oooo0o0(simpleDraweeView);
            TextView textView = this.userNickName;
            if (textView != null) {
                textView.setText(getString(2132018375));
                return;
            } else {
                OooOo.OooO("userNickName");
                throw null;
            }
        }
        String displayName = header.getDisplayName();
        String avatarUrl = header.getAvatarUrl();
        if (avatarUrl != null) {
            com.bumptech.glide.OooOo OooO0OO = com.bumptech.glide.OooO0O0.OooO0O0(this).OooO0o0(this).OooOOo0(avatarUrl).OooO0OO();
            SimpleDraweeView simpleDraweeView2 = this.userAvatar;
            if (simpleDraweeView2 == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            OooO0OO.Oooo0o0(simpleDraweeView2);
        } else {
            com.bumptech.glide.o000oOoO OooO0o0 = com.bumptech.glide.OooO0O0.OooO0O0(this).OooO0o0(this);
            SimpleDraweeView simpleDraweeView3 = this.userAvatar;
            if (simpleDraweeView3 == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            OooO0o0.getClass();
            OooO0o0.OooOO0o(new com.bumptech.glide.Oooo000(simpleDraweeView3));
            SimpleDraweeView simpleDraweeView4 = this.userAvatar;
            if (simpleDraweeView4 == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            int[] iArr = {2131100899, 2131100903, 2131100898, 2131100901, 2131100902, 2131100906};
            ArrayList arrayList = new ArrayList(6);
            for (int i = 0; i < 6; i++) {
                arrayList.add(Integer.valueOf(ContextCompat.getColor(this, iArr[i])));
            }
            simpleDraweeView4.setImageDrawable(new y7(displayName, o000O0o.o0000OOo(arrayList)));
        }
        TextView textView2 = this.userNickName;
        if (textView2 == null) {
            OooOo.OooO("userNickName");
            throw null;
        }
        textView2.setText(displayName);
    }

    private final void handleFolderShortcut(String folderId) {
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooO00o(oOO00O.OooOOO(oo0o0oo0, "ShortcutDebug", "Handling folder shortcut for ID: ", folderId), new Object[0]);
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new oOOO0O0o(this, folderId, null, 0), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean handleKeyboardEvent(android.view.KeyEvent r12) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.handleKeyboardEvent(android.view.KeyEvent):boolean");
    }

    private final void handleNoteShortcut(String noteId) {
        long currentTimeMillis = System.currentTimeMillis();
        if (OooOo.OooO0OO(noteId, this.lastShortcutNoteId) && currentTimeMillis - this.lastShortcutTime < 500) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooO00o(oOO00O.OooOOO(oo0o0oo0, "ShortcutDebug", "Debounced duplicate click for note: ", noteId), new Object[0]);
        } else {
            this.lastShortcutNoteId = noteId;
            this.lastShortcutTime = currentTimeMillis;
            oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new oOOO0O0o(this, noteId, null, 1), 3);
        }
    }

    private final void handleShortcutIntent(Intent intent) {
        Object obj;
        Uri data = intent.getData();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooO00o(oOO00O.OooOO0o(oo0o0oo0, "ShortcutDebug", "handleShortcutIntent called with URI: ", data), new Object[0]);
        if (data == null) {
            oo0o0oo0.OooOOO("ShortcutDebug");
            oo0o0oo0.OooO00o("No URI data in intent", new Object[0]);
            return;
        }
        oo0o0oo0.OooOOO("ShortcutDebug");
        String scheme = data.getScheme();
        String host = data.getHost();
        String path = data.getPath();
        StringBuilder OooOOOo = Oooo0.OooOOOo("URI scheme: ", scheme, ", host: ", host, ", path: ");
        OooOOOo.append(path);
        oo0o0oo0.OooO00o(OooOOOo.toString(), new Object[0]);
        if (OooOo.OooO0OO(data.getScheme(), "notein") && OooOo.OooO0OO(data.getHost(), "navigation")) {
            oo0o0oo0.OooO00o(oOO00O.OooOO0o(oo0o0oo0, "ShortcutDebug", "Processing deep link: ", data), new Object[0]);
            String path2 = data.getPath();
            if (path2 != null) {
                int hashCode = path2.hashCode();
                if (hashCode != 46792865) {
                    if (hashCode == 1789001053 && path2.equals("/folder")) {
                        String queryParameter = data.getQueryParameter(FidoConstants.WEBAUTHN_RESPONSE_ID_JSON_KEY);
                        oo0o0oo0.OooO00o(oOO00O.OooOOO(oo0o0oo0, "ShortcutDebug", "Folder shortcut with ID: ", queryParameter), new Object[0]);
                        if (queryParameter == null || queryParameter.length() <= 0) {
                            showContentNotFound();
                            return;
                        } else {
                            trackLauncherEntryIfMarked(intent);
                            handleFolderShortcut(queryParameter);
                            return;
                        }
                    }
                } else if (path2.equals("/note")) {
                    String queryParameter2 = data.getQueryParameter(FidoConstants.WEBAUTHN_RESPONSE_ID_JSON_KEY);
                    oo0o0oo0.OooO00o(oOO00O.OooOOO(oo0o0oo0, "ShortcutDebug", "Note shortcut with ID: ", queryParameter2), new Object[0]);
                    if (queryParameter2 == null || queryParameter2.length() <= 0) {
                        showContentNotFound();
                        return;
                    } else {
                        trackLauncherEntryIfMarked(intent);
                        handleNoteShortcut(queryParameter2);
                        return;
                    }
                }
            }
            oO00o00O.OooOo00 launcherEntryCoordinator = getLauncherEntryCoordinator();
            launcherEntryCoordinator.getClass();
            String path3 = data.getPath();
            if (path3 != null) {
                int hashCode2 = path3.hashCode();
                if (hashCode2 != -1940096938) {
                    if (hashCode2 == 1661294257 && path3.equals("/backup")) {
                        launcherEntryCoordinator.OooO00o(intent, new o0o0Oo(21, launcherEntryCoordinator, intent));
                        return;
                    }
                } else if (path3.equals("/timer_upsell")) {
                    launcherEntryCoordinator.OooO00o(intent, new o00OOOOo(launcherEntryCoordinator, 22));
                    return;
                }
            }
            String path4 = data.getPath();
            oO0oooO.oO0O00.Oooo0OO.getClass();
            Iterator it = oO0oooO.oO0O00.OoooO0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((oO0oooO.oO0O00) obj).Oooo0O0.equals(path4)) {
                        break;
                    }
                }
            }
            oO0oooO.oO0O00 oo0o00 = (oO0oooO.oO0O00) obj;
            if (oo0o00 != null) {
                launcherEntryCoordinator.OooO00o(intent, new p0(launcherEntryCoordinator, intent, oo0o00, 10));
                return;
            }
            oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
            oo0o0oo02.OooOOO("ShortcutDebug");
            oo0o0oo02.OooO00o(o0O00000.OooOOo0("Unknown path: ", data.getPath()), new Object[0]);
            return;
        }
        oo0o0oo0.OooOOO("ShortcutDebug");
        oo0o0oo0.OooO00o("URI not matching our deep link format", new Object[0]);
    }

    private final boolean handleStylusKeyEvent(KeyEvent event) {
        try {
            o0000O0O penCapabilityManager = getPenCapabilityManager();
            penCapabilityManager.OooO00o();
            o0000O o0000o = penCapabilityManager.OooO00o;
            o0000O0 o0000o0 = o0000o != null ? (o0000O0) o0000o.OooO0O0(oOo00o00.o000OO.Oooo0O0) : null;
            if (o0000o0 == null) {
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO(TAG);
                oo0o0oo0.OooO0o("StylusEventCapability not available in PenCapabilityManager", new Object[0]);
                return false;
            }
            if (o0000o0.OooO00o(event)) {
                oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
                oo0o0oo02.OooOOO(TAG);
                oo0o0oo02.OooO0o("Stylus event handled by PenCapabilityManager", new Object[0]);
                return false;
            }
            oO0O0Oo0 oo0o0oo03 = ooOOO0Oo.OooO00o;
            oo0o0oo03.OooOOO(TAG);
            oo0o0oo03.OooO0o("Stylus event NOT handled by PenCapabilityManager", new Object[0]);
            return false;
        } catch (Exception e) {
            oO0O0Oo0 oo0o0oo04 = ooOOO0Oo.OooO00o;
            oo0o0oo04.OooOOO(TAG);
            oo0o0oo04.OooO0o0(e, "Error in PenCapabilityManager", new Object[0]);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object handleXiaomiScreenRelay(Activity activity, o0000O00 o0000o00, Continuation<? super oOOo0000.oo0o0Oo> continuation) {
        r1 r1Var = r1.OooO00o;
        r1.OooO0oo("handleXiaomiScreenRelay, this hash: " + hashCode() + ".");
        Object OooO0O0 = r1Var.OooO0O0(activity, o0000o00, continuation);
        return OooO0O0 == oOOo00O0.OooO0o.Oooo0O0 ? OooO0O0 : oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void hideSystemBars() {
        Window window = getWindow();
        window.getClass();
        oO0O0O0o.OooO00o(window, ((Boolean) getUserViewModel().o00oO0O.Oooo0O0.getValue()).booleanValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void initLenovoPenHaptic() {
        String str = Build.BRAND;
        str.getClass();
        if (oO000O0O.OoooOo0(str, "Lenovo", true)) {
            try {
                OooOOO oooOOO = OooOOO.OooO0O0;
                ZuiPenHapticManager zuiPenHapticManager = (ZuiPenHapticManager) getSystemService("zui_pen_haptic");
                oooOOO.OooO00o = zuiPenHapticManager;
                if (zuiPenHapticManager == null) {
                    throw new RuntimeException("haptic service not found");
                }
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO(TAG);
                oo0o0oo0.OooO0o("init Lenovo PenHaptic success.", new Object[0]);
            } catch (Exception e) {
                oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
                oo0o0oo02.OooOOO(TAG);
                oo0o0oo02.OooO0o0(e, o0O00000.OooOOo("init Lenovo PenHaptic error.(msg: ", e.getMessage(), ")"), new Object[0]);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void initOppoOCS() {
        if (Build.VERSION.SDK_INT < 28) {
            return;
        }
        String str = Build.BRAND;
        str.getClass();
        if (oO000O0O.OoooOo0(str, "Oppo", true) || oO000O0O.OoooOo0(str, "OnePlus", true)) {
            try {
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO(TAG);
                oo0o0oo0.OooO00o("init OPPO OCS PencilManager.", new Object[0]);
                o0o00ooO.o0O0O00 OooOOOo = o0Oo0oo.o0000O0.OooOOOo(getApplicationContext());
                OooOOOo.addOnConnectionSucceedListener((OnConnectionSucceedListener) new o0Oo00oo.o0000O(25));
                OooOOOo.addOnConnectionFailedListener((OnConnectionFailedListener) new o0Oo00oo.o0000O(26));
            } catch (Exception e) {
                oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
                oo0o0oo02.OooOOO(TAG);
                oo0o0oo02.OooO0o0(e, o0O00000.OooOOo("init OPPO OCS error.(msg: ", e.getMessage(), ")"), new Object[0]);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void initOppoOCS$lambda$6() {
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO0o("OPPO OCS PencilManager 初始化成功", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void initOppoOCS$lambda$7(ConnectionResult connectionResult) {
        connectionResult.getClass();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO0o("OPPO OCS PencilManager 初始化失败，错误码: " + connectionResult, new Object[0]);
    }

    private final void initPostureCapability() {
        try {
            o0000O0O penCapabilityManager = getPenCapabilityManager();
            penCapabilityManager.OooO00o();
            o0000O o0000o = penCapabilityManager.OooO00o;
            oOo0o0oO ooo0o0oo = o0000o != null ? (oOo0o0oO) o0000o.OooO0O0(oOo00o00.o000OO.Oooo0oO) : null;
            if (ooo0o0oo == null || !ooo0o0oo.OooO00o()) {
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO(TAG);
                oo0o0oo0.OooO00o("PostureCapability not available on this device", new Object[0]);
            } else {
                oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
                oo0o0oo02.OooOOO(TAG);
                oo0o0oo02.OooO0o("PostureCapability initialized successfully", new Object[0]);
            }
        } catch (Exception e) {
            oO0O0Oo0 oo0o0oo03 = ooOOO0Oo.OooO00o;
            oo0o0oo03.OooOOO(TAG);
            oo0o0oo03.OooO0o0(e, o0O00000.OooOOo0("Failed to initialize PostureCapability: ", e.getMessage()), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oO00o00O.OooOo00 launcherEntryCoordinator_delegate$lambda$46(MainActivity mainActivity) {
        return new oO00o00O.OooOo00(mainActivity, mainActivity.getSidebarNoteListViewModel(), new o00O00OO(2, mainActivity, MainActivity.class, "showNonVipFeatureLimitedDialog", "showNonVipFeatureLimitedDialog(IILandroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 2), new oOO0O0(mainActivity, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo launcherEntryCoordinator_delegate$lambda$46$lambda$45(MainActivity mainActivity, UsageEntrySurface usageEntrySurface) {
        usageEntrySurface.getClass();
        mainActivity.getAnalyticsViewModel().OooO0oO(UsageFeature.APP_WIDGET, usageEntrySurface);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ Object launcherEntryCoordinator_delegate$lambda$46$showNonVipFeatureLimitedDialog(MainActivity mainActivity, int i, Continuation continuation) {
        return showNonVipFeatureLimitedDialog$default(mainActivity, i, 0, null, continuation, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void maybeReapplyImmersive() {
        WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
        Window window = getWindow();
        window.getClass();
        oO0O0O0o.OooO00o(window, ((Boolean) getUserViewModel().o00oO0O.Oooo0O0.getValue()).booleanValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void navigateToAboutUs() {
        closeDrawerIfNeeded();
        if (!oOo000Oo.OooO0oo(this)) {
            NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
            NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
            if (navHostFragment != null) {
                OooO0OO.OooO0OO(navHostFragment.OoooO0(), 2131361874, (Bundle) null);
            }
        } else if (getSupportFragmentManager().Oooo000("aboutContainerDialogFragment") == null) {
            new AboutContainerDialogFragment().Ooooo00(getSupportFragmentManager(), "aboutContainerDialogFragment");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void navigateToCloudSyncLoginFragment() {
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        o00Oo0 OoooO0 = navHostFragment != null ? navHostFragment.OoooO0() : null;
        if (OoooO0 != null) {
            if (oOo000Oo.OooO0oo(this)) {
                OooO0OO.OooO0OO(OoooO0, 2131362867, (Bundle) null);
                return;
            }
            OooO0OO.OooO0OO(OoooO0, 2131362866, (Bundle) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void navigateToFeedback() {
        closeDrawerIfNeeded();
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        if (navHostFragment != null) {
            if (oOo000Oo.OooO0oo(this)) {
                new FeedbackDialogFragment().Ooooo00(getSupportFragmentManager(), "FeedbackDialogFragment");
                return;
            }
            OooO0OO.OooO0OO(navHostFragment.OoooO0(), 2131363187, (Bundle) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void navigateToFirebaseLoginFragment() {
        o00O00O supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        if (supportFragmentManager.Oooo000("firebase_login_container") != null) {
            return;
        }
        new FirebaseLoginContainerDialogFragment().Ooooo00(supportFragmentManager, "firebase_login_container");
    }

    private final void navigateToMembershipPlansFromDrawer() {
        closeDrawerIfNeeded();
        openMembershipPlans$default(this, null, "drawer", 1, null);
    }

    private final void notifyKeyEventListeners(int keyCode) {
        Iterator<T> it = this.keyEventListeners.iterator();
        while (true) {
            while (it.hasNext()) {
                o0OO0O0 o0oo0o02 = (oOOO00) it.next();
                o0oo0o02.getClass();
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO("NoteEditorFragment");
                oo0o0oo0.OooO00o("Keyboard event received: code=%d", Integer.valueOf(keyCode));
                NoteEditorContainerFragment noteEditorContainerFragment = o0oo0o02.OooO00o;
                ClassicToolbarChildFragment classicToolbarChildFragment = noteEditorContainerFragment.o00O0O;
                if (classicToolbarChildFragment == null || !classicToolbarChildFragment.o000OoO()) {
                    PenBoxChildFragment penBoxChildFragment = noteEditorContainerFragment.Oooooo0;
                    if (penBoxChildFragment == null || !penBoxChildFragment.o0OO00O()) {
                        EyeDropperView eyeDropperView = noteEditorContainerFragment.o000000o;
                        if (eyeDropperView == null) {
                            OooOo.OooO("eyeDropperView");
                            throw null;
                        }
                        if (eyeDropperView.getVisibility() != 0) {
                            if (keyCode == 92) {
                                noteEditorContainerFragment.o0ooOOo();
                                noteEditorContainerFragment.o00000oO(34, (Object) null);
                            } else if (keyCode == 93) {
                                noteEditorContainerFragment.o0ooOOo();
                                noteEditorContainerFragment.o00000oO(35, (Object) null);
                            }
                        }
                    } else {
                        oo0o0oo0.OooOOO("doubleClickReceiver");
                        oo0o0oo0.OooO0o("onReceive: penbox isPopupWindowShow", new Object[0]);
                    }
                } else {
                    oo0o0oo0.OooOOO("doubleClickReceiver");
                    oo0o0oo0.OooO0o("onReceive: penbar isPopupWindowShow", new Object[0]);
                }
            }
            return;
        }
    }

    private final void observeStylusWindowBinding() {
        this.stylusWindowBinding = new o0O00o0(getLifecycle(), new OooO0o0.o00000(0, this, MainActivity.class, "hasWindowFocus", "hasWindowFocus()Z", 0, 16), new oOO0O00O(this, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o000O000 observeStylusWindowBinding$lambda$8(MainActivity mainActivity) {
        try {
            o0000O0O penCapabilityManager = mainActivity.getPenCapabilityManager();
            penCapabilityManager.OooO00o();
            o0000O o0000o = penCapabilityManager.OooO00o;
            o0000O0 o0000o0 = o0000o != null ? (o0000O0) o0000o.OooO0O0(oOo00o00.o000OO.Oooo0O0) : null;
            if (o0000o0 == null) {
                return null;
            }
            h hVar = mainActivity.stylusActionListener;
            o0000o0.getClass();
            hVar.getClass();
            if (!oO0O00O.OooOoOO(o0000o0.OooO0o0)) {
                o0O0OO0.OooO0oO("Stylus event capability has been released");
                return null;
            }
            Object obj = new Object();
            o0000o0.OooO0OO.set(new oOo00o00.o0000O00(obj, hVar));
            return new oO000oO0.OooO0o(o0000o0, obj);
        } catch (Exception e) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO(TAG);
            oo0o0oo0.OooO0o0(e, "Failed to bind stylus window", new Object[0]);
            return null;
        }
    }

    private final OooOo00 obtainFeatureLimitedDialog(int feature) {
        return new OooOo00(2131363295, getMembershipPurchaseEntry().OooO00o(new oo0oO0(feature), "unknown").OooO00o);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void onBootAnimationFinished(boolean isNightMode) {
        getSharedPreferences(BOOT_SPLASH_PREFS, 0).edit().putString(KEY_ANIM_PLAYED_VERSION, bootAnimVersionTag()).apply();
        if (Build.VERSION.SDK_INT >= 31) {
            o00OO.OooOoo0(o00OO.OooOOOo(this), startingSplashTheme(isNightMode, false));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$11(MainActivity mainActivity, boolean z) {
        mainActivity.onBootAnimationFinished(z);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$12(o0OO00O o0oo00o2, o0OoOoOo o0oooooo) {
        ((NoteinSplashOverlayView) o0oo00o2.Oooo0O0).OooO00o(o0oooooo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$13(o0OO00O o0oo00o2, o0OoOoOo o0oooooo, SplashScreenViewProvider splashScreenViewProvider) {
        splashScreenViewProvider.getClass();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO0o("Splash exit listener fired, removing system splash", new Object[0]);
        splashScreenViewProvider.remove();
        NoteinSplashOverlayView noteinSplashOverlayView = (NoteinSplashOverlayView) o0oo00o2.Oooo0O0;
        if (noteinSplashOverlayView != null) {
            noteinSplashOverlayView.OooO00o(o0oooooo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat onCreate$lambda$15(MainActivity mainActivity, View view, WindowInsetsCompat windowInsetsCompat) {
        view.getClass();
        windowInsetsCompat.getClass();
        Insets insets = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        insets.getClass();
        view.setPadding(insets.left, Math.max(insets.top, mainActivity.getResources().getDimensionPixelSize(2131165310)), 0, insets.bottom);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            o0ooO0O0.o0000O.OooOOoo("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            return null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.width = o0O00.o0OoOo0(220) + insets.left;
        view.setLayoutParams(marginLayoutParams);
        return windowInsetsCompat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$16(MainActivity mainActivity, o0OoOoOo o0oooooo) {
        o0oooooo.getClass();
        DrawerLayout drawerLayout = mainActivity.drawerLayout;
        if (drawerLayout != null) {
            drawerLayout.OooO00o(new oo000000(drawerLayout, o0oooooo));
            drawerLayout.OooO0Oo();
        } else {
            o0oooooo.invoke();
        }
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$18(Function1 function1, o00Oo0 o00oo0, int i, Bundle bundle) {
        function1.invoke(new oOO0O0O0(o00oo0, i, bundle, 0));
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$18$lambda$17(o00Oo0 o00oo0, int i, Bundle bundle) {
        o00oo0.OooOOO0(i, bundle, new o00000OO(true, false, 2131363981, false, false, -1, -1, -1, -1));
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$20(Function1 function1, MainActivity mainActivity, View view) {
        function1.invoke(new oOO0O00O(mainActivity, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$20$lambda$19(MainActivity mainActivity) {
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        firebaseAuth.getClass();
        zzaf zzafVar = firebaseAuth.OooO0o;
        NoteinFirebaseUser noteinFirebaseUser = (NoteinFirebaseUser) mainActivity.getUserViewModel().oo000o.Oooo0O0.getValue();
        if (zzafVar == null || noteinFirebaseUser == null || !OooOo.OooO0OO(noteinFirebaseUser.getFirebaseUid(), zzafVar.Oooo0OO.Oooo0O0)) {
            o00O00O supportFragmentManager = mainActivity.getSupportFragmentManager();
            supportFragmentManager.getClass();
            if (supportFragmentManager.Oooo000("firebase_login_container") == null) {
                new FirebaseLoginContainerDialogFragment().Ooooo00(supportFragmentManager, "firebase_login_container");
            }
        } else {
            mainActivity.openAccountPage();
        }
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$22$lambda$21(MainActivity mainActivity, View view, View view2, View view3, o0oOo0o.o000OO0O o000oo0o) {
        o000oo0o.getClass();
        String str = o000oo0o.OooO00o;
        mainActivity.sidebarSegmentId = str;
        view.getClass();
        int i = 8;
        view.setVisibility(OooOo.OooO0OO(str, "nav") ? 0 : 8);
        view2.getClass();
        view2.setVisibility(OooOo.OooO0OO(str, "folder") ? 0 : 8);
        view3.getClass();
        if (OooOo.OooO0OO(str, "label")) {
            i = 0;
        }
        view3.setVisibility(i);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$23(o0O0oo0o o0o0oo0o, MainActivity mainActivity, View view) {
        o0o0oo0o.invoke(2131363981, (Object) null);
        oO0O00O.OooOooo(o000O.OooO0oO(mainActivity), (oOOo00.OooOOOO) null, (oO0O00) null, new oOOO00o0(mainActivity, 14, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$24(o0O0oo0o o0o0oo0o, View view) {
        o0o0oo0o.invoke(2131364283, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$25(o0O0oo0o o0o0oo0o, View view) {
        o0o0oo0o.invoke(2131363185, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$26(o0O0oo0o o0o0oo0o, View view) {
        o0o0oo0o.invoke(2131364932, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$27(o0O0oo0o o0o0oo0o, View view) {
        o0o0oo0o.invoke(2131362966, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void onCreate$lambda$28(MainActivity mainActivity, View view) {
        mainActivity.closeDrawerIfNeeded();
        oO0O00O.OooOooo(oO0O00O.OooO0Oo(), (oOOo00.OooOOOO) null, (oO0O00) null, new ooo0o(mainActivity, null, 5), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$30(View view, View view2, View view3, View view4, View view5, MainActivity mainActivity, o00Oo0 o00oo0, o00O00.oo0o0Oo oo0o0oo, Bundle bundle) {
        o00oo0.getClass();
        oo0o0oo.getClass();
        boolean z = false;
        view.setSelected(oo0o0oo.OoooO00 == 2131363981);
        view2.setSelected(oo0o0oo.OoooO00 == 2131364283);
        view3.setSelected(oo0o0oo.OoooO00 == 2131363185);
        view4.setSelected(oo0o0oo.OoooO00 == 2131364932);
        view5.setSelected(oo0o0oo.OoooO00 == 2131362966);
        if (mainActivity.drawerMenuLabelListAdapter != null) {
            Long valueOf = (oo0o0oo.OoooO00 != 2131363731 || bundle == null) ? null : Long.valueOf(bundle.getLong("labelId"));
            OooOOOO oooOOOO = mainActivity.drawerMenuLabelListAdapter;
            if (oooOOOO == null) {
                OooOo.OooO("drawerMenuLabelListAdapter");
                throw null;
            }
            if (!OooOo.OooO0OO(oooOOOO.OooO0o, valueOf)) {
                oooOOOO.OooO0o = valueOf;
                oooOOOO.OooO0o();
            }
        }
        if (oo0o0oo.OoooO00 == 2131363981) {
            z = true;
        }
        mainActivity.folderTreeDocsActive = z;
        mainActivity.applyFolderTreeSelection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$31(MainActivity mainActivity, List list) {
        list.getClass();
        o000OO0O labelViewModel = mainActivity.getLabelViewModel();
        labelViewModel.getClass();
        oO0O00O.OooOooo(o000O.OooO(labelViewModel), (oOOo00.OooOOOO) null, (oO0O00) null, new oO0OOO00.OooO0OO(labelViewModel, list, (Continuation) null, 8), 3);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$32(androidx.recyclerview.widget.o00OO o00oo) {
        o00oo.getClass();
        return o00oo.OooO00o.getTag() instanceof o000O0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$33(MainActivity mainActivity, Function1 function1, View view) {
        oO0O00O.OooOooo(o000O.OooO0oO(mainActivity), (oOOo00.OooOOOO) null, (oO0O00) null, new o000000(mainActivity, function1, (Continuation) null, 16), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$35(androidx.recyclerview.widget.o00OO o00oo) {
        o00oo.getClass();
        Object tag = o00oo.OooO00o.getTag();
        o00000O o00000o = tag instanceof o00000O ? (o00000O) tag : null;
        return (o00000o == null || o00000o.OooO0oO) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onCreate$lambda$36(Void r5) {
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO00o("Google Play Services available", new Object[0]);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$38(Exception exc) {
        exc.getClass();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO00o("Google Play Services not available", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void onCreate$lambda$39(MainActivity mainActivity) {
        Intent intent = mainActivity.getIntent();
        intent.getClass();
        mainActivity.handleShortcutIntent(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$9(FirebaseAnalytics firebaseAnalytics, FirebaseAuth firebaseAuth) {
        zzah o000O0O;
        firebaseAuth.getClass();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        zzaf zzafVar = firebaseAuth.OooO0o;
        String str = null;
        oo0o0oo0.OooO0o("Firebase user changed. fuid = " + (zzafVar != null ? zzafVar.Oooo0OO.Oooo0O0 : null) + ", lastSignInTimestamp = " + ((zzafVar == null || (o000O0O = zzafVar.o000O0O()) == null) ? null : Long.valueOf(o000O0O.Oooo0O0)) + ", ", new Object[0]);
        zzaf zzafVar2 = firebaseAuth.OooO0o;
        if (zzafVar2 != null) {
            str = zzafVar2.Oooo0OO.Oooo0O0;
        }
        firebaseAnalytics.OooO00o.zzo(str);
        if (str != null) {
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics.getClass();
            firebaseCrashlytics.setUserId(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final oOOo0000.oo0o0Oo onResume$lambda$54(Void r6) {
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO00o("Google Play Services available", new Object[0]);
        return oOOo0000.oo0o0Oo.OooO00o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onResume$lambda$56(Exception exc) {
        exc.getClass();
        oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
        oo0o0oo0.OooOOO(TAG);
        oo0o0oo0.OooO00o("Google Play Services not available", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void onResume$lambda$57(MainActivity mainActivity, Task task) {
        task.getClass();
        if (task.isSuccessful()) {
            String string = mainActivity.getString(2132019334, (String) task.getResult());
            string.getClass();
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO(TAG);
            oo0o0oo0.OooO0o(string, new Object[0]);
            return;
        }
        oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
        oo0o0oo02.OooOOO(TAG);
        oo0o0oo02.OooOO0o("Fetching FCM registration token failed. " + task.getException(), new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onResume$lambda$58(Task task) {
        task.getClass();
        if (task.isSuccessful()) {
            o0Oo0O.OooO0O0 oooO0O0 = (o0Oo0O.OooO0O0) task.getResult();
            String str = oooO0O0 != null ? oooO0O0.OooO00o : null;
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooO0o(oOO00O.OooOOO(oo0o0oo0, TAG, "Firebase Installations token: ", str), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onResume$lambda$59(Task task) {
        task.getClass();
        if (task.isSuccessful()) {
            String str = (String) task.getResult();
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooO0o(oOO00O.OooOOO(oo0o0oo0, TAG, "Firebase Installations id: ", str), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void openAccountPage() {
        if (!oOo000Oo.OooO0oo(this)) {
            NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
            NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
            if (navHostFragment != null) {
                OooO0OO.OooO0o(navHostFragment.OoooO0(), 2131363214);
            }
            return;
        }
        o00O00O supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        if (supportFragmentManager.Oooo000("firebase_user_info_container") != null) {
            return;
        }
        new FirebaseUserInfoContainerDialogFragment().Ooooo00(supportFragmentManager, "firebase_user_info_container");
    }

    public static /* synthetic */ void openMembershipPlans$default(MainActivity mainActivity, Integer num, String str, int i, Object obj) {
        if (obj != null) {
            oOo0O00O.o00000OO.OooO0oo("Super calls with default arguments not supported in this target, function: openMembershipPlans");
            return;
        }
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str = "unknown";
        }
        mainActivity.openMembershipPlans(num, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object performFolderNavigation(String str, Continuation<? super oOOo0000.oo0o0Oo> continuation) {
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        o00Oo0 OoooO0 = navHostFragment != null ? navHostFragment.OoooO0() : null;
        oOOo0000.oo0o0Oo oo0o0oo = oOOo0000.oo0o0Oo.OooO00o;
        if (OoooO0 == null) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO("ShortcutDebug");
            oo0o0oo0.OooO0Oo("NavController is null for folder navigation", new Object[0]);
            showContentNotFound();
            return oo0o0oo;
        }
        o00O00.oo0o0Oo OooO0oO = OoooO0.OooO0oO();
        Integer num = OooO0oO != null ? new Integer(OooO0oO.OoooO00) : null;
        oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
        oo0o0oo02.OooOOO("ShortcutDebug");
        oo0o0oo02.OooO00o("Current destination: " + num + ", target folderId: " + str, new Object[0]);
        if (num != null && num.intValue() == 2131363981) {
            List OooO0o = navHostFragment.getChildFragmentManager().OooO0OO.OooO0o();
            OooO0o.getClass();
            NoteListContainerFragment noteListContainerFragment = (o0000Ooo) o000O0o.o00Ooo(OooO0o);
            if (noteListContainerFragment instanceof NoteListContainerFragment) {
                oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new oOo00ooO(this, str, noteListContainerFragment, (Continuation) null, 28), 3);
                return oo0o0oo;
            }
            oo0o0oo02.OooOOO("ShortcutDebug");
            oo0o0oo02.OooO00o("Not in NoteListContainerFragment, showing message", new Object[0]);
            String string = getString(2132020211);
            string.getClass();
            OooO0OO.OooOOOo(this, string, 0, 6);
            return oo0o0oo;
        }
        oo0o0oo02.OooO00o(oOO00O.OooOOO(oo0o0oo02, "ShortcutDebug", "Navigating from other page to folder: ", str), new Object[0]);
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new Oooo00O.OooOOOO(OoooO0, navHostFragment, this, str, (Continuation) null, 8), 3);
        return oo0o0oo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object performNoteNavigation(String str, Continuation<? super oOOo0000.oo0o0Oo> continuation) {
        Bundle bundle;
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        o00Oo0 OoooO0 = navHostFragment != null ? navHostFragment.OoooO0() : null;
        oOOo0000.oo0o0Oo oo0o0oo = oOOo0000.oo0o0Oo.OooO00o;
        if (OoooO0 == null) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO("ShortcutDebug");
            oo0o0oo0.OooO0Oo("NavController is null", new Object[0]);
            showContentNotFound();
            return oo0o0oo;
        }
        o00O00.oo0o0Oo OooO0oO = OoooO0.OooO0oO();
        Integer num = OooO0oO != null ? new Integer(OooO0oO.OoooO00) : null;
        oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
        oo0o0oo02.OooOOO("ShortcutDebug");
        oo0o0oo02.OooO00o("Current destination: " + num + ", target noteId: " + str, new Object[0]);
        if (num != null && num.intValue() == 2131363980) {
            Oooo000 oooo000 = (Oooo000) OoooO0.OooO0oO.OooOO0();
            String string = (oooo000 == null || (bundle = oooo000.Oooo0o0) == null) ? null : bundle.getString("noteId");
            oo0o0oo02.OooO00o(oOO00O.OooOOO(oo0o0oo02, "ShortcutDebug", "Currently editing note: ", string), new Object[0]);
            if (!OooOo.OooO0OO(string, str)) {
                oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new Oo0000(str, (o00000) OoooO0, (Continuation) null), 3);
                return oo0o0oo;
            }
            oo0o0oo02.OooOOO("ShortcutDebug");
            oo0o0oo02.OooO00o("Same note, ignoring", new Object[0]);
            return oo0o0oo;
        }
        if (num != null && num.intValue() == 2131363981) {
            oo0o0oo02.OooO00o(oOO00O.OooOOO(oo0o0oo02, "ShortcutDebug", "Navigating from list to note: ", str), new Object[0]);
            str.getClass();
            OooO0OO.OooO0Oo(OoooO0, new k(str, null, null, null));
            return oo0o0oo;
        }
        oo0o0oo02.OooO00o(oOO00O.OooOOO(oo0o0oo02, "ShortcutDebug", "Navigating from other page to note: ", str), new Object[0]);
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new Oo0000((o00000) OoooO0, str, (Continuation) null), 3);
        return oo0o0oo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void processLifecycleObserver$lambda$62(MainActivity mainActivity, androidx.lifecycle.oo0o0Oo oo0o0oo, o0OoOo0 o0oooo02) {
        oo0o0oo.getClass();
        o0oooo02.getClass();
        if (o0oooo02.OooO00o() == o00O0O.Oooo0o) {
            o00OoOo.o000oOoO.OooO0oO(mainActivity, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void removeStaleSystemSplash() {
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        View decorView = getWindow().getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup == null) {
            return;
        }
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (androidx.core.app.OooO0OO.OooOoOO(childAt)) {
                oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
                oo0o0oo0.OooOOO(TAG);
                oo0o0oo0.OooOO0o("Removing stale system SplashScreenView: " + childAt, new Object[0]);
                androidx.core.app.OooO0OO.OooOoO(androidx.core.app.OooO0OO.OooOOO(childAt));
            }
        }
    }

    public static /* synthetic */ void reportPaywallWallHit$default(MainActivity mainActivity, int i, String str, int i2, Object obj) {
        if (obj != null) {
            oOo0O00O.o00000OO.OooO0oo("Super calls with default arguments not supported in this target, function: reportPaywallWallHit");
            return;
        }
        if ((i2 & 2) != 0) {
            str = "paywall";
        }
        mainActivity.reportPaywallWallHit(i, str);
    }

    private final void setCursorWindowSizeTo30M() {
        try {
            Field declaredField = CursorWindow.class.getDeclaredField("sCursorWindowSize");
            declaredField.getClass();
            declaredField.setAccessible(true);
            declaredField.set(null, 31457280);
        } catch (Exception e) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO(TAG);
            oo0o0oo0.OooO0o0(e, "setCursorWindowSizeTo5M error.", new Object[0]);
        }
    }

    private final void setUpgradeToVipVisibility(boolean visible) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showAuthExpiredDialog() {
        String string = getString(2132017958);
        string.getClass();
        String string2 = getString(2132017927);
        string2.getClass();
        showTipsDialog$default(this, string, string2, null, new oOO0OO0O(this, 0), null, null, 52, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object showCloudBundleVersionUnknownDialog(Continuation<? super oOOo0000.oo0o0Oo> continuation) {
        p pVar = ooOOO00O.OooO00o;
        return oO0O00O.Oooo(oO0000Oo.OooO00o, new a(this, 0, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object showCloudDbVersionDialog(Continuation<? super oOOo0000.oo0o0Oo> continuation) {
        p pVar = ooOOO00O.OooO00o;
        return oO0O00O.Oooo(oO0000Oo.OooO00o, new a(this, 1, null), continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void showCloudSpaceFullDialog() {
        String string = getString(2132017958);
        string.getClass();
        String string2 = getString(2132017956);
        string2.getClass();
        showTipsDialog$default(this, string, string2, null, null, null, null, 60, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showContentNotFound() {
        String string = getString(2132020202);
        string.getClass();
        OooO0OO.OooOOOo(this, string, 0, 6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showHMSCoreStartDialog() {
        String str;
        Activity OooOo0O;
        String str2;
        String string;
        String string2;
        Activity OooOo0O2 = OooO00o.OooOo0O(this);
        if (OooOo0O2 != null && (string2 = OooOo0O2.getString(2132020501)) != null) {
            str = string2;
            OooOo0O = OooO00o.OooOo0O(this);
            if (OooOo0O != null && (string = OooOo0O.getString(2132017940)) != null) {
                str2 = string;
                showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(0), 28, null);
            }
            str2 = "";
            showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(0), 28, null);
        }
        str = "";
        OooOo0O = OooO00o.OooOo0O(this);
        if (OooOo0O != null) {
            str2 = string;
            showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(0), 28, null);
        }
        str2 = "";
        showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(0), 28, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showHMSCoreStartDialog$lambda$42(View view) {
    }

    public static /* synthetic */ Object showNonVipFeatureLimitedDialog$default(MainActivity mainActivity, int i, int i2, Uri uri, Continuation continuation, int i3, Object obj) {
        if (obj != null) {
            oOo0O00O.o00000OO.OooO0oo("Super calls with default arguments not supported in this target, function: showNonVipFeatureLimitedDialog");
            return null;
        }
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        if ((i3 & 4) != 0) {
            uri = null;
        }
        return mainActivity.showNonVipFeatureLimitedDialog(i, i2, uri, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showOnlySyncOnWifiDialog() {
        String str;
        Activity OooOo0O;
        String str2;
        String string;
        String string2;
        Activity OooOo0O2 = OooO00o.OooOo0O(this);
        if (OooOo0O2 != null && (string2 = OooOo0O2.getString(2132020501)) != null) {
            str = string2;
            OooOo0O = OooO00o.OooOo0O(this);
            if (OooOo0O != null && (string = OooOo0O.getString(2132017947)) != null) {
                str2 = string;
                showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(2), 28, null);
            }
            str2 = "";
            showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(2), 28, null);
        }
        str = "";
        OooOo0O = OooO00o.OooOo0O(this);
        if (OooOo0O != null) {
            str2 = string;
            showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(2), 28, null);
        }
        str2 = "";
        showTipsDialog$default(this, str, str2, null, null, null, new oOO0O0O(2), 28, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOnlySyncOnWifiDialog$lambda$43(View view) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showStorageFullDialog() {
        String string = getString(2132017958);
        string.getClass();
        String string2 = getString(2132017956);
        string2.getClass();
        showTipsDialog$default(this, string, string2, null, null, null, new oOO0O0O(1), 28, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showStorageFullDialog$lambda$41(View view) {
    }

    private final void showTipsDialog(String title, String description, View.OnClickListener onCancel, View.OnClickListener onConfirm, String confirmText, View.OnClickListener onKnow) {
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new androidx.compose.runtime.o0(this, onConfirm, onCancel, title, description, confirmText, onKnow, (Continuation) null, 4), 3);
    }

    public static /* synthetic */ void showTipsDialog$default(MainActivity mainActivity, String str, String str2, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, String str3, View.OnClickListener onClickListener3, int i, Object obj) {
        if (obj != null) {
            oOo0O00O.o00000OO.OooO0oo("Super calls with default arguments not supported in this target, function: showTipsDialog");
            return;
        }
        if ((i & 4) != 0) {
            onClickListener = null;
        }
        if ((i & 8) != 0) {
            onClickListener2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            onClickListener3 = null;
        }
        mainActivity.showTipsDialog(str, str2, onClickListener, onClickListener2, str3, onClickListener3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showUpgradeTipOnInFileDBVersionNotMatch$lambda$65$lambda$63(View view) {
    }

    private final void startLoginActivity() {
        oO0Oo0oo.OooO00o(this, false, 12);
    }

    private final void startLoginActivityAndShowDeviceForbidden() {
        oO0Oo0oo.OooO00o(this, true, 12);
    }

    private final int startingSplashTheme(boolean isNightMode, boolean animPending) {
        if (animPending && isNightMode) {
            return 2132083300;
        }
        if (animPending) {
            return 2132083301;
        }
        return isNightMode ? 2132083302 : 2132083303;
    }

    private final void trackLauncherEntryIfMarked(Intent intent) {
        UsageEntrySurface usageEntrySurface;
        String stringExtra = intent.getStringExtra("com.orion.notein.extra.ENTRY_SURFACE");
        if (stringExtra != null) {
            int hashCode = stringExtra.hashCode();
            if (hashCode != -788047292) {
                if (hashCode == -342500282 && stringExtra.equals("shortcut")) {
                    usageEntrySurface = UsageEntrySurface.SHORTCUT;
                }
                return;
            } else if (!stringExtra.equals("widget")) {
                return;
            } else {
                usageEntrySurface = UsageEntrySurface.WIDGET;
            }
            if (!getAnalyticsViewModel().Oooo0OO.OooO0Oo()) {
            } else {
                oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new o000000(this, usageEntrySurface, (Continuation) null, 20), 3);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateUpgradeToVipEntry(com.orion.notein.domain.models.membership.MembershipTier r7) {
        /*
            r6 = this;
            android.view.View r0 = r6.sidebarMemberTag
            r5 = 2
            r4 = 1
            r1 = r4
            r4 = 0
            r2 = r4
            if (r0 == 0) goto L3e
            r5 = 3
            com.orion.notein.domain.models.membership.MembershipTier r3 = com.orion.notein.domain.models.membership.MembershipTier.CORE
            r5 = 4
            boolean r4 = r7.atLeast(r3)
            r3 = r4
            if (r3 == 0) goto L2f
            r5 = 6
            o0oOoOOo.k1 r4 = r6.getUserViewModel()
            r3 = r4
            com.google.firebase.auth.FirebaseAuth r3 = r3.o00Oo0
            com.google.firebase.auth.FirebaseUser r3 = r3.OooO0o
            r5 = 7
            if (r3 == 0) goto L28
            r5 = 7
            boolean r4 = r3.o000O0Oo()
            r3 = r4
            goto L2a
        L28:
            r5 = 4
            r3 = r2
        L2a:
            if (r3 != 0) goto L2f
            r5 = 4
            r3 = r1
            goto L31
        L2f:
            r5 = 7
            r3 = r2
        L31:
            if (r3 == 0) goto L36
            r5 = 1
            r3 = r2
            goto L3a
        L36:
            r5 = 4
            r4 = 8
            r3 = r4
        L3a:
            r0.setVisibility(r3)
            r5 = 5
        L3e:
            r5 = 7
            com.orion.notein.domain.models.membership.MembershipTier r0 = com.orion.notein.domain.models.membership.MembershipTier.GUEST
            r5 = 2
            if (r7 == r0) goto L6e
            r5 = 7
            o0oOoOOo.k1 r4 = r6.getUserViewModel()
            r0 = r4
            com.google.firebase.auth.FirebaseAuth r0 = r0.o00Oo0
            r5 = 3
            com.google.firebase.auth.FirebaseUser r0 = r0.OooO0o
            r5 = 3
            if (r0 == 0) goto L59
            r5 = 2
            boolean r4 = r0.o000O0Oo()
            r0 = r4
            goto L5b
        L59:
            r5 = 5
            r0 = r2
        L5b:
            if (r0 == 0) goto L5f
            r5 = 2
            goto L6f
        L5f:
            r5 = 2
            com.orion.notein.domain.models.membership.MembershipTier r0 = com.orion.notein.domain.models.membership.MembershipTier.CORE
            boolean r4 = r7.atLeast(r0)
            r7 = r4
            r7 = r7 ^ r1
            r5 = 4
            r6.setUpgradeToVipVisibility(r7)
            r5 = 5
            return
        L6e:
            r5 = 4
        L6f:
            r6.setUpgradeToVipVisibility(r2)
            r5 = 6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.updateUpgradeToVipEntry(com.orion.notein.domain.models.membership.MembershipTier):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void updateUserInfo(User user) {
        Drawable drawable;
        if (user == null) {
            Drawable drawable2 = ContextCompat.getDrawable(this, 2131234094);
            if (drawable2 == null || (drawable = drawable2.mutate()) == null) {
                drawable = null;
            } else {
                DrawableCompat.setTint(drawable, ContextCompat.getColor(this, 2131100951));
            }
            SimpleDraweeView simpleDraweeView = this.userAvatar;
            if (simpleDraweeView == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            simpleDraweeView.setImageURI((String) null);
            SimpleDraweeView simpleDraweeView2 = this.userAvatar;
            if (simpleDraweeView2 == null) {
                OooOo.OooO("userAvatar");
                throw null;
            }
            oo000o hierarchy = simpleDraweeView2.getHierarchy();
            if (drawable == null) {
                hierarchy.OooO0o0.OooO0o0((Drawable) null, 1);
            } else {
                hierarchy.OooO0o0(1).OooOO0(o00ooOO0.o0Oo0oo.OooO0OO(drawable, hierarchy.OooO0OO, hierarchy.OooO0O0));
            }
            TextView textView = this.userNickName;
            if (textView == null) {
                OooOo.OooO("userNickName");
                throw null;
            }
            textView.setText(getString(2132018375));
            setUpgradeToVipVisibility(false);
            return;
        }
        SimpleDraweeView simpleDraweeView3 = this.userAvatar;
        if (simpleDraweeView3 == null) {
            OooOo.OooO("userAvatar");
            throw null;
        }
        oo000o hierarchy2 = simpleDraweeView3.getHierarchy();
        Drawable drawable3 = hierarchy2.OooO0O0.getDrawable(2131232137);
        if (drawable3 == null) {
            hierarchy2.OooO0o0.OooO0o0((Drawable) null, 1);
        } else {
            hierarchy2.OooO0o0(1).OooOO0(o00ooOO0.o0Oo0oo.OooO0OO(drawable3, hierarchy2.OooO0OO, hierarchy2.OooO0O0));
        }
        TextView textView2 = this.userNickName;
        if (textView2 == null) {
            OooOo.OooO("userNickName");
            throw null;
        }
        textView2.setText(user.getNickname().length() == 0 ? user.getMobile() : user.getNickname());
        String avatar = user.getAvatar();
        if (avatar == null) {
            avatar = "";
        }
        o0O00.OooO0OO OooO00o = o0O00.OooO0o.OooO0o0(Uri.parse(avatar)).OooO00o();
        SimpleDraweeView simpleDraweeView4 = this.userAvatar;
        if (simpleDraweeView4 == null) {
            OooOo.OooO("userAvatar");
            throw null;
        }
        simpleDraweeView4.setImageRequest(OooO00o);
        Integer membership = user.getMembership();
        if (membership != null && membership.intValue() == 1) {
            setUpgradeToVipVisibility(false);
            return;
        }
        if (membership != null && membership.intValue() == 0) {
            setUpgradeToVipVisibility(true);
            return;
        }
        setUpgradeToVipVisibility(false);
    }

    public final oO0oooO.oO0O00 consumeLauncherListAction() {
        oO00o00O.OooOo00 launcherEntryCoordinator = getLauncherEntryCoordinator();
        oO0oooO.oO0O00 oo0o00 = launcherEntryCoordinator.OooO0o0;
        launcherEntryCoordinator.OooO0o0 = null;
        return oo0o00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0058 A[Catch: Exception -> 0x0076, TRY_LEAVE, TryCatch #1 {Exception -> 0x0076, blocks: (B:3:0x000b, B:5:0x001a, B:7:0x002c, B:14:0x0058, B:24:0x0041, B:21:0x0039), top: B:2:0x000b, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchGenericMotionEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            java.lang.String r7 = "MainActivity"
            r0 = r7
            java.lang.String r7 = "Stylus barrel rotation: "
            r1 = r7
            r10.getClass()
            r7 = 0
            r2 = r7
            r8 = 1
            oOo00o00.o0000O0O r7 = r9.getPenCapabilityManager()     // Catch: java.lang.Exception -> L76
            r3 = r7
            r3.OooO00o()     // Catch: java.lang.Exception -> L76
            r8 = 7
            oOo00o00.o0000O r3 = r3.OooO00o     // Catch: java.lang.Exception -> L76
            r8 = 1
            if (r3 == 0) goto L27
            r8 = 3
            oOo00o00.o000OO r4 = oOo00o00.o000OO.Oooo0oO     // Catch: java.lang.Exception -> L76
            r8 = 2
            java.lang.Object r7 = r3.OooO0O0(r4)     // Catch: java.lang.Exception -> L76
            r3 = r7
            oO0oooo.oOo0o0oO r3 = (oO0oooo.oOo0o0oO) r3     // Catch: java.lang.Exception -> L76
            r8 = 5
            goto L2a
        L27:
            r8 = 4
            r7 = 0
            r3 = r7
        L2a:
            if (r3 == 0) goto L91
            r8 = 3
            boolean r3 = r3.OooO0O0     // Catch: java.lang.Exception -> L76
            r7 = 1
            r4 = r7
            if (r3 != r4) goto L91
            if (r3 != 0) goto L38
            r8 = 5
        L36:
            r3 = r2
            goto L56
        L38:
            r8 = 7
            r8 = 3
            boolean r7 = com.miui.penengine.posture.MiuiStylusPosture.genericMotionEvent(r10)     // Catch: java.lang.Exception -> L40
            r3 = r7
            goto L56
        L40:
            r3 = move-exception
            r8 = 7
            oOoo0OO.oO0O0Oo0 r4 = oOoo0OO.ooOOO0Oo.OooO00o     // Catch: java.lang.Exception -> L76
            r8 = 6
            java.lang.String r7 = "XiaomiPosture"
            r5 = r7
            r4.OooOOO(r5)     // Catch: java.lang.Exception -> L76
            r8 = 7
            java.lang.String r7 = "Error processing generic motion event"
            r5 = r7
            java.lang.Object[] r6 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L76
            r4.OooO0o0(r3, r5, r6)     // Catch: java.lang.Exception -> L76
            r8 = 4
            goto L36
        L56:
            if (r3 == 0) goto L91
            int r7 = com.miui.penengine.posture.MiuiStylusPosture.getDegree()     // Catch: java.lang.Exception -> L76
            r3 = r7
            oOoo0OO.oO0O0Oo0 r4 = oOoo0OO.ooOOO0Oo.OooO00o     // Catch: java.lang.Exception -> L76
            r4.OooOOO(r0)     // Catch: java.lang.Exception -> L76
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L76
            r5.<init>(r1)     // Catch: java.lang.Exception -> L76
            r5.append(r3)     // Catch: java.lang.Exception -> L76
            java.lang.String r7 = r5.toString()     // Catch: java.lang.Exception -> L76
            r1 = r7
            java.lang.Object[] r3 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L76
            r8 = 3
            r4.OooO00o(r1, r3)     // Catch: java.lang.Exception -> L76
            goto L92
        L76:
            r1 = move-exception
            oOoo0OO.oO0O0Oo0 r3 = oOoo0OO.ooOOO0Oo.OooO00o
            r8 = 7
            r3.OooOOO(r0)
            r8 = 6
            java.lang.String r7 = r1.getMessage()
            r0 = r7
            java.lang.String r7 = "Error processing posture motion event: "
            r4 = r7
            java.lang.String r0 = Oooo00o.o0O00000.OooOOo0(r4, r0)
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r8 = 1
            r3.OooO0o0(r1, r0, r2)
            r8 = 6
        L91:
            r8 = 7
        L92:
            boolean r7 = super/*android.app.Activity*/.dispatchGenericMotionEvent(r10)
            r10 = r7
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x033b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0335  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchKeyEvent(android.view.KeyEvent r18) {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    public final o0O00OOO getCloudBackupViewModel() {
        return (o0O00OOO) this.cloudBackupViewModel.getValue();
    }

    public final o00 getCloudSyncViewModel() {
        return (o00) this.cloudSyncViewModel.getValue();
    }

    public final o0o0O0O0.OooOOOO getInputDeviceAnalyzer() {
        o0o0O0O0.OooOOOO oooOOOO = this.inputDeviceAnalyzer;
        if (oooOOOO != null) {
            return oooOOOO;
        }
        OooOo.OooO("inputDeviceAnalyzer");
        throw null;
    }

    public final oO00OoO.OooO0o getIntegrityViewModel() {
        return (oO00OoO.OooO0o) this.integrityViewModel.getValue();
    }

    public final o0O0000O getLockNoteViewModel() {
        return (o0O0000O) this.lockNoteViewModel.getValue();
    }

    public final o0OO00o0 getMembershipPurchaseEntry() {
        o0OO00o0 o0oo00o02 = this.membershipPurchaseEntry;
        if (o0oo00o02 != null) {
            return o0oo00o02;
        }
        OooOo.OooO("membershipPurchaseEntry");
        throw null;
    }

    public final o0000O0O getPenCapabilityManager() {
        o0000O0O o0000o0o = this.penCapabilityManager;
        if (o0000o0o != null) {
            return o0000o0o;
        }
        OooOo.OooO("penCapabilityManager");
        throw null;
    }

    public final u getRemoteConfigViewModel() {
        return (u) this.remoteConfigViewModel.getValue();
    }

    public final a1 getShortcutValidationUseCase() {
        a1 a1Var = this.shortcutValidationUseCase;
        if (a1Var != null) {
            return a1Var;
        }
        OooOo.OooO("shortcutValidationUseCase");
        throw null;
    }

    public final Handler getUiHandler() {
        return this.uiHandler;
    }

    public final k1 getUserViewModel() {
        return (k1) this.userViewModel.getValue();
    }

    public final boolean hasWideSidebar() {
        return this.drawerLayout == null;
    }

    public final boolean isTopResumedActivity() {
        return this.isTopResumedActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object maybePromptAiNoticeBeforeRecording(kotlin.coroutines.Continuation<? super java.lang.Boolean> r13) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.maybePromptAiNoticeBeforeRecording(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(35:0|1|(6:254|255|256|(1:258)|259|(31:261|(1:5)|6|(2:8|79)|19|(2:23|(1:25))|253|27|28|29|(1:31)(1:249)|(2:33|(1:35)(1:247))(1:248)|(18:40|(5:43|44|45|46|41)|51|52|(1:54)(1:245)|55|(1:57)|58|(1:244)(1:63)|64|(1:66)|(1:243)|70|(1:72)|73|(1:75)(1:242)|76|(2:78|(2:80|(2:82|(2:84|(2:86|(2:88|(4:90|(1:92)(5:210|(1:212)(2:217|(2:225|(1:227))(2:221|(1:223)(1:224)))|213|(1:215)|216)|93|(2:95|(2:97|(2:99|(2:101|(8:103|(1:105)(1:199)|106|(1:108)(1:198)|109|(1:111)(1:197)|112|(2:114|(2:116|(2:118|(2:120|(2:122|(2:124|(2:126|(2:128|(2:130|(2:132|(2:134|(2:136|(2:138|(2:140|(2:142|(2:144|(9:146|(1:148)(1:162)|(1:151)|152|(1:154)(1:161)|155|(1:157)(1:160)|158|159)(2:163|164))(2:165|166))(2:167|168))(2:169|170))(2:171|172))(2:173|174))(2:175|176))(2:177|178))(2:179|180))(2:181|182))(2:183|184))(2:185|186))(2:187|188))(2:189|190))(2:191|192))(2:193|194))(2:195|196))(2:200|201))(2:202|203))(2:204|205))(2:206|207))(2:208|209))(2:228|229))(2:230|231))(2:232|233))(2:234|235))(2:236|237))(2:238|239))(2:240|241))|246|52|(0)(0)|55|(0)|58|(1:60)|244|64|(0)|(1:68)|243|70|(0)|73|(0)(0)|76|(0)(0)))|3|(0)|6|(0)|19|(3:21|23|(0))|253|27|28|29|(0)(0)|(0)(0)|(21:37|40|(1:41)|51|52|(0)(0)|55|(0)|58|(0)|244|64|(0)|(0)|243|70|(0)|73|(0)(0)|76|(0)(0))|246|52|(0)(0)|55|(0)|58|(0)|244|64|(0)|(0)|243|70|(0)|73|(0)(0)|76|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x012c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x01d9, code lost:
    
        android.util.Log.e("SignatureUtils", "Error getting app signature", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00fd, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:240:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0146 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:29:0x0121, B:31:0x0125, B:33:0x0139, B:35:0x013f, B:37:0x014a, B:41:0x0150, B:45:0x0155, B:46:0x0157, B:49:0x01c7, B:50:0x01d0, B:246:0x01d1, B:248:0x0146, B:249:0x012f), top: B:28:0x0121, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x012f A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:29:0x0121, B:31:0x0125, B:33:0x0139, B:35:0x013f, B:37:0x014a, B:41:0x0150, B:45:0x0155, B:46:0x0157, B:49:0x01c7, B:50:0x01d0, B:246:0x01d1, B:248:0x0146, B:249:0x012f), top: B:28:0x0121, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0125 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:29:0x0121, B:31:0x0125, B:33:0x0139, B:35:0x013f, B:37:0x014a, B:41:0x0150, B:45:0x0155, B:46:0x0157, B:49:0x01c7, B:50:0x01d0, B:246:0x01d1, B:248:0x0146, B:249:0x012f), top: B:28:0x0121, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0139 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:29:0x0121, B:31:0x0125, B:33:0x0139, B:35:0x013f, B:37:0x014a, B:41:0x0150, B:45:0x0155, B:46:0x0157, B:49:0x01c7, B:50:0x01d0, B:246:0x01d1, B:248:0x0146, B:249:0x012f), top: B:28:0x0121, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0077  */
    @Override // o0oOoOOo.ooooO000
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 2279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // o0oOoOOo.ooooO000
    public void onDestroy() {
        FirebaseAuth firebaseAuth;
        OooO0O0 oooO0O0 = this.analyticsAuthListener;
        if (oooO0O0 != null && (firebaseAuth = this.analyticsAuth) != null) {
            firebaseAuth.OooO0OO.remove(oooO0O0);
        }
        this.analyticsAuthListener = null;
        this.analyticsAuth = null;
        super.onDestroy();
        this.uiHandler.removeCallbacksAndMessages(null);
        unregisterReceiver(this.screenLockBroadcastReceiver);
        unregisterReceiver(this.unauthorizedBroadcastReceiver);
        androidx.lifecycle.o000O000.OoooO0.Oooo0oo.OooO0O0(this.processLifecycleObserver);
    }

    public void onMultiWindowModeChanged(boolean isInMultiWindowMode, Configuration newConfig) {
        newConfig.getClass();
        super/*OooO0o0.oo000o*/.onMultiWindowModeChanged(isInMultiWindowMode, newConfig);
        if (!isInMultiWindowMode) {
            this.uiHandler.postDelayed(new o0oOoOOo.ooooO0O0(this, 1), 500L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super/*OooO0o0.oo000o*/.onNewIntent(intent);
        setIntent(intent);
        handleShortcutIntent(intent);
        oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new o000000(this, intent, (Continuation) null, 18), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0166 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResume() {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.onResume():void");
    }

    public void onSaveInstanceState(Bundle outState) {
        outState.getClass();
        super/*OooO0o0.oo000o*/.onSaveInstanceState(outState);
        outState.putString(STATE_SIDEBAR_SEGMENT, this.sidebarSegmentId);
    }

    public void onStart() {
        super.onStart();
        k1 userViewModel = getUserViewModel();
        FirebaseAuth firebaseAuth = userViewModel.o00Oo0;
        FirebaseUser firebaseUser = firebaseAuth.OooO0o;
        if (((Boolean) userViewModel.o00Ooo.getValue()).booleanValue()) {
            oO0O0Oo0 oo0o0oo0 = ooOOO0Oo.OooO00o;
            oo0o0oo0.OooOOO("UserViewModel");
            oo0o0oo0.OooO0o("onStart, disableNoteinFirebaseUserFeature: true. hasAnonymous: " + (firebaseUser != null ? Boolean.valueOf(firebaseUser.o000O0Oo()) : null), new Object[0]);
            if (firebaseUser == null) {
                firebaseAuth.OooO0OO().addOnSuccessListener(new com.google.firebase.storage.OooOo(new o.OooO00o(19), 5)).addOnFailureListener(new o0OOOOoo.o000O0(4)).addOnCompleteListener(new oOO0O000(2));
            }
        } else {
            oO0O0Oo0 oo0o0oo02 = ooOOO0Oo.OooO00o;
            oo0o0oo02.OooOOO("UserViewModel");
            oo0o0oo02.OooO0o("onStart, disableNoteinFirebaseUserFeature: false. hasAnonymous: " + (firebaseUser != null ? Boolean.valueOf(firebaseUser.o000O0Oo()) : null), new Object[0]);
            if (firebaseUser != null && firebaseUser.o000O0Oo()) {
                firebaseAuth.OooO0o0();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onTopResumedActivityChanged(boolean isTopResumedActivity) {
        super/*android.app.Activity*/.onTopResumedActivityChanged(isTopResumedActivity);
        this.isTopResumedActivity = isTopResumedActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onWindowFocusChanged(boolean hasFocus) {
        super/*android.app.Activity*/.onWindowFocusChanged(hasFocus);
        o0O00o0 o0o00o02 = this.stylusWindowBinding;
        if (o0o00o02 != null) {
            o0o00o02.OooO0O0(hasFocus);
        }
        if (hasFocus) {
            maybeReapplyImmersive();
        }
    }

    public final void openDrawer() {
        DrawerLayout drawerLayout = this.drawerLayout;
        if (drawerLayout == null) {
            this.sidebarUserCollapsed = !this.sidebarUserCollapsed;
            applyWideSidebarVisibility(true);
            oO0O00O.OooOooo(o000O.OooO0oO(this), (oOOo00.OooOOOO) null, (oO0O00) null, new OoooO0O.o000OO(1, this, (Continuation) null, this.sidebarUserCollapsed), 3);
            return;
        }
        View OooO0o = drawerLayout.OooO0o(8388611);
        if (OooO0o != null) {
            drawerLayout.OooOOO(OooO0o);
        } else {
            o0O0OO0.OooOOOo(DrawerLayout.OooOO0(8388611), "No drawer view found with gravity ");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void openExportOptions(ExportRequest exportRequest) {
        exportRequest.getClass();
        if (getUserViewModel().oo000o.Oooo0O0.getValue() == null) {
            o00O00O supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            if (supportFragmentManager.Oooo000("firebase_login_container") != null) {
                return;
            }
            new FirebaseLoginContainerDialogFragment().Ooooo00(supportFragmentManager, "firebase_login_container");
            return;
        }
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        if (navHostFragment != null) {
            o00000 OoooO0 = navHostFragment.OoooO0();
            Bundle bundleOf = BundleKt.bundleOf(new OooOo00[]{new OooOo00("export_request", exportRequest)});
            if (oOo000Oo.OooO0oo(this)) {
                OooO0OO.OooO0OO(OoooO0, 2131363168, bundleOf);
                return;
            }
            OooO0OO.OooO0OO(OoooO0, 2131363167, bundleOf);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void openLabSettings() {
        DialogFragment dialogFragment;
        o00O00O childFragmentManager;
        List OooO0o;
        Bundle bundleOf = BundleKt.bundleOf(new OooOo00[]{new OooOo00("open_lab_features", Boolean.TRUE)});
        if (!oOo000Oo.OooO0oo(this)) {
            DialogFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
            dialogFragment = OooOooo instanceof NavHostFragment ? (NavHostFragment) OooOooo : null;
            if (dialogFragment != null) {
                o00000 OoooO0 = dialogFragment.OoooO0();
                OoooO0.OooOOo(2131363289, true);
                OooO0OO.OooO0OO(OoooO0, 2131363289, bundleOf);
            }
            return;
        }
        DialogFragment Oooo000 = getSupportFragmentManager().Oooo000("firebase_user_info_container");
        DialogFragment dialogFragment2 = Oooo000 instanceof DialogFragment ? Oooo000 : null;
        if (dialogFragment2 != null) {
            dialogFragment2.OoooO0();
        }
        NavHostFragment OooOooo2 = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo2 instanceof NavHostFragment ? OooOooo2 : null;
        if (navHostFragment != null && (childFragmentManager = navHostFragment.getChildFragmentManager()) != null && (OooO0o = childFragmentManager.OooO0OO.OooO0o()) != null) {
            Iterator it = OooO0o.iterator();
            while (it.hasNext()) {
                List OooO0o2 = ((o0000Ooo) it.next()).getChildFragmentManager().OooO0OO.OooO0o();
                OooO0o2.getClass();
                ArrayList arrayList = new ArrayList();
                while (true) {
                    for (Object obj : OooO0o2) {
                        if (obj instanceof GlobalSettingsContainerDialogFragment) {
                            arrayList.add(obj);
                        }
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((GlobalSettingsContainerDialogFragment) it2.next()).OoooO0();
                }
            }
        }
        DialogFragment Oooo0002 = getSupportFragmentManager().Oooo000("GlobalSettingsContainerDialogFragment");
        dialogFragment = Oooo0002 instanceof DialogFragment ? Oooo0002 : null;
        if (dialogFragment != null) {
            dialogFragment.OoooO0();
        }
        GlobalSettingsContainerDialogFragment globalSettingsContainerDialogFragment = new GlobalSettingsContainerDialogFragment();
        globalSettingsContainerDialogFragment.setArguments(bundleOf);
        globalSettingsContainerDialogFragment.Ooooo00(getSupportFragmentManager(), "GlobalSettingsContainerDialogFragment");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void openLabelManagement(boolean creationFlag) {
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        if (navHostFragment != null) {
            o00000 OoooO0 = navHostFragment.OoooO0();
            Bundle bundleOf = BundleKt.bundleOf(new OooOo00[]{new OooOo00("creationFlag", Boolean.valueOf(creationFlag))});
            if (oOo000Oo.OooO0oo(this)) {
                OooO0OO.OooO0OO(OoooO0, 2131363744, bundleOf);
                return;
            }
            OooO0OO.OooO0OO(OoooO0, 2131363743, bundleOf);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void openLabelPicker(ItemData[] items) {
        items.getClass();
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        if (navHostFragment != null) {
            o00000 OoooO0 = navHostFragment.OoooO0();
            Bundle bundleOf = BundleKt.bundleOf(new OooOo00[]{new OooOo00("items", items)});
            if (oOo000Oo.OooO0oo(this)) {
                OooO0OO.OooO0OO(OoooO0, 2131363748, bundleOf);
                return;
            }
            OooO0OO.OooO0OO(OoooO0, 2131363747, bundleOf);
        }
    }

    public final void openMembershipPlans(Integer feature, String entryPoint) {
        entryPoint.getClass();
        NavHostFragment OooOooo = getSupportFragmentManager().OooOooo(2131363957);
        NavHostFragment navHostFragment = OooOooo instanceof NavHostFragment ? OooOooo : null;
        if (navHostFragment != null) {
            OooO0OO.OooO0OO(navHostFragment.OoooO0(), 2131363295, getMembershipPurchaseEntry().OooO00o(feature != null ? new oo0oO0(feature.intValue()) : o0OO000o.OooO00o, entryPoint).OooO00o);
        }
    }

    public final void openPaywallFromGate(int feature) {
        reportPaywallWallHit$default(this, feature, null, 2, null);
        openMembershipPlans$default(this, Integer.valueOf(feature), null, 2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object passAiDoor(int r9, kotlin.coroutines.Continuation<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof o0oOoOOo.O0O0
            r6 = 7
            if (r0 == 0) goto L18
            r0 = r10
            o0oOoOOo.O0O0 r0 = (o0oOoOOo.O0O0) r0
            int r1 = r0.Oooo0o0
            r6 = 4
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r4
            r3 = r1 & r2
            if (r3 == 0) goto L18
            r7 = 3
            int r1 = r1 - r2
            r0.Oooo0o0 = r1
            r7 = 3
            goto L1e
        L18:
            o0oOoOOo.O0O0 r0 = new o0oOoOOo.O0O0
            r5 = 3
            r0.<init>(r8, r10)
        L1e:
            java.lang.Object r10 = r0.Oooo0O0
            r5 = 2
            int r1 = r0.Oooo0o0
            r7 = 5
            r4 = 1
            r2 = r4
            if (r1 == 0) goto L3b
            r5 = 3
            if (r1 != r2) goto L31
            r5 = 5
            oOOo0000.OooO00o.OooO0o(r10)
            r5 = 5
            goto L4e
        L31:
            r6 = 6
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            r9 = r4
            o000o0oo.o0O0OO0.OooO0oO(r9)
            r4 = 0
            r9 = r4
            return r9
        L3b:
            r6 = 2
            oOOo0000.OooO00o.OooO0o(r10)
            r7 = 6
            r0.Oooo0o0 = r2
            r6 = 7
            java.lang.Object r4 = r8.passAiDoorWithOutcome(r9, r0)
            r10 = r4
            oOOo00O0.OooO0o r9 = oOOo00O0.OooO0o.Oooo0O0
            if (r10 != r9) goto L4e
            r6 = 6
            return r9
        L4e:
            o0oOoOOo.oOO r9 = o0oOoOOo.oOO.Oooo0O0
            r5 = 4
            if (r10 != r9) goto L55
            r5 = 3
            goto L58
        L55:
            r5 = 1
            r4 = 0
            r2 = r4
        L58:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)
            r9 = r4
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.passAiDoor(int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        if (r15 == r12) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        if (r15 == r12) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object passAiDoorWithOutcome(int r14, kotlin.coroutines.Continuation<? super o0oOoOOo.oOO> r15) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.passAiDoorWithOutcome(int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final void registerKeyEventListener(oOOO00 listener) {
        listener.getClass();
        this.keyEventListeners.add(listener);
    }

    public final void registerStylusEventListener(oOOO00Oo listener) {
        listener.getClass();
        this.stylusEventListeners.add(listener);
    }

    public final void removeKeyEventListener(oOOO00 listener) {
        listener.getClass();
        this.keyEventListeners.remove(listener);
    }

    public final void removeStylusEventListener(oOOO00Oo listener) {
        listener.getClass();
        this.stylusEventListeners.remove(listener);
    }

    public final void reportPaywallWallHit(int feature, String outcome) {
        outcome.getClass();
        o0O paywallFunnelViewModel = getPaywallFunnelViewModel();
        boolean z = getUserViewModel().oo000o.Oooo0O0.getValue() != null;
        paywallFunnelViewModel.getClass();
        paywallFunnelViewModel.Oooo0OO.OooO00o(EventCatalog.INSTANCE.getPAYWALL_WALL_HIT(), new o0O0oo00(feature, paywallFunnelViewModel, z, outcome));
    }

    public final void setDrawerEnable(boolean enable) {
        DrawerLayout drawerLayout = this.drawerLayout;
        if (drawerLayout != null) {
            drawerLayout.setDrawerLockMode(!enable ? 1 : 0);
        }
        this.sidebarPageEnabled = enable;
        applyWideSidebarVisibility(false);
    }

    public final void setInputDeviceAnalyzer(o0o0O0O0.OooOOOO oooOOOO) {
        oooOOOO.getClass();
        this.inputDeviceAnalyzer = oooOOOO;
    }

    public final void setMembershipPurchaseEntry(o0OO00o0 o0oo00o02) {
        o0oo00o02.getClass();
        this.membershipPurchaseEntry = o0oo00o02;
    }

    public final void setPenCapabilityManager(o0000O0O o0000o0o) {
        o0000o0o.getClass();
        this.penCapabilityManager = o0000o0o;
    }

    public final void setShortcutValidationUseCase(a1 a1Var) {
        a1Var.getClass();
        this.shortcutValidationUseCase = a1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object showNonVipFeatureLimitedDialog(int r7, int r8, android.net.Uri r9, kotlin.coroutines.Continuation<? super java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.orion.notein.MainActivity.showNonVipFeatureLimitedDialog(int, int, android.net.Uri, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final void showRemediationDialogIfNeeded() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showUpgradeTipOnInFileDBVersionNotMatch() {
        Activity OooOo0O = OooO00o.OooOo0O(this);
        if (OooOo0O != null) {
            String string = OooOo0O.getString(2132020501);
            string.getClass();
            String string2 = OooOo0O.getString(2132018678);
            string2.getClass();
            String string3 = OooOo0O.getString(2132017912);
            string3.getClass();
            int i = 3;
            showTipsDialog$default(this, string, string2, new oOO0O0O(i), new oOO0OO0O(this, i), string3, null, 32, null);
        }
    }
}
