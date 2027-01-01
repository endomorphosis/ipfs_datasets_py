-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd9f543d1572a3717c8ec3ea47cf784859839cb5cbacb5a9480517e9db5bd6d
-- 49 U.S.C. § 13908 (kernel_status=pass)
namespace c0fde49a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "inside_1_year", conditions := ["actor_coordination_in_cooperation_with_the_states_representatives_of_the_5a3472c9", "cross_reference_section_13906", "cross_reference_section_14504", "locative_this_chapter_plus_the_financial_responsibility_information_system", "purpose_public_comment", "recipient_be_named_the_unified_carrier_registration_system", "recipient_establish_an_online_federal_registration_system", "recipient_replace_1_the_current_department_of_transportation_identification_48a4c3c8", "scope_a", "scope_establishment_of_unified_carrier_registration_system"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_the_date_of_enactment_of_the_unified_carrier_registration_act_of_2005_regulations"] }

theorem shardTransport1213 :
    readRule rule = ("O", "secretary",
      "issue", "inside_1_year",
      ["actor_coordination_in_cooperation_with_the_states_representatives_of_the_5a3472c9", "cross_reference_section_13906", "cross_reference_section_14504", "locative_this_chapter_plus_the_financial_responsibility_information_system", "purpose_public_comment", "recipient_be_named_the_unified_carrier_registration_system", "recipient_establish_an_online_federal_registration_system", "recipient_replace_1_the_current_department_of_transportation_identification_48a4c3c8", "scope_a", "scope_establishment_of_unified_carrier_registration_system"], [],
      ["after_notice_plus_opportunity", "after_the_date_of_enactment_of_the_unified_carrier_registration_act_of_2005_regulations"]) := rfl

#print axioms shardTransport1213
end c0fde49a4

-- Original draft: clause:sha256:29b72180438f7472a3f8c0b43aa20ae7c6dbc80fad483ba9d807bf24e65209de
-- 49 U.S.C. § 13908 (kernel_status=pass)
namespace c71529ec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "federal_agencies_states_representatives_of_the_motor_carrier_industry", conditions := ["locative_system", "object_qualifier_havem_access", "object_qualifier_plus_the_public", "recipient_unified_carrier_registration_system_including_the_records_plus_information_contained"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "secretary",
      "ensure", "federal_agencies_states_representatives_of_the_motor_carrier_industry",
      ["locative_system", "object_qualifier_havem_access", "object_qualifier_plus_the_public", "recipient_unified_carrier_registration_system_including_the_records_plus_information_contained"], [],
      []) := rfl

#print axioms shardTransport1215
end c71529ec0

-- Original draft: clause:sha256:6e2da61dd62c6ea6e395db6de6f340620b452f53e4619963d5c0984cbe7b1a39
-- 49 U.S.C. § 13908 (kernel_status=pass)
namespace c51af5d67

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

def rule : CanonicalRule := { modality := "O", actor := "unified_carrier_registration_system", action := "serve", object := "asm_a_clearinghouse_plus_depository_of_information", conditions := ["adjunct_department_of_transportation_including_information", "adjunct_plus_identification_of_all_foreign_plus_domestic_motor_3ec52668", "adjunct_provisions_of_section_14504a", "adjunct_required_levels_of_financial_responsibility_plus_compliance", "adjunct_respect", "recipient_carrier_s_safety_rating_compliance", "recipient_register", "scope_b", "scope_role_asm_clearinghouse_plus_depository_of_information"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "unified_carrier_registration_system",
      "serve", "asm_a_clearinghouse_plus_depository_of_information",
      ["adjunct_department_of_transportation_including_information", "adjunct_plus_identification_of_all_foreign_plus_domestic_motor_3ec52668", "adjunct_provisions_of_section_14504a", "adjunct_required_levels_of_financial_responsibility_plus_compliance", "adjunct_respect", "recipient_carrier_s_safety_rating_compliance", "recipient_register", "scope_b", "scope_role_asm_clearinghouse_plus_depository_of_information"], [],
      []) := rfl

#print axioms shardTransport1214
end c51af5d67

-- Original draft: clause:sha256:81a6c7c12d1b47bba5e8c4d6fd22281392e74f3e487078254bb30bd8f0e229f0
-- 49 U.S.C. § 13908 (kernel_status=pass)
namespace c521fa6e9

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["purpose_filing", "purpose_purposes_of_designating_an_agent", "purpose_service_of_process_alt_the_filing_of_other_information_relating", "recipient_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["purpose_filing", "purpose_purposes_of_designating_an_agent", "purpose_service_of_process_alt_the_filing_of_other_information_relating", "recipient_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport1217
end c521fa6e9

-- Original draft: clause:sha256:ac4d4656ef1ddaf84ba69f72f1ffe365eb081ee7888d8e72164dddf6fa6c12c8
-- 49 U.S.C. § 13908 (kernel_status=pass)
namespace c109eea8b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_effective_date", action := "prescribe", object := "regulations_establishing_procedures", conditions := ["actor_qualifier_of_this_section_the_secretary", "locative_any_part_of_the_unified_carrier_registration_system", "object_qualifier_thatm_enable_a_motor_carrier", "recipient_correct_erroneous_information_contained", "scope_c", "scope_procedures_for_correcting_information"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_effective_date",
      "prescribe", "regulations_establishing_procedures",
      ["actor_qualifier_of_this_section_the_secretary", "locative_any_part_of_the_unified_carrier_registration_system", "object_qualifier_thatm_enable_a_motor_carrier", "recipient_correct_erroneous_information_contained", "scope_c", "scope_procedures_for_correcting_information"], [],
      []) := rfl

#print axioms shardTransport1216
end c109eea8b

-- Registration of usc:us:49:13908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13908
