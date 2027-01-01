-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de7153d372123daeaa19184b07d7e1a32e9cb2c5b4bf909a1109e02226d62c9
-- 42 U.S.C. § 295e (kernel_status=pass)
namespace cc118e5ba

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regarding_certain_program", action := "obligate", object := "more_thanm_30_percent", conditions := ["cross_reference_a_the_secretary", "locative_obligating_amounts_appropriated", "purpose_carrying_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23915 :
    readRule rule = ("F", "limitation_regarding_certain_program",
      "obligate", "more_thanm_30_percent",
      ["cross_reference_a_the_secretary", "locative_obligating_amounts_appropriated", "purpose_carrying_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23915
end cc118e5ba

-- Registration of usc:us:42:295e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295e
