import IPFSLogic.USCode.DefinitionReference

/- Absolute addresses, including the cut inside each source window.
   Both conclusions are byte equalities against the same supplied text.
   They assume that the original views were identified with that text. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionRanges
open Surface (Text)
open StatuteIndex (Source Contains)
open Passage (Place)
open DefinitionMention DefinitionReference

theorem cut_left {k : Text} (xs : Text) (n : Nat)
    (e : (xs.take n).take k.length = k) :
    k.length ≤ n ∧ xs.take k.length = k := by
  induction k generalizing xs n with
  | nil => exact ⟨Nat.zero_le _,rfl⟩
  | cons a rest ih =>
    cases n with
    | zero => cases e
    | succ n =>
      cases xs with
      | nil => cases e
      | cons x ys =>
        change x :: (ys.take n).take rest.length = a :: rest at e
        obtain ⟨s,t⟩ := List.cons.inj e
        obtain ⟨h,l⟩ := ih ys n t
        cases s
        exact ⟨Nat.succ_le_succ h,congrArg (List.cons a) l⟩

theorem cut_inside {k : Text} (xs : Text) (i n : Nat) (nz : k ≠ [])
    (e : ((xs.take n).drop i).take k.length = k) :
    i+k.length ≤ n ∧ (xs.drop i).take k.length = k := by
  induction i generalizing xs n with
  | zero =>
    obtain ⟨h,t⟩ := cut_left xs n e
    rw [Nat.zero_add]
    exact ⟨h,t⟩
  | succ i ih =>
    have impossible (h : ([] : Text).take k.length = k) : False := by
      cases k with
      | nil => exact nz rfl
      | cons _ _ => cases h
    cases n with
    | zero => exact (impossible e).elim
    | succ n =>
      cases xs with
      | nil => exact (impossible e).elim
      | cons a ys =>
        obtain ⟨h,r⟩ := ih ys n e
        rw [Nat.succ_add]
        exact ⟨Nat.succ_le_succ h,r⟩

def reach (p : Place) (i n : Nat) : Place :=
  ⟨p.edition,p.source,p.firstByte + i,p.firstByte + i + n⟩

theorem nested {p : Place} {s k : Text} {d : Source}
    (i : Nat) (h : Contains d p s) (nz : k ≠ [])
    (eq : (s.drop i).take k.length = k) :
    Contains d (reach p i k.length) k ∧ p.firstByte ≤ p.firstByte + i ∧
      p.firstByte + i + k.length ≤ p.stopByte := by
  obtain ⟨id,article,lt,maxSize,body⟩ := h
  rw [body] at eq
  obtain ⟨range,z⟩ := cut_inside (d.material.drop p.firstByte) i
    (p.stopByte - p.firstByte) nz eq
  have sub_of_le : ∀ {f b : Nat}, f ≤ b → f + (b - f) = b := by
    intro f b h
    induction b generalizing f with
    | zero =>
      have e : f = 0 := Nat.le_zero.mp h
      cases e; rfl
    | succ b ih =>
      cases f with
      | zero => exact Nat.zero_add _
      | succ f =>
        have r := ih (Nat.le_of_succ_le_succ h)
        rw [Nat.succ_sub_succ, Nat.succ_add]
        exact congrArg Nat.succ r
  have cancel_left : ∀ (n m : Nat), n + m - n = m := by
    intro n m
    induction n with
    | zero =>
      rw [Nat.zero_add]
      exact Nat.sub_zero m
    | succ n ih =>
      rw [Nat.succ_add, Nat.succ_sub_succ]
      exact ih
  have drop_drop : ∀ (a b : Nat) (l : Text), (l.drop a).drop b = l.drop (a + b) := by
    have drop_nil : ∀ n : Nat, ([] : Text).drop n = [] := by
      intro n
      cases n with
      | zero => rfl
      | succ _ => rfl
    intro a b l
    induction a generalizing l with
    | zero => rw [Nat.zero_add, List.drop_zero]
    | succ a ih =>
      have h : a + 1 + b = (a + b) + 1 :=
        (Nat.add_assoc a 1 b).trans
          ((congrArg (fun t => a + t) (Nat.add_comm 1 b)).trans (Nat.add_assoc a b 1).symm)
      cases l with
      | nil => rw [h, drop_nil (a + 1), drop_nil b, drop_nil (a + b + 1)]
      | cons x ys =>
        rw [h]
        exact ih ys
  have bound : p.firstByte + i + k.length ≤ p.stopByte := by
    have x := Nat.add_le_add_left range p.firstByte
    rw [sub_of_le (Nat.le_of_lt lt)] at x
    rw [Nat.add_assoc]
    exact x
  have start : 0 < k.length := by
    cases k with
    | nil => exact (nz rfl).elim
    | cons _ _ => exact Nat.succ_pos _
  refine ⟨⟨id,article,?_,Nat.le_trans bound maxSize,?_⟩,Nat.le_add_right _ _,bound⟩
  · exact Nat.lt_add_of_pos_right start
  · change k = (d.material.drop (p.firstByte+i)).take
      (p.firstByte+i+k.length-(p.firstByte+i))
    rw [cancel_left]
    rw [drop_drop] at z
    exact z.symm

theorem positive (s : Surface.Text) (g : DefinitionBook.Goal)
    (k : g ∈ DefinitionBook.plans s) : DefinitionBook.prose g ≠ [] := by
  cases DefinitionBook.source_iff.mp k with
  | inl l =>
    obtain ⟨y,m,rfl⟩ := l
    have pos := (DefinitionSite.anchored m).1
    change DefinitionSite.display y ≠ []
    intro empty
    unfold DefinitionSite.limit at pos
    rw [empty] at pos
    exact Nat.lt_irrefl y.start pos
  | inr r =>
    obtain ⟨u,_,b,rfl⟩ := r
    change DefinitionList.verbatim u.row ≠ []
    unfold DefinitionList.verbatim
    cases u.row.entries <;> intro e <;> cases e

variable {d : Source} {vs : List View} {l : Link}

theorem located (h : Archived d vs) (m : l ∈ calls vs) :
    Contains d (target l.source) l.source.key := by
  obtain ⟨v,t,_,e,_,y⟩ := (complete.mp m).2
  change Contains d (reach l.source.window l.source.offset l.source.key.length) l.source.key
  rw [e]
  exact (nested _ (h v t) y.1 y.2.2.2.1).1

theorem named (h : Archived d vs) (m : l ∈ calls vs) :
    Contains d (origin l.reading) (DefinitionBook.prose l.reading.reading) := by
  obtain ⟨v,t,j⟩ := ReportTable.flattened.mp (complete.mp m).1
  obtain ⟨p,g⟩ := issued j
  change Contains d (reach l.reading.address.place (DefinitionBook.start l.reading.reading)
    (DefinitionBook.prose l.reading.reading).length) _
  rw [p]
  exact (nested _ (h v t) (positive _ _ g) (DefinitionBook.fullText g).symm).1

theorem restored (h : Archived d vs) (m : l ∈ calls vs) :
    DefinitionBook.restore (DefinitionBook.translate l.reading.reading) =
      some ((d.material.drop (origin l.reading).firstByte).take
        ((origin l.reading).stopByte - (origin l.reading).firstByte)) := by
  unfold DefinitionBook.restore
  rw [DefinitionBook.retract]
  exact congrArg some (named h m).2.2.2.2

end IPFSLogic.USCode.DefinitionRanges
