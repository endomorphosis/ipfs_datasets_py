import IPFSLogic.DCEC

/- Deep syntax for the agent-attitude family layer.  Belief, knowledge,
   desire, intention, goals, and deontic alternatives stay distinct labels
   in the source even though their present shallow readings are modal. -/
set_option autoImplicit false

namespace IPFSLogic.Families.BDI

inductive Formula (A Agent : Type) where
  | atom (a : A)
  | neg (p : Formula A Agent)
  | both (p q : Formula A Agent)
  | either (p q : Formula A Agent)
  | implies (p q : Formula A Agent)
  | believes (agent : Agent) (p : Formula A Agent)
  | knows (agent : Agent) (p : Formula A Agent)
  | desires (agent : Agent) (p : Formula A Agent)
  | intends (agent : Agent) (p : Formula A Agent)
  | goal (agent : Agent) (p : Formula A Agent)
  | ought (agent : Agent) (p : Formula A Agent)
  | may (agent : Agent) (p : Formula A Agent)

variable {W A Agent : Type}

def denotes (mind : DCEC.Mind W Agent) (valuation : A → Claim W) :
    Formula A Agent → Claim W
  | .atom a => valuation a
  | .neg p => neg (denotes mind valuation p)
  | .both p q => conj (denotes mind valuation p) (denotes mind valuation q)
  | .either p q => disj (denotes mind valuation p) (denotes mind valuation q)
  | .implies p q => impl (denotes mind valuation p) (denotes mind valuation q)
  | .believes agent p => DCEC.believes mind agent (denotes mind valuation p)
  | .knows agent p => DCEC.knows mind agent (denotes mind valuation p)
  | .desires agent p =>
      DCEC.attitude mind .desire agent (denotes mind valuation p)
  | .intends agent p => DCEC.intends mind agent (denotes mind valuation p)
  | .goal agent p =>
      DCEC.attitude mind .goal agent (denotes mind valuation p)
  | .ought agent p => DCEC.owes mind agent (denotes mind valuation p)
  | .may agent p => DCEC.may mind agent (denotes mind valuation p)

theorem belief_detachment (mind : DCEC.Mind W Agent)
    (valuation : A → Claim W) (agent : Agent)
    (p q : Formula A Agent) :
    Entails
      (conj (denotes mind valuation (.believes agent (.implies p q)))
        (denotes mind valuation (.believes agent p)))
      (denotes mind valuation (.believes agent q)) :=
  DCEC.cognitive_detachment mind agent .belief _ _

theorem knowledge_factivity (mind : DCEC.Mind W Agent)
    (valuation : A → Claim W) (agent : Agent)
    (truth : Reflexive (mind.alternatives .knowledge agent))
    (p : Formula A Agent) :
    Entails (denotes mind valuation (.knows agent p)) (denotes mind valuation p) :=
  DCEC.factive mind agent truth _

end IPFSLogic.Families.BDI
