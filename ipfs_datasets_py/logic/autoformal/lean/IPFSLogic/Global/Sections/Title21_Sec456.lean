-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5c50d43f6f429771a397ef7f427a9366ad7352e2cfbcc6740a2a50361bd12b6
-- 21 U.S.C. § 456 (kernel_status=pass)
namespace cd2999608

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "refuse", object := "toward_render_inspection", conditions := ["actor_qualifier_of_inspection_the_secretary", "recipient_any_establishment_whose_premises_facilities_alt_equipment_alt_the_operation_thereof_fail", "recipient_meet_the_requirements_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("O", "refusal",
      "refuse", "toward_render_inspection",
      ["actor_qualifier_of_inspection_the_secretary", "recipient_any_establishment_whose_premises_facilities_alt_equipment_alt_the_operation_thereof_fail", "recipient_meet_the_requirements_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4099
end cd2999608

-- Registration of usc:us:21:456 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec456
