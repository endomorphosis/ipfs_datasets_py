-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3b13e03d72a6fce302dd42e1da5773b25911b367cdcd9cda4cdbf9aaee42a8
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace ca5db7bbc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_a_separate_fund", action := "remain", object := "available", conditions := ["locative_treasury_of_the_united_states", "recipient_be_known_asm_the_lower_colorado_river_basin_b882a70f", "scope_a"], exceptions := [], temporal := ["until_expended_asm_hereafter_provided"] }

theorem shardTransport384 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_a_separate_fund",
      "remain", "available",
      ["locative_treasury_of_the_united_states", "recipient_be_known_asm_the_lower_colorado_river_basin_b882a70f", "scope_a"], [],
      ["until_expended_asm_hereafter_provided"]) := rfl

#print axioms shardTransport384
end ca5db7bbc

-- Original draft: clause:sha256:23821b6e82e8b2b0709121166c5a08fad794beb4297b2dfb4197951693a11be7
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c1e475539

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

def rule : ConstitutiveRule := { preamble := "Amounts not available for certain Federal obligations None of the provisions of this section, including paragraphs (2)(A) and (3)(A),", verb := "shall be construed", complement := "to make any of the funds referred to in this section available for the fulfillment of any Federal obligation relating to the payment of OM&R charges if such obligation is undertaken pursuant to , , or any settlement agreement with the United States (or amendments thereto) approved by or pursuant to either of those acts", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport393 :
    readConstitutive rule = ("Amounts not available for certain Federal obligations None of the provisions of this section, including paragraphs (2)(A) and (3)(A),", "shall be construed", "to make any of the funds referred to in this section available for the fulfillment of any Federal obligation relating to the payment of OM&R charges if such obligation is undertaken pursuant to , , or any settlement agreement with the United States (or amendments thereto) approved by or pursuant to either of those acts", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport393
end c1e475539

-- Original draft: clause:sha256:23fedabb91ff993b43d215da7306d632ab0a7ed475df95fbccf8514f3d6856a2
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c72ad7992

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_development_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_development_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_d"], [],
      []) := rfl

#print axioms shardTransport391
end c72ad7992

-- Original draft: clause:sha256:252754c6534905a794d1826b52c3a214e577521aa2e8a6eec0d2abca7f2922a6
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c912e0fbf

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation_by_congress_required", action := "be_available", object := "available", conditions := ["locative_subsection_f_revenues_credited", "manner_congress", "purpose_construction_of_the_works_comprised", "purpose_construction_of_works", "recipient_development_fund", "scope_e"], exceptions := ["exception_asm_provided", "exception_upon_appropriation"], temporal := ["within_any_unit_of_the_project_herein_alt_hereafter_authorized"] }

theorem shardTransport387 :
    readRule rule = ("F", "appropriation_by_congress_required",
      "be_available", "available",
      ["locative_subsection_f_revenues_credited", "manner_congress", "purpose_construction_of_the_works_comprised", "purpose_construction_of_works", "recipient_development_fund", "scope_e"], ["exception_asm_provided", "exception_upon_appropriation"],
      ["within_any_unit_of_the_project_herein_alt_hereafter_authorized"]) := rfl

#print axioms shardTransport387
end c912e0fbf

-- Original draft: clause:sha256:44b718b0c15e4a1904b1e063cac221f9228e945af418107bdf49c8bb29687db0
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace cc8891334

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

def rule : CanonicalRule := { modality := "O", actor := "annual_budgets_submission_toward_congress_business_type_budgets", action := "be_submitted", object := "submitted", conditions := ["manner_58cb8a1be3c0", "purpose_0bcf8d34cf87", "recipient_9b3b3b229374", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "annual_budgets_submission_toward_congress_business_type_budgets",
      "be_submitted", "submitted",
      ["manner_58cb8a1be3c0", "purpose_0bcf8d34cf87", "recipient_9b3b3b229374", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport396
end cc8891334

-- Original draft: clause:sha256:88562dc2988a5b12915e1b54652c981fd62486d7c7b14fc6878a980ef05c512c
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c4f3ea2c9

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_51f28edc", "recipient_plus_form_a_part_of_the_development_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_51f28edc", "recipient_plus_form_a_part_of_the_development_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport392
end c4f3ea2c9

-- Original draft: clause:sha256:963f8bf4634ce9ce612770f62ca46c3a223bd03bde608f868be56a62c03b2a59
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c847775a7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_available", object := "available", conditions := ["actor_qualifier_derived_from_the_sale_of_power_plus_energy", "actor_qualifier_of_costs_all_revenues_credited_toward_the_development_a2635da6", "adjunct_farm_measures_payable", "adjunct_lower_colorado_river_basin_development_fund", "adjunct_units_hereafter_constructed", "condition_any", "condition_any_asm_required", "locative_arizona", "locative_connection", "locative_development_fund", "locative_repayment_of_reimbursable_costs_incurred", "manner_congress", "manner_sections_1595_a_2_1595_a_3_plus_706d3fbc", "manner_sections_616aa_1_plus_620d_1_of_this_title_2", "manner_subsections_d_plus_f_of_this_section", "purpose_augmentation_of_the_water_supplies_of_the_colorado_river", "purpose_repayment", "purpose_use", "purpose_use_below_lee_ferry_asm_maym_be_authorized_842f6a99", "recipient_assist", "recipient_general_fund_of_the_treasury_the_costs_of_e2b2c48c", "recipient_make_payments", "recipient_provide", "recipient_replace_incidental_fish_plus_wildlife_values_foregone_plus_the_costs_of", "recipient_sections_1511_plus_1513_a_of_this_title", "scope_1", "scope_g"], exceptions := [], temporal := ["after_making_the_payments_required", "during_the_payout_period_of_the_central_arizona_project_asm_authorized_herein_plus_such_other_revenues_asm_remain"] }

theorem shardTransport394 :
    readRule rule = ("O", "repayment",
      "be_available", "available",
      ["actor_qualifier_derived_from_the_sale_of_power_plus_energy", "actor_qualifier_of_costs_all_revenues_credited_toward_the_development_a2635da6", "adjunct_farm_measures_payable", "adjunct_lower_colorado_river_basin_development_fund", "adjunct_units_hereafter_constructed", "condition_any", "condition_any_asm_required", "locative_arizona", "locative_connection", "locative_development_fund", "locative_repayment_of_reimbursable_costs_incurred", "manner_congress", "manner_sections_1595_a_2_1595_a_3_plus_706d3fbc", "manner_sections_616aa_1_plus_620d_1_of_this_title_2", "manner_subsections_d_plus_f_of_this_section", "purpose_augmentation_of_the_water_supplies_of_the_colorado_river", "purpose_repayment", "purpose_use", "purpose_use_below_lee_ferry_asm_maym_be_authorized_842f6a99", "recipient_assist", "recipient_general_fund_of_the_treasury_the_costs_of_e2b2c48c", "recipient_make_payments", "recipient_provide", "recipient_replace_incidental_fish_plus_wildlife_values_foregone_plus_the_costs_of", "recipient_sections_1511_plus_1513_a_of_this_title", "scope_1", "scope_g"], [],
      ["after_making_the_payments_required", "during_the_payout_period_of_the_central_arizona_project_asm_authorized_herein_plus_such_other_revenues_asm_remain"]) := rfl

#print axioms shardTransport394
end c847775a7

-- Original draft: clause:sha256:b96ff89316d5678cd69c5852676bfd6695629161f561c99f9e6d64578a166f47
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c113f41da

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_1_all_appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_made_for_the_purpose_of_carrying_out_the_ee93749a", "purpose_such_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "appropriations_1_all_appropriations",
      "be_available", "available",
      ["actor_qualifier_made_for_the_purpose_of_carrying_out_the_ee93749a", "purpose_such_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport386
end c113f41da

-- Original draft: clause:sha256:cc809cbb54fe1b1f7771fb345e5cba1d9ee87233e81ee0b65b68501ab06ee584
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c118e2db2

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_2df3fe6695b6", "adjunct_325cb55956b1", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_2df3fe6695b6", "adjunct_325cb55956b1", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport390
end c118e2db2

-- Original draft: clause:sha256:cfe236f9654614472614fbfffb3b495c2c4eeba5e4ff60d494df090b7f9fa2ab
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c42319538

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_development_fund", conditions := ["actor_qualifier_of_amounts_a_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_interior_required", "object_qualifier_asm_ism_non", "recipient_meet_current_needs_of_the_development_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_development_fund",
      ["actor_qualifier_of_amounts_a_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_interior_required", "object_qualifier_asm_ism_non", "recipient_meet_current_needs_of_the_development_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport389
end c42319538

-- Original draft: clause:sha256:d7ffc99ed7a0921c46ca6971a8571f9f2c1f3d5ecae14884feadc54c736922d5
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c9e67992d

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

def rule : EnumeratedObligationRule := { preamble := "Revenue funds in excess of revenue funds credited against Central Arizona Water Conservation District payments The funds and portion of revenues described in paragraph (1) that are in excess of amounts credited under paragraph (1)", verb := "shall be available, on an annual basis, without further appropriation, in order of priority", items := ["(A) to pay annually the fixed operation, maintenance and replacement charges associated with the delivery of Central Arizona Project water under long-term contracts held by Arizona Indian tribes (as defined in section 2 of the Arizona Water Settlements Act)", "(B) to make the final outstanding annual payment for the costs of each unit of the projects authorized under subchapter III that are to be repaid by the Central Arizona Water Conservation District", "(C) to reimburse the general fund of the Treasury for fixed operation, maintenance, and replacement charges previously paid under paragraph (2)(A)", "(D) to reimburse the general fund of the Treasury for costs previously paid under subparagraphs (B) through (E) of paragraph (2)", "(E) to pay to the general fund of the Treasury the annual installment on any debt relating to the Central Arizona Project under , made nonreimbursable under section 106(b) of the Arizona Water Settlements Act", "(F) to pay to the general fund of the Treasury the difference between— (i) the costs of each unit of the projects authorized under subchapter III that are repayable by the Central Arizona Water Conservation District", "(ii) any costs allocated to reimbursable functions under any Central Arizona Project cost allocation undertaken by the United States", "(G) for deposit in the general fund of the Treasury"], scope := ["(3)"], crossRefs := ["section 106(b)", "section 2"] }

theorem shardTransport388 :
    readEnumerated rule = ("Revenue funds in excess of revenue funds credited against Central Arizona Water Conservation District payments The funds and portion of revenues described in paragraph (1) that are in excess of amounts credited under paragraph (1)", "shall be available, on an annual basis, without further appropriation, in order of priority", ["(A) to pay annually the fixed operation, maintenance and replacement charges associated with the delivery of Central Arizona Project water under long-term contracts held by Arizona Indian tribes (as defined in section 2 of the Arizona Water Settlements Act)", "(B) to make the final outstanding annual payment for the costs of each unit of the projects authorized under subchapter III that are to be repaid by the Central Arizona Water Conservation District", "(C) to reimburse the general fund of the Treasury for fixed operation, maintenance, and replacement charges previously paid under paragraph (2)(A)", "(D) to reimburse the general fund of the Treasury for costs previously paid under subparagraphs (B) through (E) of paragraph (2)", "(E) to pay to the general fund of the Treasury the annual installment on any debt relating to the Central Arizona Project under , made nonreimbursable under section 106(b) of the Arizona Water Settlements Act", "(F) to pay to the general fund of the Treasury the difference between— (i) the costs of each unit of the projects authorized under subchapter III that are repayable by the Central Arizona Water Conservation District", "(ii) any costs allocated to reimbursable functions under any Central Arizona Project cost allocation undertaken by the United States", "(G) for deposit in the general fund of the Treasury"], ["(3)"], ["section 106(b)", "section 2"]) := rfl

#print axioms shardTransport388
end c9e67992d

-- Original draft: clause:sha256:d96e8798b572b612ef2d4b0556358a70853530511402c2690053759a964a9242
-- 43 U.S.C. § 1543 (kernel_status=pass)
namespace c046d6be3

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_the_interest_rate_applicable_toward_those_portions", action := "be_determined", object := "determined", conditions := ["actor_qualifier_ae677d58d6db", "actor_qualifier_ccbf4fec6d4b", "adjunct_6cbe20d5cdc0", "basis_a9bd24a5b3bf", "locative_d2e81a015f2e", "manner_61ae4dba4677", "manner_75a8c725477d", "object_qualifier_6ddb4259c599", "purpose_1c18fc2d1756", "purpose_3d80078242e3", "purpose_6acd8325a21a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "interest_rate_the_interest_rate_applicable_toward_those_portions",
      "be_determined", "determined",
      ["actor_qualifier_ae677d58d6db", "actor_qualifier_ccbf4fec6d4b", "adjunct_6cbe20d5cdc0", "basis_a9bd24a5b3bf", "locative_d2e81a015f2e", "manner_61ae4dba4677", "manner_75a8c725477d", "object_qualifier_6ddb4259c599", "purpose_1c18fc2d1756", "purpose_3d80078242e3", "purpose_6acd8325a21a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport395
end c046d6be3

-- Registration of usc:us:43:1543 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1543
