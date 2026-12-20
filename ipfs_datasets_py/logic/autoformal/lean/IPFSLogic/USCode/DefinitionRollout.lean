import IPFSLogic.USCode.Reward

/- Score four independently observed strings. The comparison may use a
   selected conditional reading and its source. The inverse below receives
   only a term and one spelling bit. No generated string is elaborated. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionRollout
open Definition Fiscal Reward

structure Output where
  term : Option Octets
  prose : Option Octets
  viaTerm : Option Octets
  viaProse : Option Octets

/-- A normalized term does not say whether a definition used "shall".
    The source side of the codec retains just this bit, separately. -/
def recoverText (term : Octets) (shall : Bool) : Option Octets := do
  let r ← readTerm term
  inverse (lower r) shall

theorem spelling_sufficient {a : Reading} {s : Octets} {r : Rule Octets} {b : Bool}
    (h : forward a s = some (r,b)) : recoverText (encode r) b = some s :=
  source_withheld h

/-- No decoder whose only input is the normalized term can recover both
    spellings. Both witnesses actually pass the same controlled reader. -/
theorem spelling_required (decode : Octets → Option Octets) :
    ¬ (∀ (s : Octets) (r : Rule Octets) (i : Bool),
      forward .opaqueBody s = some (r,i) → decode (encode r) = some s) := by
  intro all
  have x := all (bytes "“box” means case.") (.equivalent (bytes "box") (.literal (bytes "case"))) false (by decide)
  have y := all (bytes "“box” shall mean case.") (.equivalent (bytes "box") (.literal (bytes "case"))) true (by decide)
  exact (by decide : some (bytes "“box” means case.") ≠ some (bytes "“box” shall mean case."))
    (x.symm.trans y)

/-- A missing observation costs a whole failed direction. A self-cycle
    cannot cancel an incorrect direct prediction. -/
def miss (attempt : Option Octets) (target : Octets) : Nat :=
  if attempt = some target then 0 else 1

def pairedLoss (prose code : Octets) (o : Output) : Nat :=
  miss o.term code + miss o.prose prose +
  miss o.viaTerm prose + miss o.viaProse code

theorem paired_zero {prose : Octets} {c : Octets} {o : Output} :
    pairedLoss prose c o = 0 ↔
      o.term = some c ∧ o.prose = some prose ∧
      o.viaTerm = some prose ∧ o.viaProse = some c := by
  have zero {o' : Option Octets} {t : Octets} (h : miss o' t = 0) : o' = some t := by
    unfold miss at h
    split at h
    · assumption
    · cases h
  have self (t : Octets) : miss (some t) t = 0 := by
    unfold miss
    split
    · rfl
    · exact False.elim (by contradiction)
  unfold pairedLoss
  constructor
  · intro h
    have a := Nat.eq_zero_of_add_eq_zero_left h
    have b := Nat.eq_zero_of_add_eq_zero_right h
    have c' := Nat.eq_zero_of_add_eq_zero_right b
    exact ⟨zero (Nat.eq_zero_of_add_eq_zero_right c'),zero (Nat.eq_zero_of_add_eq_zero_left c'),
           zero (Nat.eq_zero_of_add_eq_zero_left b),zero a⟩
  · intro h
    rw [h.1,h.2.1,h.2.2.1,h.2.2.2,self,self]

def loss (p : Problem) (code : Octets) (o : Output) : Nat :=
  pairedLoss p.normalized code o

theorem loss_zero {p : Problem} {c : Octets} {o : Output} :
    loss p c o = 0 ↔
      o.term = some c ∧ o.prose = some p.normalized ∧
      o.viaTerm = some p.normalized ∧ o.viaProse = some c :=
  paired_zero

def aligned (p : Problem) (c : Octets) (o : Output) : Bool :=
  decide (graphCheck p.roles p.rule p.statement p.reading p.source c p.normalized = true ∧
    loss p c o = 0)

/-- A model may produce the right four strings for an unrelated graph.
    Require the exact printed graph, ordered resolvable slots and the
    source reading before accepting a reconstruction. -/
theorem aligned_sound {p : Problem} {c : Octets} {o : Output} (h : aligned p c o = true) :
    unaryForm printed p.rule = p.statement ∧
    ∃ r i, forward p.reading p.source = some (r,i) ∧ r.traverse (resolve p.roles) = some p.rule ∧
      o.term = some (encode r) ∧ o.prose = some p.normalized ∧
      o.viaTerm = some p.normalized ∧ o.viaProse = some (encode r) ∧
      o.term.bind (fun t => recoverText t i) = some p.source := by
  unfold aligned at h
  obtain ⟨check,good⟩ := of_decide_eq_true h
  obtain ⟨d,r,i,f,_,e,_,_,roles,_⟩ := graph_sound check
  obtain ⟨t,b,u,v⟩ := loss_zero.mp good
  cases e
  refine ⟨d,r,i,f,roles,t,b,u,v,?_⟩
  rw [t]
  exact spelling_sufficient f

/-- An optional stricter policy for *observed* round trips with a
    separately verified menu. This does not confer proof status and
    never invents missing feedback for validation or inference rows. -/
def priceObserved (p : Problem) (verified offered : Menu) (o : Output) :
    Option (List Fraction) :=
  if aligned p verified.direct.clause o then replay p verified offered else none

theorem feedback_bound {p : Problem} {v w : Menu} {o : Output} {scores : List Fraction}
    (h : priceObserved p v w o = some scores) :
    v = w ∧ replay p v w = some scores ∧ loss p w.direct.clause o = 0 ∧
      o.term = some w.direct.clause ∧ o.viaProse = some w.bridge.clause := by
  unfold priceObserved at h
  split at h
  · rename_i pass
    obtain ⟨eq,hd,hb,_⟩ := replay_exact h
    cases eq
    unfold aligned at pass
    obtain ⟨_,zero⟩ := of_decide_eq_true pass
    obtain ⟨t,_,_,z⟩ := loss_zero.mp zero
    obtain ⟨_,_,_,r,i,f,c,_⟩ := support_sound hd
    obtain ⟨_,_,_,r',i',g,b,_⟩ := support_sound hb
    rw [f] at g
    cases g
    exact ⟨rfl,h,zero,t,z.trans (congrArg some (c.symm.trans b))⟩
  · cases h

section
private def code := bytes "includesClass \"carton\" (eitherOf \"packet\" \"box\")"
private def prose := bytes "“carton” includes packet or box."
private def q : Rule String := .includesClass "c" (.eitherOf "p" "b")
private def ex : Problem :=
  ⟨"example",[(bytes "carton","c"),(bytes "packet","p"),(bytes "box","b")],q,
   unaryForm printed q,.coordinated,bytes "“carton” shall include packet or box.",prose⟩
private def hit : Output := ⟨some code,some prose,some prose,some code⟩
private def menu : Menu :=
  ⟨⟨"example","1","D",[1],code⟩,⟨"example","2","B",[2,2],code⟩,
   ⟨"example","3","X",[],[97]⟩,⟨"example","4","Y",[],[98]⟩⟩

#guard aligned ex code hit
#guard loss ex code ⟨none,none,none,none⟩ == 4
#guard loss ex code { hit with viaProse := none } == 1
#guard !(aligned ex code { hit with term := some (bytes "includesClass \"carton\" (literal \"packet or box\")") })
#guard !(aligned ex code { hit with prose := some (bytes "“carton” means packet or box.") })
#guard !(aligned ex code { hit with viaTerm := some ex.source })
#guard !(aligned ex code { hit with viaProse := some (bytes "includesClass \"carton\" (eitherOf \"box\" \"packet\")") })
#guard !(aligned { ex with roles := ex.roles.reverse } code hit)
#guard !(aligned { ex with statement := [] } code hit)
#guard recoverText code false == some prose
#guard recoverText code true == some ex.source
#guard (priceObserved ex menu menu hit).isSome
#guard (priceObserved ex menu menu { hit with viaTerm := none }).isNone
#guard (priceObserved ex menu { menu with direct := menu.bridge } hit).isNone
end

end IPFSLogic.USCode.DefinitionRollout
