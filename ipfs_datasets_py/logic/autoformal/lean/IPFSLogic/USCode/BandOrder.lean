import IPFSLogic.USCode.WindowForce

/- Exact frame conditions for moving a permission or obligation through
   a specified band. The history and the evaluation time are distinct.
   Empty bands are explicit. A point band can be a real deadline. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.BandOrder
open TimeBand TemporalNorm
open WindowForce (Placement applyAt semantics)
variable {W : Type} {r : Access W} {b : Band}

def expandsAt (r : Access W) (b : Band) : Prop :=
  ∀ w t d v, fits b d → r w t v → r w (t+d) v

def shrinksAt (r : Access W) (b : Band) : Prop :=
  ∀ w t d v, fits b d → r w (t+d) v → r w t v

theorem expanding (h : expands r) : expandsAt r b :=
  fun w t d v _ => h w t (t+d) v (Nat.le_add_right t d)

theorem shrinking (h : contracts r) : shrinksAt r b :=
  fun w t d v _ => h w t (t+d) v (Nat.le_add_right t d)

theorem duty_iff :
    (∀ p : Claim W, Entails (happens (duty r p) b) (duty r (happens p b))) ↔
      expandsAt r b := by
  constructor
  · intro law w t d v inside accessible
    obtain ⟨_,_,result⟩ := law (fun z _ => r w (t+d) z) w t ⟨d,inside,fun _ h => h⟩ v accessible
    exact result
  · rintro growth p w t ⟨d,inside,h⟩ v edge
    exact ⟨d,inside,h v (growth w t d v inside edge)⟩

theorem allow_iff :
    (∀ p : Claim W, Entails (permit r (happens p b)) (happens (permit r p) b)) ↔
      expandsAt r b := by
  constructor
  · intro law w t d v inside edge
    obtain ⟨k,_,z,h,eq,stamp⟩ :=
      law (fun z u => z = v ∧ u = t+d) w t ⟨v,edge,d,inside,rfl,rfl⟩
    rw [eq,stamp] at h
    exact h
  · rintro growth p w t ⟨v,e,d,f,h⟩
    exact ⟨d,f,v,growth w t d v f e,h⟩

theorem allow_back_iff :
    (∀ p : Claim W, Entails (happens (permit r p) b) (permit r (happens p b))) ↔
      shrinksAt r b := by
  constructor
  · intro law w t d v inside edge
    obtain ⟨z,h,_,_,eq⟩ := law (fun z _ => z = v) w t ⟨d,inside,v,edge,rfl⟩
    exact eq ▸ h
  · rintro shrink p w t ⟨d,f,v,e,h⟩
    exact ⟨v,shrink w t d v f e,d,f,h⟩

theorem permission_swap :
    (∀ p : Claim W, DCEC.Agree
      (applyAt (semantics r) p .permission b .performance)
      (applyAt (semantics r) p .permission b .assessment)) ↔
      expandsAt r b ∧ shrinksAt r b := by
  constructor
  · intro h
    exact ⟨allow_iff.mp (fun p w t => (h p w t).mp),
           allow_back_iff.mp (fun p w t => (h p w t).mpr)⟩
  · rintro ⟨a,c⟩ p w t
    exact ⟨allow_iff.mpr a p w t,allow_back_iff.mpr c p w t⟩

theorem coordinated (yes : Serial r) (only : unique r) (keep : shrinksAt r b) (p : Claim W) :
    Entails (duty r (happens p b)) (happens (duty r p) b) := by
  intro w t h
  obtain ⟨v,hv⟩ := yes w t
  obtain ⟨d,f,a⟩ := h v hv
  refine ⟨d,f,?_⟩
  intro z hz
  have eq := only w t z v (keep w t d z f hz) hv
  rw [eq]
  exact a

theorem no_common_time :
    let window := Band.closed 0 1
    Serial openFrame ∧ shrinksAt openFrame window ∧ expandsAt openFrame window ∧
      applyAt (semantics openFrame) punctual .obligation window .performance false 0 ∧
      ¬applyAt (semantics openFrame) punctual .obligation window .assessment false 0 := by
  refine ⟨distinct_times.1,shrinking distinct_times.2.1,expanding distinct_times.2.2.1,?_,?_⟩
  · intro v _
    cases v
    · exact ⟨0,⟨Nat.zero_le _,Nat.zero_le _⟩,rfl⟩
    · exact ⟨1,⟨Nat.zero_le _,Nat.le_refl _⟩,rfl⟩
  · rintro ⟨d,_,force⟩
    exact Nat.noConfusion (show 0 = 1 from (force false True.intro).symm.trans (force true True.intro))

theorem different_ideals :
    let p : Claim Bool := fun v _ => v = true
    let b := Band.closed 1 1
    Serial rotating ∧ unique rotating ∧
    applyAt (semantics rotating) p .permission b .performance false 0 ∧
    ¬applyAt (semantics rotating) p .permission b .assessment false 0 := by
  refine ⟨changing_ideals.1,changing_ideals.2.1,⟨true,rfl,1,⟨Nat.le_refl _,Nat.le_refl _⟩,rfl⟩,?_⟩
  rintro ⟨d,h,v,e,hv⟩
  have one := (point 1 d).mp h
  rw [one] at e
  exact Bool.noConfusion (show true = false from hv.symm.trans e)

theorem ban_does_not_mean_one_omission :
    let p : Claim Bool := fun _ t => t = 0
    let b := Band.closed 0 1
    duty openFrame (happens (neg p) b) false 0 ∧
    ¬applyAt (semantics openFrame) p .prohibition b .performance false 0 := by
  constructor
  · intro v _
    exact ⟨1,⟨Nat.zero_le _,Nat.le_refl _⟩, fun h => Nat.noConfusion (show 1 = 0 from h)⟩
  · intro h
    exact h false True.intro ⟨0,⟨Nat.zero_le _,Nat.zero_le _⟩,rfl⟩

end IPFSLogic.USCode.BandOrder
