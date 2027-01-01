-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b96c4f83c7a662b1774de2cf9e48bae9b874016a14084f450b85a4155b5f4b
-- 16 U.S.C. § 824s-1 (kernel_status=pass)
namespace c40613af1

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

def rule : CanonicalRule := { modality := "P", actor := "factors", action := "provide", object := "additional_incentives_beyond_those_identified", conditions := ["adjunct_a_the_secretary_of_energy_b_the_secretary_c61e4925", "adjunct_alt_medium_sized_public_utilities", "adjunct_limited_cybersecurity_resources_asm_determined", "condition_jurisdiction_of_the_commission_thatm_arem_critical", "locative_advanced_cybersecurity_technology_alt_information_sharing_program_costs_will_reduce_cybersecurity_risks", "locative_any_case", "locative_consultation", "locative_issuing_a_rule_pursuant", "locative_section_824_o_1_a_of_this_title_plus_other_facilities", "locative_subsection_c", "locative_whichm_the_commission_determines_thatm_an_investment", "manner_commission", "purpose_consideration", "recipient_1_defense_critical_electric_infrastructure_asm_defined", "recipient_public_safety_national_defense_alt_homeland_security_asm_determined", "recipient_this_section_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12429 :
    readRule rule = ("P", "factors",
      "provide", "additional_incentives_beyond_those_identified",
      ["adjunct_a_the_secretary_of_energy_b_the_secretary_c61e4925", "adjunct_alt_medium_sized_public_utilities", "adjunct_limited_cybersecurity_resources_asm_determined", "condition_jurisdiction_of_the_commission_thatm_arem_critical", "locative_advanced_cybersecurity_technology_alt_information_sharing_program_costs_will_reduce_cybersecurity_risks", "locative_any_case", "locative_consultation", "locative_issuing_a_rule_pursuant", "locative_section_824_o_1_a_of_this_title_plus_other_facilities", "locative_subsection_c", "locative_whichm_the_commission_determines_thatm_an_investment", "manner_commission", "purpose_consideration", "recipient_1_defense_critical_electric_infrastructure_asm_defined", "recipient_public_safety_national_defense_alt_homeland_security_asm_determined", "recipient_this_section_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12429
end c40613af1

-- Original draft: clause:sha256:9f9c043262d7c7d4cf4804d8cc5433faf0ae6795a7855e50465f1ee5210b78eb
-- 16 U.S.C. § 824s-1 (kernel_status=pass)
namespace cdf32bec9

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "preclude", object := "rate_treatments", conditions := ["actor_qualifier_of_duplicate_recovery_any_rule_issued_pursuant_toward_this_section", "object_qualifier_thatm_allow_unjust_plus_unreasonable_double_recovery", "purpose_advanced_cybersecurity_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12430 :
    readRule rule = ("O", "prohibition",
      "preclude", "rate_treatments",
      ["actor_qualifier_of_duplicate_recovery_any_rule_issued_pursuant_toward_this_section", "object_qualifier_thatm_allow_unjust_plus_unreasonable_double_recovery", "purpose_advanced_cybersecurity_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12430
end cdf32bec9

-- Original draft: clause:sha256:a89aa37d58d32b8fccf64dd729e282a4d827d87770f6a516c579b698066909ba
-- 16 U.S.C. § 824s-1 (kernel_status=pass)
namespace c7205fcb7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Protection of information Advanced cybersecurity technology information that is provided to, generated by, or collected by the Federal Government under subsection (b), (c), or (f)", verb := "shall be considered", complement := "to be critical electric infrastructure information under section 824 o –1 of this title", scope := ["(g)"], crossRefs := ["section 824", "this title"] }

theorem shardTransport12432 :
    readConstitutive rule = ("Protection of information Advanced cybersecurity technology information that is provided to, generated by, or collected by the Federal Government under subsection (b), (c), or (f)", "shall be considered", "to be critical electric infrastructure information under section 824 o –1 of this title", ["(g)"], ["section 824", "this title"]) := rfl

#print axioms shardTransport12432
end c7205fcb7

-- Original draft: clause:sha256:bd3d997e40a5d60995fe89ec3c7aeb2ec118c57d8cd82b694e4f3eeffc429607
-- 16 U.S.C. § 824s-1 (kernel_status=pass)
namespace c68f5111a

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

def rule : CanonicalRule := { modality := "O", actor := "single_issue_rate_filings_the_commission", action := "permit", object := "public_utilities", conditions := ["adjunct_regard", "adjunct_single_issue_basis", "cross_reference_this_section", "locative_receipts_alt_other_costs_of_the_public_utility", "manner_submitting", "purpose_incentive_based_rate_treatment_under_a_rule_issued", "recipient_apply", "recipient_changes", "recipient_commission_a_tariff_schedule_under_thatm_permits_recovery_df307079", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12431 :
    readRule rule = ("O", "single_issue_rate_filings_the_commission",
      "permit", "public_utilities",
      ["adjunct_regard", "adjunct_single_issue_basis", "cross_reference_this_section", "locative_receipts_alt_other_costs_of_the_public_utility", "manner_submitting", "purpose_incentive_based_rate_treatment_under_a_rule_issued", "recipient_apply", "recipient_changes", "recipient_commission_a_tariff_schedule_under_thatm_permits_recovery_df307079", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12431
end c68f5111a

-- Registration of usc:us:16:824s-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824s1
