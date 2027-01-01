-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b8632d62222cf8939a59be1ab646a6603c55a99e7f59549cedc631c0f8f817
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace caaf90de6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Liability In the case of natural resource damages under , liability", verb := "shall be", items := ["(1) to the United States Government for natural resources belonging to, managed by, controlled by, or appertaining to the United States", "(2) to any State for natural resources belonging to, managed by, controlled by, or appertaining to such State or political subdivision thereof", "(3) to any Indian tribe for natural resources belonging to, managed by, controlled by, or appertaining to such Indian tribe", "(4) in any case in which applies, to the government of a foreign country for natural resources belonging to, managed by, controlled by, or appertaining to such country"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2749 :
    readEnumerated rule = ("Liability In the case of natural resource damages under , liability", "shall be", ["(1) to the United States Government for natural resources belonging to, managed by, controlled by, or appertaining to the United States", "(2) to any State for natural resources belonging to, managed by, controlled by, or appertaining to such State or political subdivision thereof", "(3) to any Indian tribe for natural resources belonging to, managed by, controlled by, or appertaining to such Indian tribe", "(4) in any case in which applies, to the government of a foreign country for natural resources belonging to, managed by, controlled by, or appertaining to such country"], ["(a)"], []) := rfl

#print axioms shardTransport2749
end caaf90de6

-- Original draft: clause:sha256:20c4f5ffd1993b99906a0467ff6c91c5182dd3879561c32c5678784223fa9c8e
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace c711c0cc5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["recipient_any_prevailing_alt_substantially_prevailing_party"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["recipient_any_prevailing_alt_substantially_prevailing_party"], [],
      []) := rfl

#print axioms shardTransport2759
end c711c0cc5

-- Original draft: clause:sha256:41768ed914303fca240e42dd70d9ce305f41af16f1c5f5dfd34317673f31695e
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace c1dc4b3ab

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumption_any_determination_alt_assessment", action := "havem", object := "force_plus_effect_of_a_rebuttable_presumption", conditions := ["actor_qualifier_made_under_subsection_d_by_a_federal_state_d81030bf", "actor_qualifier_of_damages_toward_natural_resources_for_the_purposes_of_this_act", "adjunct_behalf_of_the_trustee", "locative_any_administrative_alt_judicial_proceeding_under_this_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "rebuttable_presumption_any_determination_alt_assessment",
      "havem", "force_plus_effect_of_a_rebuttable_presumption",
      ["actor_qualifier_made_under_subsection_d_by_a_federal_state_d81030bf", "actor_qualifier_of_damages_toward_natural_resources_for_the_purposes_of_this_act", "adjunct_behalf_of_the_trustee", "locative_any_administrative_alt_judicial_proceeding_under_this_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2755
end c1dc4b3ab

-- Original draft: clause:sha256:626092a02c5ce66a10a529087c642d2c3461a49f367b5b54b74fe10644729388
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace cd1d3fc92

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_recovered_sums_sums_recovered", "actor_qualifier_under_this_act_by_a_federal_state_indian_8848930c", "adjunct_further_appropriation", "adjunct_respect", "cross_reference_c", "locative_revolving_trust_account", "manner_trustee", "purpose_use_only", "recipient_damaged_natural_resources", "recipient_reimburse_alt_pay_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "use",
      "be_retained", "retained",
      ["actor_qualifier_of_recovered_sums_sums_recovered", "actor_qualifier_under_this_act_by_a_federal_state_indian_8848930c", "adjunct_further_appropriation", "adjunct_respect", "cross_reference_c", "locative_revolving_trust_account", "manner_trustee", "purpose_use_only", "recipient_damaged_natural_resources", "recipient_reimburse_alt_pay_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2756
end cd1d3fc92

-- Original draft: clause:sha256:6aabf9f92122a4f76496605a3e28a37c60549448bd40136893d60385d6005e11
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace cfe5b2900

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_deposited", object := "in_the_fund", conditions := ["locative_excess_of_those_required", "purpose_these_reimbursements_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "any_amounts",
      "be_deposited", "in_the_fund",
      ["locative_excess_of_those_required", "purpose_these_reimbursements_plus_costs"], [],
      []) := rfl

#print axioms shardTransport2757
end cfe5b2900

-- Original draft: clause:sha256:796b5103bb3824fde42d99e2040cb7ad65b1e675c5aaa34636c95d4c98a86ace
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace cb446df3a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity_toward_be_heard_plans", action := "be_developed", object := "plus_implemented", conditions := ["cross_reference_this_section", "purpose_hearing_plus_consideration_of_all_public_comment", "scope_5"], exceptions := [], temporal := ["after_adequate_public_notice_opportunity"] }

theorem shardTransport2751 :
    readRule rule = ("O", "notice_plus_opportunity_toward_be_heard_plans",
      "be_developed", "plus_implemented",
      ["cross_reference_this_section", "purpose_hearing_plus_consideration_of_all_public_comment", "scope_5"], [],
      ["after_adequate_public_notice_opportunity"]) := rfl

#print axioms shardTransport2751
end cb446df3a

-- Original draft: clause:sha256:97325c35f583dc47b0f1ddf49c379e1f8d20686f74bec29ac74a07f830a8ed6d
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace c96781f10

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_review", action := "be_had", object := "had", conditions := ["actor_qualifier_of_actions_by_any_federal_official_where_there_556b0a7b", "actor_qualifier_thatm_official_toward_perform_a_duty_under_this_4e948d1c", "locative_district_court", "locative_whichm_the_alleged_damage", "locative_whichm_the_person_resides_alt", "manner_any_person", "recipient_natural_resources_occurred", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "compliance_review",
      "be_had", "had",
      ["actor_qualifier_of_actions_by_any_federal_official_where_there_556b0a7b", "actor_qualifier_thatm_official_toward_perform_a_duty_under_this_4e948d1c", "locative_district_court", "locative_whichm_the_alleged_damage", "locative_whichm_the_person_resides_alt", "manner_any_person", "recipient_natural_resources_occurred", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2758
end c96781f10

-- Original draft: clause:sha256:a5ec4aab0c3427befa80d9995969d40edd03dcaca6f4ef3a3a71858ae92b4c0f
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace cefe1506d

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

def rule : CanonicalRule := { modality := "O", actor := "damage_assessment_regulations_1_regulations_the_president", action := "promulgate", object := "regulations", conditions := ["actor_coordination_acting_through_the_under_secretary_of_commerce", "adjunct_administrator_of_the_environmental_protection_agency_the_director_b2345915", "adjunct_discharge_of_oil", "adjunct_plus_the_heads_of_other_affected_agencies", "locative_consultation", "purpose_assessment_of_natural_resource_damages_under_resulting", "purpose_oceans_plus_atmosphere_plus", "purpose_purpose_of_this_act", "scope_e"], exceptions := [], temporal := ["after_august_18_1990", "within_2_years"] }

theorem shardTransport2754 :
    readRule rule = ("O", "damage_assessment_regulations_1_regulations_the_president",
      "promulgate", "regulations",
      ["actor_coordination_acting_through_the_under_secretary_of_commerce", "adjunct_administrator_of_the_environmental_protection_agency_the_director_b2345915", "adjunct_discharge_of_oil", "adjunct_plus_the_heads_of_other_affected_agencies", "locative_consultation", "purpose_assessment_of_natural_resource_damages_under_resulting", "purpose_oceans_plus_atmosphere_plus", "purpose_purpose_of_this_act", "scope_e"], [],
      ["after_august_18_1990", "within_2_years"]) := rfl

#print axioms shardTransport2754
end cefe1506d

-- Original draft: clause:sha256:a6679389d884ef40e30e209d943f69e78f7203801c9498b1e84cf296de4876c9
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace ced4dfb34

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "act", object := "on_behalf_of_the_public_indian_tribe_alt_foreign_country", conditions := ["actor_qualifier_of_trustees_1_in_general_the_president_alt_49474c73", "object_qualifier_asm_trustee_of_natural_resources", "purpose_plus", "recipient_natural_resources", "recipient_present_a_claim", "recipient_recover_damages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "designation",
      "act", "on_behalf_of_the_public_indian_tribe_alt_foreign_country",
      ["actor_qualifier_of_trustees_1_in_general_the_president_alt_49474c73", "object_qualifier_asm_trustee_of_natural_resources", "purpose_plus", "recipient_natural_resources", "recipient_present_a_claim", "recipient_recover_damages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2750
end ced4dfb34

-- Original draft: clause:sha256:eb439039b692a2aff6ec2071ecc01ac7341ab8ea5d2a9873be72f03b861ec97f
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace c479c379c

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

def rule : CanonicalRule := { modality := "O", actor := "determine_costs", action := "be_determined", object := "determined", conditions := ["adjunct_respect", "cross_reference_c", "recipient_plans_adopted", "recipient_plans_costs", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "determine_costs",
      "be_determined", "determined",
      ["adjunct_respect", "cross_reference_c", "recipient_plans_adopted", "recipient_plans_costs", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2752
end c479c379c

-- Original draft: clause:sha256:ff23e99b4d28857531be711b002b1207dee5166be880b51710c564a820493333
-- 33 U.S.C. § 2706 (kernel_status=pass)
namespace c4a517d6a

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

def rule : CanonicalRule := { modality := "F", actor := "double_recovery_there", action := "be_none", object := "double_recovery_under_this_act", conditions := ["adjunct_respect", "purpose_natural_resource_damages_including", "purpose_same_incident_plus_natural_resource", "recipient_costs_of_damage_assessment_alt_restoration_rehabilitation_replacement_alt_acquisition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("F", "double_recovery_there",
      "be_none", "double_recovery_under_this_act",
      ["adjunct_respect", "purpose_natural_resource_damages_including", "purpose_same_incident_plus_natural_resource", "recipient_costs_of_damage_assessment_alt_restoration_rehabilitation_replacement_alt_acquisition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2753
end c4a517d6a

-- Registration of usc:us:33:2706 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2706
