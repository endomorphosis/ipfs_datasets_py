-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134d41d6000413f75082136b1c91779f770cc7485b5e9c2042dc4791d37365ef
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c943e4142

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "suspend", object := "alt_revoke_the_charter", conditions := ["locative_alt_any_regulations_issued_thereunder", "locative_alt_hasm_violated_any_of_the_provisions_of_ab2d46a7", "locative_involuntary_liquidation_plus_appoint_a_liquidating_agent_therefor_a84927dd", "object_qualifier_of_any_federal_credit_union_alt_place_the_same", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "board",
      "suspend", "alt_revoke_the_charter",
      ["locative_alt_any_regulations_issued_thereunder", "locative_alt_hasm_violated_any_of_the_provisions_of_ab2d46a7", "locative_involuntary_liquidation_plus_appoint_a_liquidating_agent_therefor_a84927dd", "object_qualifier_of_any_federal_credit_union_alt_place_the_same", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2249
end c943e4142

-- Original draft: clause:sha256:1b187979c95bd4a4f4732f915d10d9d1f506c02a73ec3037522147c485a9022b
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace ce16755e3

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_set", object := "plus_adjusted", conditions := ["actor_qualifier_of_basic_pay_for_employees_of_the_board", "adjunct_regard", "manner_board", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("P", "rates",
      "be_set", "plus_adjusted",
      ["actor_qualifier_of_basic_pay_for_employees_of_the_board", "adjunct_regard", "manner_board", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], [],
      []) := rfl

#print axioms shardTransport2254
end ce16755e3

-- Original draft: clause:sha256:30b902cb7b21ce3727d65da6bab292212ed7b2f6da2395536a07f13fd0a5fc3d
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c56cf858a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "provide", object := "additional_compensation_plus_benefits", conditions := ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_bacfbbd6", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "manner_any_other_federal_bank_regulatory_agency_alt", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_board", "scope_2", "scope_additional_compensation_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "board",
      "provide", "additional_compensation_plus_benefits",
      ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_bacfbbd6", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "manner_any_other_federal_bank_regulatory_agency_alt", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_board", "scope_2", "scope_additional_compensation_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport2255
end c56cf858a

-- Original draft: clause:sha256:72a8aa7bf1316246cc804f88a1e9c6af647f97c5f33435c9304f4c9799a95e44
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace cb1f799d9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "fix", object := "compensation_plus_number_of", conditions := ["object_qualifier_plus_appoint_plus_direct_employees_of_the_board", "scope_1", "scope_appointment_plus_compensation", "scope_j", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "board",
      "fix", "compensation_plus_number_of",
      ["object_qualifier_plus_appoint_plus_direct_employees_of_the_board", "scope_1", "scope_appointment_plus_compensation", "scope_j", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport2253
end cb1f799d9

-- Original draft: clause:sha256:78eeee71c8544aadfa63858dd25547ff7d649ed971eb3463a8af491ce946e5d4
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c748fae9b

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

def rule : CanonicalRule := { modality := "O", actor := "salaries_plus_expenses", action := "be_paid", object := "from_fees_plus_assessments_including_income_earned", conditions := ["actor_qualifier_of_the_board_plus_employees_of_the_board", "adjunct_insurance_deposits_levied", "adjunct_insured_credit_unions", "cross_reference_this_chapter", "scope_3", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "salaries_plus_expenses",
      "be_paid", "from_fees_plus_assessments_including_income_earned",
      ["actor_qualifier_of_the_board_plus_employees_of_the_board", "adjunct_insurance_deposits_levied", "adjunct_insured_credit_unions", "cross_reference_this_chapter", "scope_3", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport2257
end c748fae9b

-- Original draft: clause:sha256:ae4a11309c86089d44828c24c0a997caddf81fcec9eecb64abe740e6420fee4f
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c029b691d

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

def rule : CanonicalRule := { modality := "P", actor := "in_lieu", action := "approve", object := "use_of_a_form_of_schedule_alt_blanket_bond", conditions := ["actor_qualifier_of_individual_bonds_the_board", "adjunct_behalf_of_the_federal_credit_union", "object_qualifier_alt_custody_of_money_alt_other_personal_property", "object_qualifier_whichm_covers_all_of_the_officers_plus_employees_c4509aae", "purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("P", "in_lieu",
      "approve", "use_of_a_form_of_schedule_alt_blanket_bond",
      ["actor_qualifier_of_individual_bonds_the_board", "adjunct_behalf_of_the_federal_credit_union", "object_qualifier_alt_custody_of_money_alt_other_personal_property", "object_qualifier_whichm_covers_all_of_the_officers_plus_employees_c4509aae", "purpose_alt"], [],
      []) := rfl

#print axioms shardTransport2252
end c029b691d

-- Original draft: clause:sha256:affe6940637a01446488cf9f9c9f51667b74c2e14e339038589b244cbad72e76
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace ccef02ab6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consult", object := "with_officials", conditions := ["adjunct_problems_of_the_poor", "object_qualifier_of_the_office_of_economic_opportunity_plus_other_appropriate_federal_agencies_responsible", "purpose_administration_of_projects_alt_programs_concerned", "scope_b", "unclassified_prefix_in_carrying_out_its_authority_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "board",
      "consult", "with_officials",
      ["adjunct_problems_of_the_poor", "object_qualifier_of_the_office_of_economic_opportunity_plus_other_appropriate_federal_agencies_responsible", "purpose_administration_of_projects_alt_programs_concerned", "scope_b", "unclassified_prefix_in_carrying_out_its_authority_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2250
end ccef02ab6

-- Original draft: clause:sha256:eead180b2c552a4ef35498e2b6504672d0e7e7fbcf3e1a8e816ebd2d4f7ad911
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c8aa552e8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "rules_plus_regulations", conditions := ["cross_reference_this_chapter", "manner_way_of_limitation_the_merger_consolidation_plus_dissolution_of_corporations_organized", "purpose_administration_of_this_chapter_including_but_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("P", "board",
      "prescribe", "rules_plus_regulations",
      ["cross_reference_this_chapter", "manner_way_of_limitation_the_merger_consolidation_plus_dissolution_of_corporations_organized", "purpose_administration_of_this_chapter_including_but_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2248
end c8aa552e8

-- Original draft: clause:sha256:fb6d9251900d4f37481d343e70920ee95dc46dcb8959d8d436eb26d99615b7a0
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace c341aa62a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "seek", object := "toward_maintain_comparability", conditions := ["adjunct_other_federal_bank_regulatory_agencies", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_831dc6fc"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "board",
      "seek", "toward_maintain_comparability",
      ["adjunct_other_federal_bank_regulatory_agencies", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_831dc6fc"], [],
      []) := rfl

#print axioms shardTransport2256
end c341aa62a

-- Original draft: clause:sha256:ff4211504ed44096460fed8318a2ced95318ebb0bc943290e3db910bdda13a53
-- 12 U.S.C. § 1766 (kernel_status=pass)
namespace cd11aecab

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

def rule : CanonicalRule := { modality := "P", actor := "asm_a_supplement_toward_any_funds_thatm", action := "be_expended", object := "expended", conditions := ["manner_board_pursuant", "purpose_fiscal_year_ending_june_30_1970_plus_non", "purpose_fiscal_year_ending_june_30_1971", "purpose_such_purposes_non", "recipient_exceed_1_000_000", "recipient_exceed_300_000", "recipient_sections_1755_plus_1756_of_this_title", "scope_c", "unclassified_prefix_in_order_toward_carry_out_the_purposes_of_63e7f432"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("P", "asm_a_supplement_toward_any_funds_thatm",
      "be_expended", "expended",
      ["manner_board_pursuant", "purpose_fiscal_year_ending_june_30_1970_plus_non", "purpose_fiscal_year_ending_june_30_1971", "purpose_such_purposes_non", "recipient_exceed_1_000_000", "recipient_exceed_300_000", "recipient_sections_1755_plus_1756_of_this_title", "scope_c", "unclassified_prefix_in_order_toward_carry_out_the_purposes_of_63e7f432"], [],
      []) := rfl

#print axioms shardTransport2251
end cd11aecab

-- Registration of usc:us:12:1766 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1766
