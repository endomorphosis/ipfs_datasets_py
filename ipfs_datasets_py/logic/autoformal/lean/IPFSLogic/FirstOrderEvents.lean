import IPFSLogic.StandardTranslation

/- Cognitive alternatives use the original agent and instant. The
   first-order event relations are independent of the ideal relation.
   The source can also apply an arbitrary higher-order legal position to
   a proposition. Refuse that case, including beneath a binder or guard. -/
set_option autoImplicit false
namespace IPFSLogic.RelationalFO
open TDFOL (Signature Kind Values Term value extend)
open DCEC (Expression Scenario)
variable {L : Signature} {Γ : List Kind} {W : Type}

def perspective (op : DCEC.Cognitive) (agent : Term L Γ .agent) (p : Open L Γ) :
    Open L Γ := fun h t =>
  .allWorld (.imp (.atom (.accessible op agent (.next .top) .top .top)) (p (h+1) t))

def relative (op : Norms.Marker) (agent : Term L Γ .agent) (p : Open L Γ) : Open L Γ :=
  match op with
  | .obligation => fun h t =>
    .allWorld (.imp (.atom (.idealFor agent (.next .top) .top .top)) (p (h+1) t))
  | .permission => fun h t =>
    .exWorld (.and (.atom (.idealFor agent (.next .top) .top .top)) (p (h+1) t))
  -- Keep exclusion distinct from a negated existential permission.
  | .forbidden => fun h t =>
    .allWorld (.neg (.and (.atom (.idealFor agent (.next .top) .top .top)) (p (h+1) t)))

def atClock (instant : Term L Γ .time) (p : Open L Γ) : Open L Γ := fun h t =>
  .exTime (.and (.atom (.clock instant .top)) (p h (t+1)))

def fromDCEC : {Γ : List Kind} → Expression L Γ → Option (Open L Γ)
  | _, .atom p ts => some fun _ _ => .atom (.pred p ts .top .top)
  | _, .equal s r => some fun _ _ => .atom (.equal s r)
  | _, .unary op x => (fromDCEC x).map (one op)
  | _, .binary op x y => do return two op (← fromDCEC x) (← fromDCEC y)
  | _, .all k x => (fromDCEC x).map fun p h t => .all k (p h t)
  | _, .some k x => (fromDCEC x).map fun p h t => .some k (p h t)
  | _, .norm op a x => (fromDCEC x).map (relative op a)
  | _, .position _ _ _ => none
  | _, .cognitive op a x => (fromDCEC x).map (perspective op a)
  | _, .atTime q x => (fromDCEC x).map (atClock q)
  | _, .happens e => some fun _ _ => .atom (.happens e .top .top)
  | _, .holdsAt f => some fun _ _ => .atom (.holdsAt f .top .top)
  | _, .initiates e f => some fun _ _ => .atom (.initiates e f .top .top)
  | _, .terminates e f => some fun _ _ => .atom (.terminates e f .top .top)

theorem commute (φ : TDFOL.Formula L Γ) :
    fromDCEC (DCEC.embed φ) = some (translate φ) := by
  induction φ with
  | atom | equal => rfl
  | unary op x ih => rw [DCEC.embed,fromDCEC,ih]; rfl
  | binary op x y ih jh => rw [DCEC.embed,fromDCEC,ih,jh]; rfl
  | all k x ih => rw [DCEC.embed,fromDCEC,ih]; rfl
  | some k x ih => rw [DCEC.embed,fromDCEC,ih]; rfl

variable {m : Scenario L W} {v : Values m.base.domain Γ} {x : Open L Γ} {a : Claim W}

theorem agent_exact (op : DCEC.Cognitive) (who : Term L Γ .agent)
    (hx : Matches (reduct m) v x a) :
    Matches (reduct m) v (perspective op who x)
      (DCEC.attitude m.minds op (value m.base v who) a) :=
  fun ws ns => ⟨fun f w r => (hx (push ws w) ns).mp (f w r),
    fun f w r => (hx (push ws w) ns).mpr (f w r)⟩

theorem relative_exact (op : Norms.Marker) (who : Term L Γ .agent)
    (hx : Matches (reduct m) v x a) :
    Matches (reduct m) v (relative op who x)
      (DCEC.relative m op (value m.base v who) a) := by
  cases op with
  | obligation =>
    exact fun ws ns => ⟨fun f w r => (hx (push ws w) ns).mp (f w r),
      fun f w r => (hx (push ws w) ns).mpr (f w r)⟩
  | permission =>
    intro h t ws ns
    constructor
    · rintro ⟨w,r,z⟩
      exact ⟨w,r,(hx (push ws w) ns).mp z⟩
    · rintro ⟨w,r,z⟩
      exact ⟨w,r,(hx (push ws w) ns).mpr z⟩
  | forbidden =>
    intro h t ws ns
    constructor
    · intro f w r p
      exact f w ⟨r,(hx (push ws w) ns).mpr p⟩
    · rintro f w ⟨r,p⟩
      exact f w r ((hx (push ws w) ns).mp p)

theorem named_time (instant : Term L Γ .time) (hx : Matches (reduct m) v x a) :
    Matches (reduct m) v (atClock instant x)
      (fun w _ => a w (m.clock (value m.base v instant))) := by
  intro h t ws ns
  constructor
  · rintro ⟨u,eq,z⟩
    change u = m.clock (value m.base v instant) at eq
    cases eq
    exact (hx ws (push ns _)).mp z
  · intro z
    exact ⟨m.clock (value m.base v instant),rfl,(hx ws (push ns _)).mpr z⟩

theorem event_exact (m : Scenario L W) (v : Values m.base.domain Γ)
    (φ : Expression L Γ) {f : Open L Γ} (ok : fromDCEC φ = some f) :
    Matches (reduct m) v f (DCEC.denotes m v φ) := by
  induction φ with
  | atom | equal | happens | holdsAt | initiates | terminates =>
    cases ok
    exact fun _ _ => Iff.rfl
  | position => contradiction
  | unary op p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      exact one_exact op (ih v eq)
  | binary op p q ih jh =>
    rw [fromDCEC] at ok
    cases ep : fromDCEC p with
    | none => rw [ep] at ok; contradiction
    | some y =>
      cases eq : fromDCEC q with
      | none => rw [ep,eq] at ok; contradiction
      | some z =>
        rw [ep,eq] at ok
        cases ok
        exact two_exact op (ih v ep) (jh v eq)
  | all k p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      intro h t ws ns
      exact ⟨fun g z => (ih (extend v z) eq ws ns).mp (g z),
        fun g z => (ih (extend v z) eq ws ns).mpr (g z)⟩
  | some k p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      intro h t ws ns
      constructor
      · rintro ⟨z,body⟩
        exact ⟨z,(ih (extend v z) eq ws ns).mp body⟩
      · rintro ⟨z,body⟩
        exact ⟨z,(ih (extend v z) eq ws ns).mpr body⟩
  | cognitive op who p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      exact agent_exact op who (ih v eq)
  | norm op who p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      exact relative_exact op who (ih v eq)
  | atTime instant p ih =>
    rw [fromDCEC] at ok
    cases eq : fromDCEC p with
    | none => rw [eq] at ok; contradiction
    | some y =>
      rw [eq] at ok
      cases ok
      exact named_time instant (ih v eq)

end IPFSLogic.RelationalFO
