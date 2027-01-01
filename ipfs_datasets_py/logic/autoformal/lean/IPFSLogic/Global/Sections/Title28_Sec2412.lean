-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a770dd44b26a7422d2b01111f63bcaa6810e23be73c8a4e7de5401c33636c6
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace ca10717f5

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "on_the_amount_of_the_award", conditions := ["condition_cond_the_united_states_appeals_an_award_of_4233c29d", "cross_reference_this_section", "locative_part", "locative_whole_alt", "object_qualifier_asm_affirmed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "interest",
      "be_paid", "on_the_amount_of_the_award",
      ["condition_cond_the_united_states_appeals_an_award_of_4233c29d", "cross_reference_this_section", "locative_part", "locative_whole_alt", "object_qualifier_asm_affirmed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1158
end ca10717f5

-- Original draft: clause:sha256:205807e866c10cc72fe1c325c8dc6b518bb019ffc6b50e425c612c5248b6e35f
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c58fbb401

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

def rule : CanonicalRule := { modality := "O", actor := "whether_alt_non_the_position", action := "be_determined", object := "on_the_basis_of_the_record_including_the_record", conditions := ["actor_qualifier_of_the_united_states_wasm_substantially_justified", "adjunct_respect", "locative_civil_action", "manner_agency_upon_whichm_the_civil_action_ism_based_whichm_ism_made", "purpose_whichm_fees_plus_other_expenses_arem_sought", "recipient_act", "recipient_action_alt_failure"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "whether_alt_non_the_position",
      "be_determined", "on_the_basis_of_the_record_including_the_record",
      ["actor_qualifier_of_the_united_states_wasm_substantially_justified", "adjunct_respect", "locative_civil_action", "manner_agency_upon_whichm_the_civil_action_ism_based_whichm_ism_made", "purpose_whichm_fees_plus_other_expenses_arem_sought", "recipient_act", "recipient_action_alt_failure"], [],
      []) := rfl

#print axioms shardTransport1146
end c58fbb401

-- Original draft: clause:sha256:381c9e0708cddacd100d4ac60cd7e7ec69907b286cfa2c71e3a3a078e8894310
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c7ca6fb28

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_other_expenses_awarded", action := "be_paid", object := "paid", conditions := ["adjunct_any_funds_made_available", "cross_reference_this_subsection", "manner_any_agency_over", "manner_appropriation_alt_otherwisem", "object_qualifier_whichm_the_party_prevails", "recipient_agency", "recipient_party", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "fees_plus_other_expenses_awarded",
      "be_paid", "paid",
      ["adjunct_any_funds_made_available", "cross_reference_this_subsection", "manner_any_agency_over", "manner_appropriation_alt_otherwisem", "object_qualifier_whichm_the_party_prevails", "recipient_agency", "recipient_party", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1150
end c7ca6fb28

-- Original draft: clause:sha256:390c1ea9e80e62eab1f92e600dedb67ffd70b69e63469bf795eaf1efd73aac27
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace cb5f194c1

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_awarded", object := "awarded", conditions := ["locative_any_civil_action_brought", "locative_any_court_having_jurisdiction_of_such_action", "locative_but_non_including_the_fees_plus_expenses_of_attorneys", "locative_his_alt_her_official_capacity", "manner_alt_against_the_united_states_alt_any_agency_bb0c4452", "purpose_costs_asm_enumerated", "recipient_prevailing_party", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided_by_statute"], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "judgment",
      "be_awarded", "awarded",
      ["locative_any_civil_action_brought", "locative_any_court_having_jurisdiction_of_such_action", "locative_but_non_including_the_fees_plus_expenses_of_attorneys", "locative_his_alt_her_official_capacity", "manner_alt_against_the_united_states_alt_any_agency_bb0c4452", "purpose_costs_asm_enumerated", "recipient_prevailing_party", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_specifically_provided_by_statute"],
      []) := rfl

#print axioms shardTransport1139
end cb5f194c1

-- Original draft: clause:sha256:576425853849317ceca94c918ee99d1c1f5192e98d4d2d7169f97c66ec6399f8
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace ceacdcdf7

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

def rule : CanonicalRule := { modality := "O", actor := "conservation", action := "submit", object := "toward_congress_plus_make_publicly_available_online_a_report", conditions := ["actor_coordination_006dac2afae4", "adjunct_315b7e05c3b7", "recipient_ae31b167bd09"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_pursuant"] }

theorem shardTransport1151 :
    readRule rule = ("O", "conservation",
      "submit", "toward_congress_plus_make_publicly_available_online_a_report",
      ["actor_coordination_006dac2afae4", "adjunct_315b7e05c3b7", "recipient_ae31b167bd09"], [],
      ["during_the_preceding_fiscal_year_pursuant"]) := rfl

#print axioms shardTransport1151
end ceacdcdf7

-- Original draft: clause:sha256:58945f33cb89ed5c27ea5742a1ddeec9006366614b130a08d50f14429c7516fa
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c03e58d46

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "account", object := "for_all_payments_of_fees_plus_other_expenses_awarded", conditions := ["actor_quantifier_a9531f640279", "condition_2f72b42a6c0e", "cross_reference_9bab8b10c8e3", "recipient_9d2e87b965bf", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "account", "for_all_payments_of_fees_plus_other_expenses_awarded",
      ["actor_quantifier_a9531f640279", "condition_2f72b42a6c0e", "cross_reference_9bab8b10c8e3", "recipient_9d2e87b965bf", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1153
end c03e58d46

-- Original draft: clause:sha256:5a9306dc22639425e77a0836deb2ca34e188e662278efbd9700909393cec1ae1
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace ce7eed34b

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

def rule : CanonicalRule := { modality := "F", actor := "online_searchable_database", action := "reveal", object := "any_information_the_disclosure_of", conditions := ["actor_qualifier_described_in_paragraph_6", "manner_law_alt_a_court_order", "object_qualifier_whichm_ism_prohibited", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("F", "online_searchable_database",
      "reveal", "any_information_the_disclosure_of",
      ["actor_qualifier_described_in_paragraph_6", "manner_law_alt_a_court_order", "object_qualifier_whichm_ism_prohibited", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1155
end ce7eed34b

-- Original draft: clause:sha256:6c9c3b193de1aeff0834ce4665a5c62d97a3d5810f6269aaefe32a743122160c
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c5f68af47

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "toward_the_chairman", conditions := ["actor_qualifier_b102778db5c6", "adjunct_ab206ca5d792", "locative_10f1068838ad", "manner_e75afd1e6e0c", "object_qualifier_e68dd9f98c35", "recipient_20d75394ac5e", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "head",
      "provide", "toward_the_chairman",
      ["actor_qualifier_b102778db5c6", "adjunct_ab206ca5d792", "locative_10f1068838ad", "manner_e75afd1e6e0c", "object_qualifier_e68dd9f98c35", "recipient_20d75394ac5e", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport1156
end c5f68af47

-- Original draft: clause:sha256:77cdcc95a7957a172aa874a78d57059955e030b68f4eafb6b8f3c1139857db87
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace cbd443551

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "run", object := "from_the_date_of_the_award", conditions := ["adjunct_day"], exceptions := [], temporal := ["before_the_date_of_the_mandate_of_affirmance"] }

theorem shardTransport1160 :
    readRule rule = ("O", "such_interest",
      "run", "from_the_date_of_the_award",
      ["adjunct_day"], [],
      ["before_the_date_of_the_mandate_of_affirmance"]) := rfl

#print axioms shardTransport1160
end cbd443551

-- Original draft: clause:sha256:79d94c1e599e33a4a3b2a8e245f65adfb11bc405a9967a735601d592072128d5
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c5a35748f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_the_party_the_fees_plus_other_expenses_related", conditions := ["adjunct_such_judgment_under_the_facts_plus_circumstances_of_the_case", "condition_compared", "condition_compared_with_such_judgment", "condition_cond_in_a_civil_action_brought", "locative_bad_faith_alt_special_circumstances_make_an_award_unjust", "locative_excess_of_the_judgment_finally_obtained", "locative_the_demand", "manner_united_states_alt_a_proceeding", "manner_united_states_ism_substantially", "manner_united_states_plus_ism_unreasonable", "purpose_judicial_review_of_an_adversary_adjudication_described", "recipient_defending_against_the_excessive_demand", "scope_d"], exceptions := ["exception_party_hasm_committed_a_willful_violation_of_law_447e067a", "exception_party_hasm_committed_a_willful_violation_of_law_alt_otherwisem_acted"], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "court",
      "award", "toward_the_party_the_fees_plus_other_expenses_related",
      ["adjunct_such_judgment_under_the_facts_plus_circumstances_of_the_case", "condition_compared", "condition_compared_with_such_judgment", "condition_cond_in_a_civil_action_brought", "locative_bad_faith_alt_special_circumstances_make_an_award_unjust", "locative_excess_of_the_judgment_finally_obtained", "locative_the_demand", "manner_united_states_alt_a_proceeding", "manner_united_states_ism_substantially", "manner_united_states_plus_ism_unreasonable", "purpose_judicial_review_of_an_adversary_adjudication_described", "recipient_defending_against_the_excessive_demand", "scope_d"], ["exception_party_hasm_committed_a_willful_violation_of_law_447e067a", "exception_party_hasm_committed_a_willful_violation_of_law_alt_otherwisem_acted"],
      []) := rfl

#print axioms shardTransport1148
end c5a35748f

-- Original draft: clause:sha256:7add3a7659d8a1cbd42d6fad8387d65e2a145398251a7d5f5ddb8627559603d2
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c4947d353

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_expenses_awarded", action := "be_paid", object := "asm_a_consequence_of_appropriations_provided", conditions := ["actor_qualifier_under_this_subparagraph", "condition_only", "locative_advance"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "fees_plus_expenses_awarded",
      "be_paid", "asm_a_consequence_of_appropriations_provided",
      ["actor_qualifier_under_this_subparagraph", "condition_only", "locative_advance"], [],
      []) := rfl

#print axioms shardTransport1149
end c4947d353

-- Original draft: clause:sha256:93299b3abf92f8eb70d8fbdfa967a824eba5f12b1540e3eecbec827a66c0e998
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace cf315a523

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_a_prevailing_party", conditions := ["locative_addition", "locative_any_civil_action", "locative_any_court_having_jurisdiction_of_thatm_action", "locative_tort_including_proceedings", "manner_alt_against_the_united_states", "manner_thatm_party", "purpose_judicial_review_of_agency_action_brought", "recipient_any_costs_awarded_pursuant", "recipient_subsection_a_incurred", "scope_1", "scope_a", "scope_d"], exceptions := ["exception_cases_sounding", "exception_court_finds_thatm_the_position_of_the_united_45f9d6f8", "exception_exceptm_asm_otherwisem_specifically_provided_by_statute", "exception_united_states_fees_plus_other_expenses"], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "court",
      "award", "toward_a_prevailing_party",
      ["locative_addition", "locative_any_civil_action", "locative_any_court_having_jurisdiction_of_thatm_action", "locative_tort_including_proceedings", "manner_alt_against_the_united_states", "manner_thatm_party", "purpose_judicial_review_of_agency_action_brought", "recipient_any_costs_awarded_pursuant", "recipient_subsection_a_incurred", "scope_1", "scope_a", "scope_d"], ["exception_cases_sounding", "exception_court_finds_thatm_the_position_of_the_united_45f9d6f8", "exception_exceptm_asm_otherwisem_specifically_provided_by_statute", "exception_united_states_fees_plus_other_expenses"],
      []) := rfl

#print axioms shardTransport1144
end cf315a523

-- Original draft: clause:sha256:a263c9ab1877d9a82e1599fc05d9f2e3fe043eb22d9248c47af890b1a3013b7a
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c6cefe379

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_fees_plus_expenses_of_attorneys", conditions := ["condition_exceptmarker_expressly_prohibited_by_statute", "locative_addition", "locative_any_civil_action_brought", "locative_any_court_having_jurisdiction_of_such_action", "locative_his_alt_her_official_capacity", "manner_alt_against_the_united_states_alt_any_agency_bb0c4452", "recipient_costs_whichm_maym_be_awarded_pursuant", "recipient_prevailing_party", "recipient_subsection_a", "scope_b"], exceptions := ["exception_expressly_prohibited_by_statute"], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("P", "court",
      "award", "reasonable_fees_plus_expenses_of_attorneys",
      ["condition_exceptmarker_expressly_prohibited_by_statute", "locative_addition", "locative_any_civil_action_brought", "locative_any_court_having_jurisdiction_of_such_action", "locative_his_alt_her_official_capacity", "manner_alt_against_the_united_states_alt_any_agency_bb0c4452", "recipient_costs_whichm_maym_be_awarded_pursuant", "recipient_prevailing_party", "recipient_subsection_a", "scope_b"], ["exception_expressly_prohibited_by_statute"],
      []) := rfl

#print axioms shardTransport1140
end c6cefe379

-- Original draft: clause:sha256:a341b3d20189721a48009ea62c60ea464d9446f872145730c489c1540f54f10f
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c2637b8b7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "amount", conditions := ["locative_conduct_whichm_unduly_plus_unreasonably_protracted_the_final_resolution_of_the_matter", "locative_controversy", "locative_its_discretion", "recipient_be_awarded_pursuant", "recipient_extent_thatm_the_prevailing_party", "recipient_this_subsection_alt_deny_an_award", "scope_c"], exceptions := [], temporal := ["during_the_course_of_the_proceedings_engaged"] }

theorem shardTransport1147 :
    readRule rule = ("P", "court",
      "reduce", "amount",
      ["locative_conduct_whichm_unduly_plus_unreasonably_protracted_the_final_resolution_of_the_matter", "locative_controversy", "locative_its_discretion", "recipient_be_awarded_pursuant", "recipient_extent_thatm_the_prevailing_party", "recipient_this_subsection_alt_deny_an_award", "scope_c"], [],
      ["during_the_course_of_the_proceedings_engaged"]) := rfl

#print axioms shardTransport1147
end c2637b8b7

-- Original draft: clause:sha256:c7c2db47ae7a8e36d59e2d7fe33faf0aebf529a75dc562ddc13f08faff71fe96
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c3e0e6830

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

def rule : CanonicalRule := { modality := "O", actor := "any_judgment_against_the_united_states_alt_any_agency_plus_any_official", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_united_states_acting_in_his_alt_92207b25", "locative_judgment", "recipient_any_relief_provided", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "any_judgment_against_the_united_states_alt_any_agency_plus_any_official",
      "be_in", "addition",
      ["actor_qualifier_of_the_united_states_acting_in_his_alt_92207b25", "locative_judgment", "recipient_any_relief_provided", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1143
end c3e0e6830

-- Original draft: clause:sha256:d40be5c5727b92839d9a7ba053ed1a3d3397372e752b888dc425c0631eb46d4f
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c34738ef3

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "describe", object := "number", conditions := ["actor_quantifier_a9531f640279", "locative_1e0723e2f1a1", "locative_3a8fda6a849d", "object_qualifier_0fab4da768ac", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "describe", "number",
      ["actor_quantifier_a9531f640279", "locative_1e0723e2f1a1", "locative_3a8fda6a849d", "object_qualifier_0fab4da768ac", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1152
end c34738ef3

-- Original draft: clause:sha256:d8f86291743e7fb9fab4e5ebcee89c745df68828f0f08707506083da559ab5ff
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c2e8b76e0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["purpose_such_an_award", "purpose_such_fees_plus_expenses", "recipient_alt_under_the_terms_of_any_statute_whichm_specifically_provides", "recipient_same_extent_thatm_any_other_party_wouldm_be_6c8a8fd2"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["purpose_such_an_award", "purpose_such_fees_plus_expenses", "recipient_alt_under_the_terms_of_any_statute_whichm_specifically_provides", "recipient_same_extent_thatm_any_other_party_wouldm_be_6c8a8fd2"], [],
      []) := rfl

#print axioms shardTransport1141
end c2e8b76e0

-- Original draft: clause:sha256:dc4b52b6eb4680a3a34a19e9ed9b48cc48f3d414e01ea87cf29942ebf2835311
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c4370b464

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any costs, fees, and other expenses in connection with any proceeding to which section 7430 of the Internal Revenue Code of 1986 applies (determined without regard to subsections (b) and (f) of such section)", scope := ["(e)"], crossRefs := ["section 7430", "this section"] }

theorem shardTransport1157 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any costs, fees, and other expenses in connection with any proceeding to which section 7430 of the Internal Revenue Code of 1986 applies (determined without regard to subsections (b) and (f) of such section)", ["(e)"], ["section 7430", "this section"]) := rfl

#print axioms shardTransport1157
end c4370b464

-- Original draft: clause:sha256:e1c63eb02a35f4dab8137e565f4ddacdcb906e18e2484bcba2b10506abda08b0
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace c489d498f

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "affect", object := "any_other_information", conditions := ["actor_qualifier_becc251c7f8a", "condition_2f72b42a6c0e", "locative_f64605de2b5e", "object_qualifier_f21d85913f8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("F", "disclosure",
      "affect", "any_other_information",
      ["actor_qualifier_becc251c7f8a", "condition_2f72b42a6c0e", "locative_f64605de2b5e", "object_qualifier_f21d85913f8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1154
end c489d498f

-- Original draft: clause:sha256:fe2449c066f3d662f3f035f1ae2080498a5dda09d8cd29b48a4e22511edaf617
-- 28 U.S.C. § 2412 (kernel_status=pass)
namespace ce8edf6e6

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "allege", object := "position", conditions := ["discourse_also", "object_qualifier_of_the_united_states_wasm_non_substantially_justified"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "party",
      "allege", "position",
      ["discourse_also", "object_qualifier_of_the_united_states_wasm_non_substantially_justified"], [],
      []) := rfl

#print axioms shardTransport1145
end ce8edf6e6

-- Registration of usc:us:28:2412 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2412
