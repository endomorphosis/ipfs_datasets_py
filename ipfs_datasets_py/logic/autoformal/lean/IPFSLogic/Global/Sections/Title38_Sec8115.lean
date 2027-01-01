-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fafcc2f6729761bb2c282ca4581d4ca5b9af3754940873a37dcc171ec1198b51
-- 38 U.S.C. § 8115 (kernel_status=pass)
namespace c85925772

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "accept", object := "from_any_state_alt_other_political_subdivision_alt", conditions := ["adjunct_any_person_any_building_structure_equipment_alt_grounds_suitable", "adjunct_due_regard", "purpose_care_of_disabled_persons", "recipient_fire_alt_other_hazards_state_of_repair_plus_all_other_pertinent_considerations"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("P", "president",
      "accept", "from_any_state_alt_other_political_subdivision_alt",
      ["adjunct_any_person_any_building_structure_equipment_alt_grounds_suitable", "adjunct_due_regard", "purpose_care_of_disabled_persons", "recipient_fire_alt_other_hazards_state_of_repair_plus_all_other_pertinent_considerations"], [],
      []) := rfl

#print axioms shardTransport5107
end c85925772

-- Registration of usc:us:38:8115 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8115
