-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a60ef2b4f1f20a01b5ec50047bcda2d6de2b2a1f93cfa186e5d92f996cf7eae2
-- 42 U.S.C. § 5845 (kernel_status=pass)
namespace cebec1870

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Cooperation of Federal agencies The Administrator of the Administration and the head of every other Federal agency", verb := "shall", items := ["(1) cooperate with respect to the establishment of priorities for the furnishing of such research services as requested by the Commission for the conduct of its functions", "(2) furnish to the Commission, on a reimbursable basis, through their own facilities or by contract or other arrangement, such research services as the Commission deems necessary and requests for the performance of its functions", "(3) consult and cooperate with the Commission on research and development matters of mutual interest and provide such information and physical access to its facilities as will assist the Commission in acquiring the expertise necessary to perform its licensing and related regulatory functions"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport31254 :
    readEnumerated rule = ("Cooperation of Federal agencies The Administrator of the Administration and the head of every other Federal agency", "shall", ["(1) cooperate with respect to the establishment of priorities for the furnishing of such research services as requested by the Commission for the conduct of its functions", "(2) furnish to the Commission, on a reimbursable basis, through their own facilities or by contract or other arrangement, such research services as the Commission deems necessary and requests for the performance of its functions", "(3) consult and cooperate with the Commission on research and development matters of mutual interest and provide such information and physical access to its facilities as will assist the Commission in acquiring the expertise necessary to perform its licensing and related regulatory functions"], ["(c)"], []) := rfl

#print axioms shardTransport31254
end cebec1870

-- Original draft: clause:sha256:fac8fe4cecd63969c1054ef48bc05518733221780564f844d0487f19d6d552f7
-- 42 U.S.C. § 5845 (kernel_status=pass)
namespace cf5e8d9d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "improved_safety_systems_research_the_commission", action := "develop", object := "long_term_plan", conditions := ["purpose_development_of_new_alt_improved_safety_systems", "purpose_nuclear_powerplants", "purpose_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31256 :
    readRule rule = ("O", "improved_safety_systems_research_the_commission",
      "develop", "long_term_plan",
      ["purpose_development_of_new_alt_improved_safety_systems", "purpose_nuclear_powerplants", "purpose_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31256
end cf5e8d9d0

-- Original draft: clause:sha256:ff8e874b29ac8a162cd865748bb2b22e884a1c9784d09a98aabcd261ae253501
-- 42 U.S.C. § 5845 (kernel_status=pass)
namespace cfe2499a2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Responsibility for safety of activities Nothing in subsections (a) and (b) of this section or", verb := "shall be construed", complement := "to limit in any way the functions of the Administration relating to the safety of activities within the jurisdiction of the Administration", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport31255 :
    readConstitutive rule = ("Responsibility for safety of activities Nothing in subsections (a) and (b) of this section or", "shall be construed", "to limit in any way the functions of the Administration relating to the safety of activities within the jurisdiction of the Administration", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport31255
end cfe2499a2

-- Registration of usc:us:42:5845 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5845
