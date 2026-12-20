import IPFSLogic.DCEC

/- Modal frames and time-indexed agent attitudes. No inference across
   attitudes, agents or times is permitted without a frame condition. -/
set_option autoImplicit false
namespace IPFSLogic.Attitudes
open DCEC

variable {W A : Type}

def Euclidean (r : Access W) : Prop :=
  ∀ w t u v, r w t u → r w t v → r u t v

structure S4 (r : Access W) : Prop where
  truth : Reflexive r
  introspection : Transitive r

structure S5 (r : Access W) : Prop extends S4 r where
  symmetric : ∀ w t u, r w t u → r u t w

structure KD45 (r : Access W) : Prop where
  possible : Serial r
  introspection : Transitive r
  alternatives : Euclidean r

variable {r : Access W}

theorem belief_frame (e : S5 r) : KD45 r :=
  ⟨fun w t => ⟨w, e.truth w t⟩, e.introspection,
   fun w t u v wu wv => e.introspection u t w v (e.symmetric w t u wu) wv⟩

theorem possible_five (h : Euclidean r) (p : Claim W) :
    Entails (diamond r p) (box r (diamond r p)) := by
  intro w t evidence u wu
  obtain ⟨v,wv,q⟩ := evidence
  exact ⟨v, h w t u v wu wv, q⟩

theorem ignorance (h : Euclidean r) (p : Claim W) :
    Entails (neg (box r p)) (box r (neg (box r p))) :=
  fun w t no u wu knew => no (fun v wv => knew v (h w t u v wu wv))

theorem agrees_with_itself (e : KD45 r) (p : Claim W) :
    Entails (box r p) (neg (box r (neg p))) := by
  intro w t pos negation
  obtain ⟨v,a⟩ := e.possible w t
  exact negation v a (pos v a)

theorem false_beliefs_are_possible :
    KD45 (misleading.alternatives .belief ()) ∧
    ¬Reflexive (misleading.alternatives .belief ()) :=
  ⟨⟨fun _ _ => ⟨true,rfl⟩, fun _ _ _ _ _ q => q, fun _ _ _ _ _ q => q⟩,
   fun h => Bool.noConfusion (h false 0)⟩

/- Alternatives may shrink after new observations. "No forgetting" here
   means that a later alternative was also possible at the earlier time. -/
def Recall (r : Access W) : Prop := ∀ w t u v, t ≤ u → r w u v → r w t v

theorem persistent_forecast (memory : Recall r) (p : Claim W) :
    Entails (box r (always p)) (always (box r p)) :=
  fun w t forecast u le v live => forecast v (memory w t u v le live) u le

theorem one_step_memory (memory : Recall r) (p : Claim W) :
    Entails (box r (nextAt p)) (nextAt (box r p)) :=
  fun w t knowsFuture v openNext => knowsFuture v (memory w t (t+1) v (Nat.le_succ _) openNext)

/- S5 at each instant is compatible with forgetting. -/
def forgetful : Access Bool := fun w t v => v = w ∨ 0 < t

theorem forgetting :
    let p : Claim Bool := fun v _ => v = true
    S5 forgetful ∧ box forgetful (nextAt p) true 0 ∧ ¬nextAt (box forgetful p) true 0 := by
  refine ⟨⟨⟨fun _ _ => .inl rfl, ?_⟩, ?_⟩, ?_, ?_⟩
  · intro _ _ _ _ a b
    exact b.elim (fun h => a.elim (fun g => .inl (h.trans g)) Or.inr) Or.inr
  · exact fun _ _ _ h => h.elim (fun q => .inl q.symm) Or.inr
  · exact fun _ h => h.elim id (fun h => (Nat.not_lt_zero _ h).elim)
  · exact fun h => Bool.noConfusion (h false (.inr (Nat.lt_succ_self _)))

/- World filtering by a public observation. The survivor premise protects
   against treating an inconsistent report as knowledge of every formula. -/
def filter (r : Access W) (announcement : Claim W) : Access W :=
  fun w t v => r w t v ∧ announcement v t

theorem after_public_evidence (p q : Claim W) (w : W) (t : Nat) :
    box (filter r p) q w t ↔ box r (impl p q) w t :=
  ⟨fun h v reach hp => h v ⟨reach,hp⟩, fun h v e => h v e.1 e.2⟩

theorem truthful_update (f : S5 r) {p q : Claim W} {w : W} {t : Nat}
    (truth : p w t) (updated : box (filter r p) q w t) : q w t :=
  updated w ⟨f.truth w t,truth⟩

/- Only belief changes. Desire, intention, knowledge, goals, duties and
   externally supplied legal positions keep their original interpretation. -/
def observe (m : Mind W A) (report : Claim W) : Mind W A :=
  { m with alternatives := fun k a =>
      match k with
      | .belief => filter (m.alternatives .belief a) report
      | .knowledge => m.alternatives .knowledge a
      | .desire => m.alternatives .desire a
      | .goal => m.alternatives .goal a
      | .intention => m.alternatives .intention a }

def desires (m : Mind W A) := attitude m .desire

theorem observed_by_survivors (m : Mind W A) (a : A) {p : Claim W}
    {w : W} {t : Nat} (possible : diamond (m.alternatives .belief a) p w t) :
    believes (observe m p) a p w t ∧ ¬believes (observe m p) a (neg p) w t := by
  refine ⟨fun _ h => h.2, ?_⟩
  intro h
  obtain ⟨v,e⟩ := possible
  exact h v e e.2

theorem stable_motives (m : Mind W A) (a : A) (p q : Claim W) :
    desires (observe m p) a q = desires m a q ∧
    intends (observe m p) a q = intends m a q ∧
    owes (observe m p) a q = owes m a q := ⟨rfl,rfl,rfl⟩

theorem desire_without_intent :
    ∃ m : Mind Bool Unit, ∃ p : Claim Bool,
      desires m () p false 0 ∧ ¬intends m () p false 0 := by
  let m : Mind Bool Unit :=
    { misleading with alternatives := fun k _ w _ v =>
        match k with
        | .desire => v = true
        | .belief => v = w
        | .knowledge => v = w
        | .intention => v = w
        | .goal => v = w }
  exact ⟨m, fun w _ => w = true, fun _ h => h, fun h => Bool.noConfusion (h false rfl)⟩

end IPFSLogic.Attitudes
