-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053265ffedc93bc3ccccc2fe6b86e75c9a2c55329850fcbd8e618ee3b4eac73f
-- 42 U.S.C. § 16325 (kernel_status=pass)
namespace c888aa03f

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

def rule : CanonicalRule := { modality := "P", actor := "service_requirement_the_secretary", action := "require", object := "individual_receiving_a_scholarship", conditions := ["cross_reference_this_section", "locative_return", "purpose_fixed_period", "purpose_receiving_the_scholarship", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13641 :
    readRule rule = ("P", "service_requirement_the_secretary",
      "require", "individual_receiving_a_scholarship",
      ["cross_reference_this_section", "locative_return", "purpose_fixed_period", "purpose_receiving_the_scholarship", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13641
end c888aa03f

-- Registration of usc:us:42:16325 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16325
