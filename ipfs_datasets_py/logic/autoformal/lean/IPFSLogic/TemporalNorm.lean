import IPFSLogic.Attitudes

/- When can a time quantifier pass a normative operator? A single world
   denotes a history. Inclusion of ideals is explicit at different instants.
   The counterexamples use serial relations so vacuity cannot explain them. -/
set_option autoImplicit false
namespace IPFSLogic.TemporalNorm

variable {W : Type} {r : Access W}

/-- No new ideal histories become available as time advances. -/
def contracts (r : Access W) := Attitudes.Recall r

/-- No old ideal histories disappear. -/
def expands (r : Access W) : Prop := ∀ w t u v, t ≤ u → r w t v → r w u v

def duty (r : Access W) := TDFOL.unary r .obligatory
def permit (r : Access W) := TDFOL.unary r .permissible
def forbid (r : Access W) := TDFOL.unary r .forbidden

theorem standing (shrinks : contracts r) (p : Claim W) :
    Entails (duty r (always p)) (always (duty r p)) :=
  Attitudes.persistent_forecast shrinks p

theorem combine (grows : expands r) (p : Claim W) :
    Entails (always (duty r p)) (duty r (always p)) :=
  fun w t h v e u le => h u le v (grows w t u v le e)

/-- Exact frame condition if all propositions are available. -/
theorem standing_iff :
    (∀ p : Claim W, Entails (duty r (always p)) (always (duty r p))) ↔ contracts r := by
  constructor
  · intro h w t u v le later
    exact h (fun x _ => r w t x) w t (fun _ e _ _ => e) u le v later
  · exact standing

theorem combine_iff :
    (∀ p : Claim W, Entails (always (duty r p)) (duty r (always p))) ↔ expands r := by
  constructor
  · intro h w t u v le start
    exact h (fun x i => r w i x) w t (fun _ _ _ e => e) v start u le
  · exact combine

theorem permission_stays (grows : expands r) (p : Claim W) :
    Entails (permit r (always p)) (always (permit r p)) := by
  rintro w t ⟨v,e,h⟩ u le
  exact ⟨v,grows w t u v le e,h u le⟩

theorem permission_iff :
    (∀ p : Claim W, Entails (permit r (always p)) (always (permit r p))) ↔ expands r := by
  constructor
  · intro h w t u v le start
    obtain ⟨x,e,same⟩ := h (fun y _ => y = v) w t ⟨v,start,fun _ _ => rfl⟩ u le
    exact Eq.subst same e
  · exact permission_stays

theorem prohibition_stays (shrinks : contracts r) (p : Claim W) :
    Entails (forbid r (eventually p)) (always (forbid r p)) :=
  fun w t h u le v e hp => h v (shrinks w t u v le e) ⟨u,le,hp⟩

theorem persistent_next (shrinks : contracts r) (p : Claim W) :
    Entails (duty r (nextAt p)) (nextAt (duty r p)) :=
  Attitudes.one_step_memory shrinks p

theorem obligation_step {p : Claim W} (preserve : Entails p (nextAt p)) :
    Entails (duty r p) (duty r (nextAt p)) :=
  box_mono r preserve

theorem possible_later (p : Claim W) : Entails (permit r p) (permit r (eventually p)) := by
  rintro w t ⟨v,e,h⟩
  exact ⟨v,e,t,Nat.le_refl t,h⟩

/-- One shared time must serve every history. -/
def agreed (r : Access W) (p : Claim W) : Claim W :=
  fun w t => ∃ u, t ≤ u ∧ ∀ v, r w t v → p v u

theorem agreed_sufficient (shrinks : contracts r) (p : Claim W) :
    Entails (agreed r p) (eventually (duty r p)) := by
  rintro w t ⟨u,le,all⟩
  exact ⟨u,le,fun v e => all v (shrinks w t u v le e)⟩

theorem agreed_necessary (grows : expands r) (p : Claim W) :
    Entails (eventually (duty r p)) (agreed r p) := by
  rintro w t ⟨u,le,all⟩
  exact ⟨u,le,fun v e => all v (grows w t u v le e)⟩

theorem separate_witnesses (p : Claim W) :
    Entails (agreed r p) (duty r (eventually p)) := by
  rintro _ _ ⟨u,le,h⟩ v e
  exact ⟨u,le,h v e⟩

/-- An explicit sufficient condition for the eventual-duty and until-duty
    rules. All histories share an ideal future because there is just one
    ideal history and the frame is serial and contracts. -/
def unique (r : Access W) : Prop :=
  ∀ w t v z, r w t v → r w t z → v = z

theorem synchronize (existsIdeal : Serial r) (one : unique r) (p : Claim W) :
    Entails (duty r (eventually p)) (agreed r p) := by
  intro w t due
  obtain ⟨v,hv⟩ := existsIdeal w t
  obtain ⟨u,le,h⟩ := due v hv
  exact ⟨u,le,fun z hz => Eq.subst (motive := fun x => p x u) (one w t v z hv hz) h⟩

theorem eventually_obligatory (existsIdeal : Serial r) (one : unique r)
    (shrinks : contracts r) (p : Claim W) :
    Entails (duty r (eventually p)) (eventually (duty r p)) :=
  entail_trans (synchronize existsIdeal one p) (agreed_sufficient shrinks p)

theorem until_obligation (existsIdeal : Serial r) (one : unique r)
    (shrinks : contracts r) (p q : Claim W) :
    Entails (duty r (untilAt p q)) (eventually (duty r q)) :=
  entail_trans (box_mono r (until_requires_witness p q))
    (eventually_obligatory existsIdeal one shrinks q)

/-- If all ideal paths start satisfying a persistent fact by a common
    finite horizon, there need not be a unique history. -/
theorem by_deadline {p : Claim W} {w : W} {t u : Nat} (le : t ≤ u)
    (shrinks : contracts r) (stable : Entails p (nextAt p))
    (early : ∀ v, r w t v → ∃ s, t ≤ s ∧ s ≤ u ∧ p v s) :
    duty r p w u := by
  intro v reach
  obtain ⟨s,_,before,holds⟩ := early v (shrinks w t u v le reach)
  exact IPFSLogic.invariant stable v s holds u before

theorem sorted_persistence {L : TDFOL.Signature} {Γ : List TDFOL.Kind}
    (m : TDFOL.Model L W) (v : TDFOL.Values m.domain Γ)
    (shrinks : contracts m.ideal) (p : TDFOL.Formula L Γ) :
    Entails (TDFOL.holds m v (.unary .obligatory (.unary .always p)))
      (TDFOL.holds m v (.unary .always (.unary .obligatory p))) :=
  standing shrinks (TDFOL.holds m v p)

/- No time can be both zero and one. The two ideal histories can still
   discharge their obligations at those distinct times. -/
def openFrame : Access Bool := fun _ _ _ => True
def punctual : Claim Bool := fun v t => t = (if v then 1 else 0)

theorem distinct_times :
    Serial openFrame ∧ contracts openFrame ∧ expands openFrame ∧
    duty openFrame (untilAt (fun _ _ => True) punctual) false 0 ∧
    duty openFrame (eventually punctual) false 0 ∧
    ¬eventually (duty openFrame punctual) false 0 := by
  refine ⟨fun _ _ => ⟨false,True.intro⟩,fun _ _ _ _ _ h => h,fun _ _ _ _ _ h => h,?_,?_,?_⟩
  · intro v _
    exact ⟨if v then 1 else 0,Nat.zero_le _,rfl,fun _ _ _ => True.intro⟩
  · intro v _
    exact ⟨if v then 1 else 0,Nat.zero_le _,rfl⟩
  · rintro ⟨u,_,due⟩
    exact Nat.noConfusion (show 0 = 1 from Eq.trans (Eq.symm (due false True.intro))
      (due true True.intro))

theorem no_automatic_step :
    let p : Claim Bool := fun _ t => t = 0
    duty openFrame p false 0 ∧ ¬duty openFrame (nextAt p) false 0 :=
  ⟨fun _ _ => rfl, fun h => Nat.noConfusion (show 1 = 0 from h true True.intro)⟩

def rotating : Access Bool := fun _ t v => v = decide (t = 0)

theorem changing_ideals :
    let p : Claim Bool := fun v _ => v = true
    Serial rotating ∧ unique rotating ∧
    duty rotating (always p) false 0 ∧ ¬ always (duty rotating p) false 0 ∧
    permit rotating (always p) false 0 ∧ ¬ always (permit rotating p) false 0 := by
  refine ⟨fun _ _ => ⟨_,rfl⟩,fun _ _ _ _ x y => Eq.trans x (Eq.symm y),
    fun _ e _ _ => e,?_,⟨true,rfl,fun _ _ => rfl⟩,?_⟩
  · intro h
    exact Bool.noConfusion (show false = true from h 1 (Nat.zero_le _) false rfl)
  · intro h
    obtain ⟨v,hv,bad⟩ := h 1 (Nat.zero_le _)
    exact Bool.noConfusion (show false = true from Eq.trans (Eq.symm hv) bad)

end IPFSLogic.TemporalNorm
