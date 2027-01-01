-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f15841401ba98da6f9971b7e0ac6b145b0db75c67b38fd9beb40964161f2cee
-- 10 U.S.C. § 3223 (kernel_status=pass)
namespace c001c739e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "director", conditions := ["adjunct_such_cost_estimates_plus_cost_analyses", "cross_reference_this_chapter", "locative_connection", "locative_department_of_defense_including_the_records_plus_data_eec8261b", "locative_order", "locative_plus_proprietary_information_thatm_the_director_considers_necessary", "manner_military_departments_plus_defense_agencies", "manner_military_departments_plus_defense_agencies_plus_all_studies_conducted", "object_qualifier_of_cost_assessment_plus_program_evaluation_1_promptly_c1adb182", "purpose_major_defense_acquisition_programs_plus_major_subprograms_of_fb1c6200", "recipient_any_records_plus_data", "recipient_carry_out_any_duties", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport7575 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "director",
      ["adjunct_such_cost_estimates_plus_cost_analyses", "cross_reference_this_chapter", "locative_connection", "locative_department_of_defense_including_the_records_plus_data_eec8261b", "locative_order", "locative_plus_proprietary_information_thatm_the_director_considers_necessary", "manner_military_departments_plus_defense_agencies", "manner_military_departments_plus_defense_agencies_plus_all_studies_conducted", "object_qualifier_of_cost_assessment_plus_program_evaluation_1_promptly_c1adb182", "purpose_major_defense_acquisition_programs_plus_major_subprograms_of_fb1c6200", "recipient_any_records_plus_data", "recipient_carry_out_any_duties", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport7575
end c001c739e

-- Registration of usc:us:10:3223 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3223
