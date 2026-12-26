import IPFSLogic.USCode.DefinitionBasis

/- To enforce one defining sentence we can keep the seed, add its
   subject, or add a trigger of the body. Every actual model above the
   seed includes at least one satisfying extension from this list.
   This result is for one sentence, not for a conjunction of statutes. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionExtension
open DefinitionBody (Label Shape meaning)
open DefinitionAssertion (Facts Valuation Rule known inside obeys increasing)
open DefinitionBasis (triggers insert union reflexive trigger witness memberTest bodyTest)

def extend (a : Rule) (xs : Facts) : List Facts :=
  xs :: (a.subject :: xs) :: (triggers a.body).map (fun u => u ++ xs)

variable {m : Valuation} {xs : Facts} {a : Rule}

def Extension (a : Rule) (xs : Facts) (m : Valuation) : Prop :=
  ∃ z ∈ extend a xs, inside xs (known z) ∧ inside z m ∧ obeys (known z) a

theorem stay (h : inside xs m) (v : obeys (known xs) a) : Extension a xs m :=
  ⟨xs,.head _,reflexive _,h,v⟩

theorem add_subject (h : inside xs m) (v : m a.subject)
    (z : obeys (known (a.subject :: xs)) a) : Extension a xs m :=
  ⟨_,.tail _ (.head _),fun _ e => .tail _ e,insert v h,z⟩

theorem add_trigger {u : Facts} (h : inside xs m) (i : u ∈ triggers a.body)
    (v : inside u m) (z : obeys (known (u ++ xs)) a) : Extension a xs m :=
  ⟨u ++ xs,.tail _ (.tail _ (ReadingIndex.map_image.mpr ⟨u,i,rfl⟩)),
    fun _ e => ReadingIndex.joined.mpr (.inr e),union v h,z⟩

theorem forward {q : Label} {s : Shape} (h : inside xs m)
    (v : meaning m s → m q) : Extension ⟨q,s,.inclusion⟩ xs m := by
  cases bodyTest xs s with
  | isTrue b =>
    apply add_subject h (v (increasing h _ b))
    exact fun _ => List.Mem.head _
  | isFalse b =>
    apply stay h
    exact fun y => False.elim (b y)

theorem backward {q : Label} {s : Shape} (h : inside xs m)
    (v : m q ↔ meaning m s) : Extension ⟨q,s,.equivalent⟩ xs m := by
  cases bodyTest xs s with
  | isTrue b =>
    apply add_subject h (v.mpr (increasing h _ b))
    exact ⟨fun _ => increasing (n := known (q :: xs)) (fun _ t => .tail q t) _ b,
      fun _ => List.Mem.head _⟩
  | isFalse b =>
    cases memberTest xs q with
    | isFalse t =>
      apply stay h
      exact ⟨fun p => False.elim (t p),fun p => False.elim (b p)⟩
    | isTrue t =>
      obtain ⟨u,i,l⟩ := witness (v.mp (h _ t))
      apply add_trigger h i l
      exact ⟨fun _ => trigger i (fun _ p => ReadingIndex.joined.mpr (.inl p)),
        fun _ => ReadingIndex.joined.mpr (.inr t)⟩

theorem complete (v : obeys m a) (h : inside xs m) : Extension a xs m := by
  cases a with
  | mk q s k =>
    cases k with
    | equivalent => exact backward h v
    | inclusion => exact forward h v
    | exclusion =>
      apply stay h
      exact fun y t => v (increasing h _ y) (h _ t)

end IPFSLogic.USCode.DefinitionExtension
