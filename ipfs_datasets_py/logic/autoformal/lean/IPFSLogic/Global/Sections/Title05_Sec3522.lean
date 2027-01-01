-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ebde4d354411e0777ee29948a454ba966c053f10191d2b1cd5f5477d9531af2
-- 5 U.S.C. § 3522 (kernel_status=pass)
namespace cd814b3db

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

def rule : ConstitutiveRule := { preamble := "The plan of an agency under subsection (a)", verb := "shall include", complement := "— (1) the specific positions and functions to be reduced or eliminated; (2) a description of which categories of employees will be offered incentives; (3) the time period during which incentives may be paid; (4) the number and amounts of voluntary separation incentive payments to be offered; and (5) a description of how the agency will operate without the eliminated positions and functions", scope := ["(b)"], crossRefs := [] }

theorem shardTransport896 :
    readConstitutive rule = ("The plan of an agency under subsection (a)", "shall include", "— (1) the specific positions and functions to be reduced or eliminated; (2) a description of which categories of employees will be offered incentives; (3) the time period during which incentives may be paid; (4) the number and amounts of voluntary separation incentive payments to be offered; and (5) a description of how the agency will operate without the eliminated positions and functions", ["(b)"], []) := rfl

#print axioms shardTransport896
end cd814b3db

-- Original draft: clause:sha256:87aa47f31db5d156604e7df1e570e07f204f1c100961eb09725c130147f2ab57
-- 5 U.S.C. § 3522 (kernel_status=pass)
namespace c94877f1d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_office", conditions := ["actor_qualifier_90fac0afa131", "condition_609901d03412", "object_qualifier_1bd2a05e7276", "purpose_a7c1ff25aea6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "head",
      "submit", "toward_the_office",
      ["actor_qualifier_90fac0afa131", "condition_609901d03412", "object_qualifier_1bd2a05e7276", "purpose_a7c1ff25aea6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport895
end c94877f1d

-- Registration of usc:us:5:3522 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3522
