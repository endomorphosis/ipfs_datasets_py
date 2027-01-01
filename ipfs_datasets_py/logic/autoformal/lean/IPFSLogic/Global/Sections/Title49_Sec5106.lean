-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f84ac71affe60dbea9f0df8cfca454c2cab32497f375682245d7ffd77cd4848b
-- 49 U.S.C. § 5106 (kernel_status=pass)
namespace c01b1423b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "criteria", conditions := ["locative_handling_plus_transporting_the_hazardous_material_plus_6_0366dc83", "manner_hazardous_material_5_specifications", "purpose_detecting_warning_of_plus_controlling_risks_posed", "purpose_handling_hazardous_material_including_1_a_minimum_number_a488a613", "purpose_personnel_3_the_kind_plus_frequency_of_inspections_4_equipment", "purpose_transporting_the_hazardous_material", "purpose_use_of_equipment_plus_facilities_used"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("P", "secretary",
      "prescribe", "criteria",
      ["locative_handling_plus_transporting_the_hazardous_material_plus_6_0366dc83", "manner_hazardous_material_5_specifications", "purpose_detecting_warning_of_plus_controlling_risks_posed", "purpose_handling_hazardous_material_including_1_a_minimum_number_a488a613", "purpose_personnel_3_the_kind_plus_frequency_of_inspections_4_equipment", "purpose_transporting_the_hazardous_material", "purpose_use_of_equipment_plus_facilities_used"], [],
      []) := rfl

#print axioms shardTransport7361
end c01b1423b

-- Registration of usc:us:49:5106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5106
