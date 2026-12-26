import IPFSLogic.USCode.DefinitionScopeProgram

/- Account for every input byte, every heading and every alternate reading,
   including those left out of the single text stream by ambiguity. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeAccounting
open Surface (Text)
open DefinitionMention (View)
open DefinitionScopeSite (Mark scan)
open DefinitionScopePair (Pair)
open DefinitionScopeProgram

def represented : Program → Nat
  | .tail _ => 0
  | .step _ row rest => ((read (action row)).getD []).length + represented rest

theorem size (left right : Text) :
    (left ++ right).length = left.length + right.length := by
  induction left with
  | nil => exact (Nat.zero_add _).symm
  | cons x xs ih =>
    change (xs ++ right).length + 1 = (xs.length+1) + right.length
    rw [ih,Nat.succ_add]

variable {v : View} {s : Text} {p : Program} {xs : List Line}

theorem accounted (e : inverse p = some s) :
    unparsed p + represented p = s.length := by
  induction p generalizing s with
  | tail a =>
    cases e
    rfl
  | step gap row rest ih =>
    rw [inverse] at e
    cases h : read (action row) with
    | none => rw [h] at e; cases e
    | some part =>
      rw [h] at e
      cases k : inverse rest with
      | none => rw [k] at e; cases e
      | some more =>
        rw [k] at e
        cases e
        rw [represented,h,unparsed,size,size]
        change gap.length + unparsed rest + (part.length + represented rest) =
          gap.length + (part.length + more.length)
        rw [Nat.add_assoc,Nat.add_left_comm (unparsed rest),ih k]

theorem counts (e : check v xs = some p) :
    unparsed p + represented p = v.body.length :=
  accounted (faithful e).2.1

theorem layout (v : View) : rows v =
    (scan v.body).map (line (DefinitionScopePair.all v)) := by
  unfold rows
  cases scan v.body <;> rfl

theorem every (e : check v xs = some p) {m : Mark} (h : m ∈ scan v.body) :
    line (DefinitionScopePair.all v) m ∈ labels p := by
  rw [(faithful e).2.2,layout]
  exact ReadingIndex.map_image.mpr ⟨m,h,rfl⟩

theorem keep {a : Pair} {ps : List Pair} (m : a ∈ ps) :
    direct a ∈ candidates a.scope ps := by
  induction m with
  | head =>
    rw [candidates,ite_eq_left rfl]
    exact .head _
  | tail b _ ih =>
    rw [candidates]
    split
    · exact .tail _ ih
    · exact ih

theorem covers (e : check v xs = some p) {a : Pair} (h : a ∈ DefinitionScopePair.all v) :
    ∃ y ∈ labels p, y.label = header a.scope ∧ direct a ∈ y.alternatives :=
  ⟨_,every e (DefinitionScopePair.full.mp h).1,rfl,keep h⟩

theorem uncovered (v : View) (h : scan v.body = []) :
    build v = some (.tail v.body) := by
  unfold build check
  rw [ite_eq_left rfl,layout,h]
  rfl

end IPFSLogic.USCode.DefinitionScopeAccounting
