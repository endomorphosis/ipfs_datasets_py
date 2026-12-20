import IPFSLogic.Program

/- Abstract conformance of a signed review exchange. The verification
   primitive and its authenticity contract are external inputs. This
   proves no property of any cryptographic algorithm. The channel can
   carry arbitrary candidate data. Receipt of data alone has no force. -/
set_option autoImplicit false
namespace IPFSLogic.Provenance

structure Statement (Party Payload : Type) where
  issuer : Party
  recipient : Party
  docket : Nat
  version : Nat
  item : Payload

structure Policy (P M S : Type) where
  verifies : Statement P M → S → Prop
  authorized : P → Nat → Nat → Prop
  issued : Statement P M → Prop
  authentic : ∀ body sig, verifies body sig → issued body

variable {P M S : Type}
abbrev File (P M : Type) := List (Statement P M)

structure Session (P : Type) where
  reader : P
  docket : Nat
  version : Nat

variable (check : Policy P M S) (session : Session P)

def Scope (x : Statement P M) :=
  x.recipient = session.reader ∧ x.docket = session.docket ∧ x.version = session.version

def Validated (x : Statement P M) :=
  Scope session x ∧ check.authorized x.issuer x.docket x.version ∧ check.issued x

structure Accept (before : File P M) (x : Statement P M) (signature : S) : Prop where
  verified : check.verifies x signature
  author : check.authorized x.issuer x.docket x.version
  scope : Scope session x
  fresh : x ∉ before

inductive Ledger : File P M → Prop where
  | empty : Ledger []
  | append {prior x sig} : Ledger prior → Accept check session prior x sig → Ledger (x :: prior)

theorem audit {l : File P M} (h : Ledger check session l) :
    ∀ x, x ∈ l → Validated check session x := by
  induction h with
  | empty => intro x no; cases no
  | @append _ msg sig _ admitted ih =>
    intro x present
    cases present with
    | head => exact ⟨admitted.scope,admitted.author,check.authentic msg sig admitted.verified⟩
    | tail _ rest => exact ih x rest

theorem version_exact {l : File P M} {x : Statement P M} {sig : S}
    (h : Accept check session l x sig) : x.version = session.version :=
  h.scope.2.2

theorem no_repeat {x : Statement P M} {l : File P M} (sig : S) :
    ¬Accept check session (x :: l) x sig :=
  fun h => h.fresh (.head _)

theorem no_duplicates {l : File P M} (h : Ledger check session l) : l.Nodup := by
  induction h with
  | empty => exact .nil
  | @append prior _ _ _ adm ih => exact .cons (fun _ present eq => adm.fresh (Eq.subst
      (motive:=fun x => x ∈ prior) (Eq.symm eq) present)) ih

theorem scope_required {x : Statement P M} {l : File P M} (sig : S)
    (other : x.recipient ≠ session.reader) : ¬Accept check session l x sig :=
  fun h => other h.scope.1

end IPFSLogic.Provenance
