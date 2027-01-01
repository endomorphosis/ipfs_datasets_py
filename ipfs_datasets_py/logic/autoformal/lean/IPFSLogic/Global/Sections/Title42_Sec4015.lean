-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f519c8eff59e7f1d640353bcaf1d80552800aa4d112690935793030a53d6276
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace cffe7ea62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deposit", object := "sum", conditions := ["locative_national_flood_insurance_fund_established_under"], exceptions := [], temporal := [] }

theorem shardTransport28651 :
    readRule rule = ("O", "administrator",
      "deposit", "sum",
      ["locative_national_flood_insurance_fund_established_under"], [],
      []) := rfl

#print axioms shardTransport28651
end cffe7ea62

-- Original draft: clause:sha256:4ef0aba7e4a7b34add8db517cd855d621d224fc8dc7205878a35d887d6644beb
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace c01558ca6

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

def rule : CanonicalRule := { modality := "O", actor := "clear_communications_the_administrator", action := "clearly", object := "communicate_full_flood_risk_determinations", conditions := ["recipient_8b1bcd3e947f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport28658 :
    readRule rule = ("O", "clear_communications_the_administrator",
      "clearly", "communicate_full_flood_risk_determinations",
      ["recipient_8b1bcd3e947f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport28658
end c01558ca6

-- Original draft: clause:sha256:55b75b89fd187de967287f4739b09524a0f24203396b9c95272bd5fa50c1c11e
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace ca1f07f16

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

def rule : EnumeratedObligationRule := { preamble := "Considerations for rates Such rates", verb := "shall, insofar as practicable, be", items := ["(1) based on a consideration of the respective risks involved, including differences in risks due to land use measures, flood-proofing, flood forecasting, and similar measures", "(2) adequate, on the basis of accepted actuarial principles, to provide reserves for anticipated losses, or, if less than such amount, consistent with the objective of making flood insurance available where necessary at reasonable rates so as to encourage prospective insureds to purchase such insurance and with the purposes of this chapter", "(3) adequate, together with the fee under paragraph (1)(B)(iii) or (2) of , to provide for any administrative expenses of the flood insurance and floodplain management programs (including the costs of mapping activities under )", "(4) stated so as to reflect the basis for such rates, including the differences (if any) between the estimated risk premium rates under and the estimated rates under", "(5) adequate, on the basis of accepted actuarial principles, to cover the average historical loss year obligations incurred by the National Flood Insurance Fund"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport28649 :
    readEnumerated rule = ("Considerations for rates Such rates", "shall, insofar as practicable, be", ["(1) based on a consideration of the respective risks involved, including differences in risks due to land use measures, flood-proofing, flood forecasting, and similar measures", "(2) adequate, on the basis of accepted actuarial principles, to provide reserves for anticipated losses, or, if less than such amount, consistent with the objective of making flood insurance available where necessary at reasonable rates so as to encourage prospective insureds to purchase such insurance and with the purposes of this chapter", "(3) adequate, together with the fee under paragraph (1)(B)(iii) or (2) of , to provide for any administrative expenses of the flood insurance and floodplain management programs (including the costs of mapping activities under )", "(4) stated so as to reflect the basis for such rates, including the differences (if any) between the estimated risk premium rates under and the estimated rates under", "(5) adequate, on the basis of accepted actuarial principles, to cover the average historical loss year obligations incurred by the National Flood Insurance Fund"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport28649
end ca1f07f16

-- Original draft: clause:sha256:8b9f7ee8c54f86a2a52b7c3ba7adfc0629398d07b04363f763556b4a5691b318
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace cb5a35734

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_certain_sums_toward_administrator_deposits_in_fund", "adjunct_respect", "cross_reference_this_section", "recipient_administrator", "recipient_alt_paragraph_2_of_such_section_including_the_fees_under_such_paragraphs", "recipient_any_chargeable_premium_rate_prescribed", "recipient_plus_1_b_iii_of", "recipient_plus_floodplain_management_programs_whichm_havem_beenm_estimated_da2ce711", "recipient_portion_of_the_rate_thatm_covers_any_administrative_f78d406a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28650 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_certain_sums_toward_administrator_deposits_in_fund", "adjunct_respect", "cross_reference_this_section", "recipient_administrator", "recipient_alt_paragraph_2_of_such_section_including_the_fees_under_such_paragraphs", "recipient_any_chargeable_premium_rate_prescribed", "recipient_plus_1_b_iii_of", "recipient_plus_floodplain_management_programs_whichm_havem_beenm_estimated_da2ce711", "recipient_portion_of_the_rate_thatm_covers_any_administrative_f78d406a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28650
end cb5a35734

-- Original draft: clause:sha256:97d3b8677c75b70ce65572a016433174a4d8fa88b64ca23018ac3764aef310f6
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace c8e3ec389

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_of_premium_collection", action := "provide", object := "policyholders", conditions := ["adjunct_option_of_paying_their_premiums_annually_alt_monthly", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_arem_non_required", "purpose_flood_insurance_asm_set_forth_under", "recipient_any_chargeable_premium_rate_prescribed", "recipient_escrow_their_premiums_plus_fees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28653 :
    readRule rule = ("O", "frequency_of_premium_collection",
      "provide", "policyholders",
      ["adjunct_option_of_paying_their_premiums_annually_alt_monthly", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_arem_non_required", "purpose_flood_insurance_asm_set_forth_under", "recipient_any_chargeable_premium_rate_prescribed", "recipient_escrow_their_premiums_plus_fees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28653
end c8e3ec389

-- Original draft: clause:sha256:b34ce740f65d6ee92bb66e23896dbaef23757353490c81fa7c2c148c8e40884e
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace c6e035a0f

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_computed", object := "in_accordance_with_generally_accepted_actuarial_principles", conditions := ["actor_qualifier_of_construction_for_purposes_of_this_section_the_1655108c", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28654 :
    readRule rule = ("O", "rule",
      "be_computed", "in_accordance_with_generally_accepted_actuarial_principles",
      ["actor_qualifier_of_construction_for_purposes_of_this_section_the_1655108c", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28654
end c6e035a0f

-- Original draft: clause:sha256:c36d99559bdad892630a3e1eb70e62d3d407d95f22f0bbb7cf841c82814ce8c9
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace ca07f0584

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_plus_reports", action := "strive", object := "toward_minimize_the_number_of_policies", conditions := ["adjunct_annual_premiums_thatm_exceed_one_percent_of_the_total_coverage_provided", "discourse_also", "locative_addition", "locative_setting_premium_risk_rates", "manner_policy", "recipient_achieve_the_objectives_of_this_chapter_the_administrator", "recipient_striving", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28655 :
    readRule rule = ("O", "premiums_plus_reports",
      "strive", "toward_minimize_the_number_of_policies",
      ["adjunct_annual_premiums_thatm_exceed_one_percent_of_the_total_coverage_provided", "discourse_also", "locative_addition", "locative_setting_premium_risk_rates", "manner_policy", "recipient_achieve_the_objectives_of_this_chapter_the_administrator", "recipient_striving", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28655
end ca07f0584

-- Original draft: clause:sha256:da6240bb883b12ba7e754f681437b899c221fd07bc00ffb69a3a1b3c95196726
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace cc91de091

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "such_exceptions", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_for_any_policies_premiums_thatm_exceed_this_one_percent_threshold"], exceptions := [], temporal := [] }

theorem shardTransport28656 :
    readRule rule = ("O", "administrator",
      "report", "such_exceptions",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_for_any_policies_premiums_thatm_exceed_this_one_percent_threshold"], [],
      []) := rfl

#print axioms shardTransport28656
end cc91de091

-- Original draft: clause:sha256:dc631254afcc53ec7fed4529fc7a543a7b17c26c4e8d0d2fae2d7575554c6593
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace ccdfbc72a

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "prospectively", object := "charge_the_higher_premium_rate", conditions := ["actor_qualifier_of_premium_despite_any_other_provision_of_law_cond_the_administrator_determines", "actor_qualifier_thatm_the_holder_of_a_flood_insurance_policy_issued", "condition_administrator_determines_thatm_the_holder_of_a_flood_insurance_policy_issued", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_flood_plain_determination", "locative_flood_plain_determination_the_administrator", "recipient_error", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28652 :
    readRule rule = ("P", "adjustment",
      "prospectively", "charge_the_higher_premium_rate",
      ["actor_qualifier_of_premium_despite_any_other_provision_of_law_cond_the_administrator_determines", "actor_qualifier_thatm_the_holder_of_a_flood_insurance_policy_issued", "condition_administrator_determines_thatm_the_holder_of_a_flood_insurance_policy_issued", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_flood_plain_determination", "locative_flood_plain_determination_the_administrator", "recipient_error", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28652
end ccdfbc72a

-- Original draft: clause:sha256:e173faa8006c7b1c9987180bb7d85c8a1eb7af0c015aba73314d57db2220e39b
-- 42 U.S.C. § 4015 (kernel_status=pass)
namespace c338323dc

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_implementation_of_any_mitigation_method_identified", conditions := ["actor_qualifier_charged_for_flood_insurance_for_a_property_under_this_section_the_administrator", "actor_qualifier_of_mitigation_methods_in_calculating_the_risk_premium_rate", "locative_guidance_issued_under", "manner_administrator", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport28657 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_implementation_of_any_mitigation_method_identified",
      ["actor_qualifier_charged_for_flood_insurance_for_a_property_under_this_section_the_administrator", "actor_qualifier_of_mitigation_methods_in_calculating_the_risk_premium_rate", "locative_guidance_issued_under", "manner_administrator", "scope_k"], [],
      []) := rfl

#print axioms shardTransport28657
end c338323dc

-- Registration of usc:us:42:4015 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4015
