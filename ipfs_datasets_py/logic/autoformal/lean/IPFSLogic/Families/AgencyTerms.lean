import IPFSLogic.Agency

/- Deep syntax for action agency and for epistemic-temporal claims.  The
   agency formulas name a choice structure explicitly, while the temporal
   attitudes name a mind whose knowledge and belief frames stay distinct. -/
set_option autoImplicit false

namespace IPFSLogic.Families.AgencyTerms

inductive Formula (P Agent Act : Type) where
  | atom (p : P)
  | neg (p : Formula P Agent Act)
  | both (p q : Formula P Agent Act)
  | either (p q : Formula P Agent Act)
  | chosen (agent : Agent) (action : Act)
  | ensures (agent : Agent) (action : Act) (p : Formula P Agent Act)
  | achieves (agent : Agent) (action : Act) (p : Formula P Agent Act)
  | deliberate (agent : Agent) (action : Act) (p : Formula P Agent Act)
  | wills (agent : Agent) (action : Act)

variable {W P Agent Act : Type}

def denotes (choices : Agency.Choices W Agent Act) (mind : DCEC.Mind W Agent)
    (valuation : P → Claim W) : Formula P Agent Act → Claim W
  | .atom p => valuation p
  | .neg p => neg (denotes choices mind valuation p)
  | .both p q =>
      conj (denotes choices mind valuation p) (denotes choices mind valuation q)
  | .either p q =>
      disj (denotes choices mind valuation p) (denotes choices mind valuation q)
  | .chosen agent action => choices.chosen agent action
  | .ensures agent action p =>
      Agency.ensures choices agent action (denotes choices mind valuation p)
  | .achieves agent action p =>
      Agency.achieves choices agent action (denotes choices mind valuation p)
  | .deliberate agent action p =>
      Agency.deliberate choices agent action (denotes choices mind valuation p)
  | .wills agent action => Agency.wills choices agent action mind

theorem achieves_result (choices : Agency.Choices W Agent Act)
    (mind : DCEC.Mind W Agent) (valuation : P → Claim W)
    (agent : Agent) (action : Act) (p : Formula P Agent Act) :
    Entails (denotes choices mind valuation (.achieves agent action p))
      (denotes choices mind valuation p) :=
  Agency.result choices agent action _

theorem intention_feasible (choices : Agency.Choices W Agent Act)
    (mind : DCEC.Mind W Agent) (valuation : P → Claim W)
    (agent : Agent) (action : Act)
    (live : Serial (mind.alternatives .intention agent))
    (compat : ∀ w t v, mind.alternatives .intention agent w t v →
      choices.moment w t v) :
    Entails (denotes choices mind valuation (.wills agent action))
      (Agency.can choices agent action) :=
  Agency.feasible_intention choices agent action mind live compat

end IPFSLogic.Families.AgencyTerms

namespace IPFSLogic.Families.EpistemicTemporal

inductive Formula (P Agent : Type) where
  | atom (p : P)
  | neg (p : Formula P Agent)
  | both (p q : Formula P Agent)
  | either (p q : Formula P Agent)
  | knows (agent : Agent) (p : Formula P Agent)
  | believes (agent : Agent) (p : Formula P Agent)
  | next (p : Formula P Agent)
  | always (p : Formula P Agent)
  | eventually (p : Formula P Agent)
  | until (p q : Formula P Agent)

variable {W P Agent : Type}

def denotes (mind : DCEC.Mind W Agent) (valuation : P → Claim W) :
    Formula P Agent → Claim W
  | .atom p => valuation p
  | .neg p => neg (denotes mind valuation p)
  | .both p q => conj (denotes mind valuation p) (denotes mind valuation q)
  | .either p q => disj (denotes mind valuation p) (denotes mind valuation q)
  | .knows agent p => DCEC.knows mind agent (denotes mind valuation p)
  | .believes agent p => DCEC.believes mind agent (denotes mind valuation p)
  | .next p => nextAt (denotes mind valuation p)
  | .always p => always (denotes mind valuation p)
  | .eventually p => eventually (denotes mind valuation p)
  | .until p q => untilAt (denotes mind valuation p) (denotes mind valuation q)

theorem knows_always_now (mind : DCEC.Mind W Agent)
    (valuation : P → Claim W) (agent : Agent)
    (truth : Reflexive (mind.alternatives .knowledge agent))
    (p : Formula P Agent) :
    Entails (denotes mind valuation (.knows agent (.always p)))
      (denotes mind valuation p) :=
  entail_trans (DCEC.factive mind agent truth _) (IPFSLogic.always_now _)

theorem knows_next_of_knows_always (mind : DCEC.Mind W Agent)
    (valuation : P → Claim W) (agent : Agent)
    (truth : Reflexive (mind.alternatives .knowledge agent))
    (p : Formula P Agent) :
    Entails (denotes mind valuation (.knows agent (.always p)))
      (denotes mind valuation (.next p)) :=
  entail_trans (DCEC.factive mind agent truth _)
    (entail_trans (IPFSLogic.always_step _)
      (fun w t h => IPFSLogic.always_now _ w (t + 1) h))

end IPFSLogic.Families.EpistemicTemporal
