-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4d20ea796279849ced595fee7e6ccfbc233c62847586a5f9ac11743f55a2b3
-- 25 U.S.C. § 1633 (kernel_status=pass)
namespace cac91fbd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_the_indian_alt_indian_firm_will_be_deficient", conditions := ["adjunct_respect", "locative_arriving_at_his_finding", "manner_indians_2_equipment_3_bookkeeping_plus_accounting_procedures_009155b1", "purpose_5_adequately_trained_personnel_alt_6_other_necessary_components_of_contract_performance", "recipient_1_ownership_plus_control", "recipient_be_contracted"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "secretary",
      "consider", "whether_the_indian_alt_indian_firm_will_be_deficient",
      ["adjunct_respect", "locative_arriving_at_his_finding", "manner_indians_2_equipment_3_bookkeeping_plus_accounting_procedures_009155b1", "purpose_5_adequately_trained_personnel_alt_6_other_necessary_components_of_contract_performance", "recipient_1_ownership_plus_control", "recipient_be_contracted"], [],
      []) := rfl

#print axioms shardTransport454
end cac91fbd7

-- Original draft: clause:sha256:7d2d4da2a9307947c319e12ba5d523023fcaae15ab641989882177cc90ad08a9
-- 25 U.S.C. § 1633 (kernel_status=pass)
namespace c3d198946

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

def rule : CanonicalRule := { modality := "P", actor := "such_preference", action := "be_accorded", object := "accorded", conditions := ["manner_5535d0f437b0", "manner_ed53ddd6bfaa", "purpose_ed94039eac17", "recipient_4fb02853cb0e", "recipient_a3af80092273"], exceptions := ["exception_8994fd668d2e", "exception_b611ad085e81"], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "such_preference",
      "be_accorded", "accorded",
      ["manner_5535d0f437b0", "manner_ed53ddd6bfaa", "purpose_ed94039eac17", "recipient_4fb02853cb0e", "recipient_a3af80092273"], ["exception_8994fd668d2e", "exception_b611ad085e81"],
      []) := rfl

#print axioms shardTransport453
end c3d198946

-- Original draft: clause:sha256:7db68b87ed198121f11392773317ddd7064322dfde3345ad3e4148d9b69b9ec8
-- 25 U.S.C. § 1633 (kernel_status=pass)
namespace c7489e3f6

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authority_covered_activities_the_secretary_acting_through_the_service", action := "utilize", object := "negotiating_authority_of", conditions := ["locative_construction_of_safe_water_plus_sanitary_waste_disposal_facilities_pursuant", "locative_construction_plus_renovation_of_service_facilities_pursuant", "locative_state_of_new_york_hereinafter_referred", "manner_indian_alt_indians_including_former_alt_currently_federally_recognized_indian_tribes", "recipient_any_indian_alt_any_enterprise_partnership_corporation_alt_6c9ecce0", "recipient_asm_an_indian_firm", "recipient_give_preference", "recipient_plus", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("P", "discretionary_authority_covered_activities_the_secretary_acting_through_the_service",
      "utilize", "negotiating_authority_of",
      ["locative_construction_of_safe_water_plus_sanitary_waste_disposal_facilities_pursuant", "locative_construction_plus_renovation_of_service_facilities_pursuant", "locative_state_of_new_york_hereinafter_referred", "manner_indian_alt_indians_including_former_alt_currently_federally_recognized_indian_tribes", "recipient_any_indian_alt_any_enterprise_partnership_corporation_alt_6c9ecce0", "recipient_asm_an_indian_firm", "recipient_give_preference", "recipient_plus", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport452
end c7489e3f6

-- Original draft: clause:sha256:90ba3b115a2a4dfd9f26d6bf9ee7ba9c8270a22644a637a11b9c11e465ded3b1
-- 25 U.S.C. § 1633 (kernel_status=pass)
namespace ca09d94ed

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

def rule : CanonicalRule := { modality := "O", actor := "pay_rates", action := "assure", object := "rates", conditions := ["locative_construction_alt_renovation_of_facilities_constructed_alt_renovated", "locative_part", "locative_whole_alt", "manner_funds_made_available_pursuant", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "object_qualifier_of_pay", "purpose_personnel_engaged", "purpose_purpose_of_implementing_the_provisions_of_this_subchapter_the_secretary", "purpose_similar_work_asm_determined", "recipient_this_subchapter_arem_non_less_thanm_the_prevailing_local_wage_rates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "pay_rates",
      "assure", "rates",
      ["locative_construction_alt_renovation_of_facilities_constructed_alt_renovated", "locative_part", "locative_whole_alt", "manner_funds_made_available_pursuant", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "object_qualifier_of_pay", "purpose_personnel_engaged", "purpose_purpose_of_implementing_the_provisions_of_this_subchapter_the_secretary", "purpose_similar_work_asm_determined", "recipient_this_subchapter_arem_non_less_thanm_the_prevailing_local_wage_rates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport455
end ca09d94ed

-- Registration of usc:us:25:1633 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1633
