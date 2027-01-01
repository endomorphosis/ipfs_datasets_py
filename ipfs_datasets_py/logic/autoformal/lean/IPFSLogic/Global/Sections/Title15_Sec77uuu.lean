-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77uuu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:617e11101fdfd353357c7b568fa7e3dd408a97e472fe4d8684655320aefdcbcf
-- 15 U.S.C. § 77uuu (kernel_status=pass)
namespace c32f2e0d5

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_employees_lease_plus_allocation_of_real_property_the_provisions", "purpose_carrying_out_its_functions_under_this_subchapter", "purpose_carrying_out_its_functions_under_this_subchapter_plus_2", "recipient_appoint_plus_fix_the_compensation_of_such_employees_asm_maym_be_necessary", "recipient_lease_plus_allocate_such_real_property_asm_maym_be_necessary", "recipient_power_of_the_commission_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "appointment_plus_compensation",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_employees_lease_plus_allocation_of_real_property_the_provisions", "purpose_carrying_out_its_functions_under_this_subchapter", "purpose_carrying_out_its_functions_under_this_subchapter_plus_2", "recipient_appoint_plus_fix_the_compensation_of_such_employees_asm_maym_be_necessary", "recipient_lease_plus_allocate_such_real_property_asm_maym_be_necessary", "recipient_power_of_the_commission_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8383
end c32f2e0d5

-- Original draft: clause:sha256:65aa0264749f193323210be2b06c9cd1b2a6bd271f71b95055be5a3a980abe3a
-- 15 U.S.C. § 77uuu (kernel_status=pass)
namespace c49382deb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "powers", conditions := ["adjunct_respect", "locative_sections_77t_plus_77v_b_c_of_this_title", "recipient_enforcement_of_plus_offenses_plus_violations_under_this_9e9b9b0d", "recipient_investigations_plus_hearings_plus", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport8381 :
    readRule rule = ("O", "commission",
      "havem", "powers",
      ["adjunct_respect", "locative_sections_77t_plus_77v_b_c_of_this_title", "recipient_enforcement_of_plus_offenses_plus_violations_under_this_9e9b9b0d", "recipient_investigations_plus_hearings_plus", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport8381
end c49382deb

-- Original draft: clause:sha256:737f119a0362bda436b64197f0c78e2ee7387eae59ced88e0b3179638244cf3b
-- 15 U.S.C. § 77uuu (kernel_status=pass)
namespace cb8ebdb9d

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_3390711f", "locative_any_territory_at_any_designated_place_of_investigation_alt_hearing", "locative_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport8380 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_3390711f", "locative_any_territory_at_any_designated_place_of_investigation_alt_hearing", "locative_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport8380
end cb8ebdb9d

-- Original draft: clause:sha256:c3625de8f1d3009bcb2308122efae5180e8cd61c069d7223c2ba573bef4cb6ba
-- 15 U.S.C. § 77uuu (kernel_status=pass)
namespace c62dfec43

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_prospective_trustees_any_investigation_of_a_prospective_31ee2c1e", "adjunct_respect", "condition_indenture_does_non_contain_the_provision", "cross_reference_b_of_2", "locative_paragraph_2_of_subsection_a_of_alt", "locative_registration_statement_alt_application_of_information", "locative_registration_statement_alt_application_of_the_most_recent_c73e9aa0", "manner_last_sentence_of_paragraph_2_of_subsection_a_of", "purpose_purpose_of_obtaining_information_regarding_a_prospective_trustee_494ed5ed", "recipient_act_asm_such_under_paragraph_2_of_subsection_a_of", "recipient_act_asm_trustee", "recipient_combined_capital_plus_surplus_authorized", "recipient_determining_whether_such_prospective_trustee_ism_eligible", "recipient_determining_whether_such_prospective_trustee_ism_qualified", "recipient_eligibility_of_such_prospective_trustee_under_paragraph_1_1a66eb70", "recipient_requiring_the_inclusion", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8382 :
    readRule rule = ("O", "investigation",
      "be_limited", "limited",
      ["actor_qualifier_of_prospective_trustees_any_investigation_of_a_prospective_31ee2c1e", "adjunct_respect", "condition_indenture_does_non_contain_the_provision", "cross_reference_b_of_2", "locative_paragraph_2_of_subsection_a_of_alt", "locative_registration_statement_alt_application_of_information", "locative_registration_statement_alt_application_of_the_most_recent_c73e9aa0", "manner_last_sentence_of_paragraph_2_of_subsection_a_of", "purpose_purpose_of_obtaining_information_regarding_a_prospective_trustee_494ed5ed", "recipient_act_asm_such_under_paragraph_2_of_subsection_a_of", "recipient_act_asm_trustee", "recipient_combined_capital_plus_surplus_authorized", "recipient_determining_whether_such_prospective_trustee_ism_eligible", "recipient_determining_whether_such_prospective_trustee_ism_qualified", "recipient_eligibility_of_such_prospective_trustee_under_paragraph_1_1a66eb70", "recipient_requiring_the_inclusion", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8382
end c62dfec43

-- Registration of usc:us:15:77uuu is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77uuu
