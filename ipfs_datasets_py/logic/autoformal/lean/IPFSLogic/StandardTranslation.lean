import IPFSLogic.RelationalFO

/- Each modal operator becomes quantification over a first-order edge
   relation. Nested time binders use two older indices to retain the
   endpoint and the original instant. Objects and rigid functions keep
   their original sorts. There are no frame assumptions. -/
set_option autoImplicit false
namespace IPFSLogic.RelationalFO
open TDFOL (Signature Kind Values extend Binary Unary)
variable {L : Signature} {Γ : List Kind} {W : Type} {m : Structure L W}
  {v : Values m.base.domain Γ} {p q : Open L Γ} {a b : Claim W}

def opposite (x : Open L Γ) : Open L Γ := fun h t => .neg (x h t)

def globally (x : Open L Γ) : Open L Γ := fun h t =>
  .allTime (.imp (.atom (.le (.next .top) .top)) (x h (t+1)))

def eventuallyAt (x : Open L Γ) : Open L Γ := fun h t =>
  .exTime (.and (.atom (.le (.next .top) .top)) (x h (t+1)))

def ahead (x : Open L Γ) : Open L Γ := fun h t =>
  .exTime (.and (.atom (.successor (.next .top) .top)) (x h (t+1)))

def necessity (x : Open L Γ) : Open L Γ := fun h t =>
  .allWorld (.imp (.atom (.ideal (.next .top) .top .top)) (x (h+1) t))

/-- No ideal alternative satisfies the content. This syntax remains
    distinct from both requiring the negation and denying permission. -/
def exclusion (x : Open L Γ) : Open L Γ := fun h t =>
  .allWorld (.neg (.and (.atom (.ideal (.next .top) .top .top)) (x (h+1) t)))

def possibility (x : Open L Γ) : Open L Γ := fun h t =>
  .exWorld (.and (.atom (.ideal (.next .top) .top .top)) (x (h+1) t))

/-- A witness u no earlier than the present t, and p on [t,u). -/
def upTo (x y : Open L Γ) : Open L Γ := fun h t =>
  .exTime (.and (.atom (.le (.next .top) .top))
    (.and (y h (t+1))
      (.allTime (.imp (.atom (.le (.next (.next .top)) .top))
        (.imp (.atom (.lt .top (.next .top))) (x h (t+2)))))))

/-- A witness u no later than the present t, and p on (u,t]. -/
def backTo (x y : Open L Γ) : Open L Γ := fun h t =>
  .exTime (.and (.atom (.le .top (.next .top)))
    (.and (y h (t+1))
      (.allTime (.imp (.atom (.lt (.next .top) .top))
        (.imp (.atom (.le .top (.next (.next .top)))) (x h (t+2)))))))

theorem negatives (hp : Matches m v p a) : Matches m v (opposite p) (neg a) :=
  fun ws ns => not_congr (hp ws ns)

theorem all_future (hp : Matches m v p a) : Matches m v (globally p) (always a) :=
  fun ws ns => ⟨fun f u h => (hp ws (push ns u)).mp (f u h),
    fun f u h => (hp ws (push ns u)).mpr (f u h)⟩

theorem some_future (hp : Matches m v p a) : Matches m v (eventuallyAt p) (eventually a) := by
  intro h t ws ns
  constructor
  · rintro ⟨u,le,z⟩
    exact ⟨u,le,(hp ws (push ns u)).mp z⟩
  · rintro ⟨u,le,z⟩
    exact ⟨u,le,(hp ws (push ns u)).mpr z⟩

theorem next_instant (hp : Matches m v p a) : Matches m v (ahead p) (nextAt a) := by
  intro h t ws ns
  constructor
  · rintro ⟨u,eq,z⟩
    change u = ns .top + 1 at eq
    cases eq
    exact (hp ws (push ns (ns .top + 1))).mp z
  · intro z
    exact ⟨ns .top + 1,rfl,(hp ws (push ns (ns .top + 1))).mpr z⟩

theorem all_ideal (hp : Matches m v p a) : Matches m v (necessity p) (box m.base.ideal a) :=
  fun ws ns => ⟨fun f w h => (hp (push ws w) ns).mp (f w h),
    fun f w h => (hp (push ws w) ns).mpr (f w h)⟩

theorem some_ideal (hp : Matches m v p a) : Matches m v (possibility p) (diamond m.base.ideal a) := by
  intro h t ws ns
  constructor
  · rintro ⟨w,ok,z⟩
    exact ⟨w,ok,(hp (push ws w) ns).mp z⟩
  · rintro ⟨w,ok,z⟩
    exact ⟨w,ok,(hp (push ws w) ns).mpr z⟩

theorem future_interval (hp : Matches m v p a) (hq : Matches m v q b) :
    Matches m v (upTo p q) (untilAt a b) := by
  intro h t ws ns
  constructor
  · rintro ⟨u,le,goal,prior⟩
    exact ⟨u,le,(hq ws (push ns u)).mp goal,fun j lo hi =>
      (hp ws (push (push ns u) j)).mp (prior j lo hi)⟩
  · rintro ⟨u,le,goal,prior⟩
    exact ⟨u,le,(hq ws (push ns u)).mpr goal,fun j lo hi =>
      (hp ws (push (push ns u) j)).mpr (prior j lo hi)⟩

theorem past_interval (hp : Matches m v p a) (hq : Matches m v q b) :
    Matches m v (backTo p q) (sinceAt a b) := by
  intro h t ws ns
  constructor
  · rintro ⟨u,le,goal,later⟩
    exact ⟨u,le,(hq ws (push ns u)).mp goal,fun j lo hi =>
      (hp ws (push (push ns u) j)).mp (later j lo hi)⟩
  · rintro ⟨u,le,goal,later⟩
    exact ⟨u,le,(hq ws (push ns u)).mpr goal,fun j lo hi =>
      (hp ws (push (push ns u) j)).mpr (later j lo hi)⟩

def one : Unary → Open L Γ → Open L Γ
  | .negate => opposite
  | .obligatory => necessity
  | .permissible => possibility
  | .forbidden => exclusion
  | .always => globally
  | .eventually => eventuallyAt
  | .next => ahead

def two (op : Binary) (x y : Open L Γ) : Open L Γ :=
  match op with
  | .both => fun h t => .and (x h t) (y h t)
  | .either => fun h t => .or (x h t) (y h t)
  | .implies => fun h t => .imp (x h t) (y h t)
  | .iff => fun h t => .iff (x h t) (y h t)
  | .xor => fun h t => .and (.or (x h t) (y h t)) (.neg (.and (x h t) (y h t)))
  | .until => upTo x y
  | .since => backTo x y
  | .weakUntil => fun h t => .or (upTo x y h t) (globally x h t)
  | .release => opposite (upTo (opposite x) (opposite y))

theorem one_exact (op : Unary) (hp : Matches m v p a) :
    Matches m v (one op p) (TDFOL.unary m.base.ideal op a) := by
  cases op with
  | negate => exact negatives hp
  | obligatory => exact all_ideal hp
  | permissible => exact some_ideal hp
  | forbidden =>
    intro h t ws ns
    constructor
    · intro f u ok x
      exact f u ⟨ok,(hp (push ws u) ns).mpr x⟩
    · rintro f u ⟨ok,x⟩
      exact f u ok ((hp (push ws u) ns).mp x)
  | always => exact all_future hp
  | eventually => exact some_future hp
  | next => exact next_instant hp

theorem two_exact (op : Binary) (hp : Matches m v p a) (hq : Matches m v q b) :
    Matches m v (two op p q) (TDFOL.binary op a b) := by
  cases op with
  | both => exact fun ws ns => and_congr (hp ws ns) (hq ws ns)
  | either => exact fun ws ns => or_congr (hp ws ns) (hq ws ns)
  | implies =>
    exact fun ws ns => ⟨fun f x => (hq ws ns).mp (f ((hp ws ns).mpr x)),
      fun f x => (hq ws ns).mpr (f ((hp ws ns).mp x))⟩
  | iff =>
    exact fun ws ns => ⟨fun h => (hp ws ns).symm.trans (h.trans (hq ws ns)),
      fun h => (hp ws ns).trans (h.trans (hq ws ns).symm)⟩
  | xor =>
    exact fun ws ns => and_congr (or_congr (hp ws ns) (hq ws ns))
      (not_congr (and_congr (hp ws ns) (hq ws ns)))
  | «until» => exact future_interval hp hq
  | «since» => exact past_interval hp hq
  | weakUntil => exact fun ws ns => or_congr (future_interval hp hq ws ns) (all_future hp ws ns)
  | release => exact negatives (future_interval (negatives hp) (negatives hq))

def translate : {Γ : List Kind} → TDFOL.Formula L Γ → Open L Γ
  | _, .atom p ts => fun _ _ => .atom (.pred p ts .top .top)
  | _, .equal s r => fun _ _ => .atom (.equal s r)
  | _, .unary op x => one op (translate x)
  | _, .binary op x y => two op (translate x) (translate y)
  | _, .all k x => fun h t => .all k (translate x h t)
  | _, .some k x => fun h t => .some k (translate x h t)

theorem preserve (m : Structure L W) (v : Values m.base.domain Γ) (f : TDFOL.Formula L Γ) :
    Matches m v (translate f) (TDFOL.holds m.base v f) := by
  induction f with
  | atom | equal => exact fun _ _ => Iff.rfl
  | unary op _ ih => exact one_exact op (ih v)
  | binary op _ _ ih jh => exact two_exact op (ih v) (jh v)
  | all k _ ih =>
    intro h t ws ns
    exact ⟨fun g x => (ih (extend v x) ws ns).mp (g x),
      fun g x => (ih (extend v x) ws ns).mpr (g x)⟩
  | some k _ ih =>
    intro h t ws ns
    constructor
    · rintro ⟨x,g⟩
      exact ⟨x,(ih (extend v x) ws ns).mp g⟩
    · rintro ⟨x,g⟩
      exact ⟨x,(ih (extend v x) ws ns).mpr g⟩

/-- The only free coordinates of a translated closed sentence are the
    supplied reference history and instant. Neither has been universally
    quantified to manufacture a claim of global validity. -/
def sentence (f : TDFOL.Sentence L) : Formula L [] 1 1 :=
  translate f 0 0

theorem sentence_exact (m : Structure L W) (f : TDFOL.Sentence L) (w : W) (n : Nat) :
    holds m TDFOL.empty (unit w) (unit n) (sentence f) ↔
    TDFOL.holds m.base TDFOL.empty f w n :=
  at_pair (preserve m TDFOL.empty f) w n

end IPFSLogic.RelationalFO
