-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19452bf81052ae27d4034fc9cc4c30ded11dbade84374751591afffcb1ac582d
-- 45 U.S.C. § 797f (kernel_status=pass)
namespace cadd5be5c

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

def rule : CanonicalRule := { modality := "O", actor := "all_work", action := "continue", object := "toward_be_performed", conditions := ["actor_qualifier_whichm_hasm_beenm_performed_by_practice_alt_agreement", "adjunct_furlough", "adjunct_operation_alt_services_provided", "adjunct_rail_lines_properties_equipment_alt_facilities_acquired_pursuant", "adjunct_representatives_of_the_employees_of_the_classes_alt_crafts_involved", "locative_connection", "locative_effect", "manner_corporation", "manner_corporation_s_employees_including_employees", "manner_provisions_of_the_existing_contracts", "recipient_provisions_of_this_chapter_plus_the_maintenance_repair_b614bbbe"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "all_work",
      "continue", "toward_be_performed",
      ["actor_qualifier_whichm_hasm_beenm_performed_by_practice_alt_agreement", "adjunct_furlough", "adjunct_operation_alt_services_provided", "adjunct_rail_lines_properties_equipment_alt_facilities_acquired_pursuant", "adjunct_representatives_of_the_employees_of_the_classes_alt_crafts_involved", "locative_connection", "locative_effect", "manner_corporation", "manner_corporation_s_employees_including_employees", "manner_provisions_of_the_existing_contracts", "recipient_provisions_of_this_chapter_plus_the_maintenance_repair_b614bbbe"], [],
      []) := rfl

#print axioms shardTransport1084
end cadd5be5c

-- Original draft: clause:sha256:e0d34bf2426d7045c4fcdc42de4ba028851624dc82260ed8240d09c718c950b4
-- 45 U.S.C. § 797f (kernel_status=pass)
namespace c131494e1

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_corporation_lack_a_sufficient_number", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_including_employees_on_furlough_plus_be_unable_toward_8b9962aa", "actor_qualifier_of_employees", "adjunct_furlough", "condition_agreement", "manner_applicable_collective_bargaining_agreements", "manner_its_employees_including_those", "manner_representatives_of_the_employees_of_the_classes_alt_crafts_involved_ism_required", "object_qualifier_thatm_part_of_such_work_whichm_cannot_be_performed", "recipient_subcontract"], exceptions := ["exception_agreement_by_the_representatives_of_the_employees_of_20c3113b", "exception_exceptm"], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "should_the_corporation_lack_a_sufficient_number",
      "be_permitted", "permitted",
      ["actor_qualifier_including_employees_on_furlough_plus_be_unable_toward_8b9962aa", "actor_qualifier_of_employees", "adjunct_furlough", "condition_agreement", "manner_applicable_collective_bargaining_agreements", "manner_its_employees_including_those", "manner_representatives_of_the_employees_of_the_classes_alt_crafts_involved_ism_required", "object_qualifier_thatm_part_of_such_work_whichm_cannot_be_performed", "recipient_subcontract"], ["exception_agreement_by_the_representatives_of_the_employees_of_20c3113b", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1085
end c131494e1

-- Registration of usc:us:45:797f is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797f
