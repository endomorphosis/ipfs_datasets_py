-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74f34c2f84b20964d182d8d30c348f1e2e14873611d358582d7f99dcba375f2f
-- 42 U.S.C. § 17061 (kernel_status=pass)
namespace c08c68d3a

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_the_administrator", action := "exempt", object := "from_the_definition", conditions := ["object_qualifier_of_gsa_facility_under_this_paragraph_a_building", "object_qualifier_structure_alt_facility", "object_qualifier_thatm_meets_the_requirements_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14112 :
    readRule rule = ("P", "exemption_the_administrator",
      "exempt", "from_the_definition",
      ["object_qualifier_of_gsa_facility_under_this_paragraph_a_building", "object_qualifier_structure_alt_facility", "object_qualifier_thatm_meets_the_requirements_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14112
end c08c68d3a

-- Registration of usc:us:42:17061 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17061
