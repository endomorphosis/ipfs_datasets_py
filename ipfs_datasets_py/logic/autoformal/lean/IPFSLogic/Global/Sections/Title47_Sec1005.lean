-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5149881f83fc60d894ea1aecc265e3fa3b67b4d8192566117c38827c6bec6ab
-- 47 U.S.C. § 1005 (kernel_status=pass)
namespace cc85c3751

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a_telecommunications_carrier", action := "consult", object := "asm_necessary", conditions := ["adjunct_capability_requirements_of_plus_the_capacity_requirements_identified", "adjunct_manufacturers_of_its_telecommunications_transmission_plus_switching_equipment_174cd71d", "locative_timely_fashion", "manner_attorney_general_under", "purpose_purpose_of_ensuring_thatm_current_plus_planned_equipment_facilities_plus_services_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "consultation_a_telecommunications_carrier",
      "consult", "asm_necessary",
      ["adjunct_capability_requirements_of_plus_the_capacity_requirements_identified", "adjunct_manufacturers_of_its_telecommunications_transmission_plus_switching_equipment_174cd71d", "locative_timely_fashion", "manner_attorney_general_under", "purpose_purpose_of_ensuring_thatm_current_plus_planned_equipment_facilities_plus_services_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16
end cc85c3751

-- Registration of usc:us:47:1005 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1005
