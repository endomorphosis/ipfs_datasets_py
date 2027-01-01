-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec521A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b252044af757c19c28f55805c43c37c46569cee6f0cd696efb3d15aa86f81a8
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c5b064243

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_to_carry_out_this_section", action := "be", object := "commingled_with_any_other_funds_appropriated_to_the_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("F", "funds_appropriated_to_carry_out_this_section",
      "be", "commingled_with_any_other_funds_appropriated_to_the_department",
      [], [],
      []) := rfl

#print axioms shardTransport3366
end c5b064243

-- Original draft: clause:sha256:119111f687bd418834d67e487e651ab75a728478e4cf7e3c49cd3d7fa38fd327
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c40c0893a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "portion_of_the_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "condition_at_the_discretion_of_the_secretary", "purpose_administrative_expenses_plus_personnel_expenses_of_the_eligible_entity", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "eligible_entity",
      "use", "portion_of_the_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "condition_at_the_discretion_of_the_secretary", "purpose_administrative_expenses_plus_personnel_expenses_of_the_eligible_entity", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3359
end c40c0893a

-- Original draft: clause:sha256:152a260ca3d210c3394d316bd14442435cfa171332b1c570feeac001cc599b61
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cb834b81c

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "havem", object := "separate_line_item", conditions := ["locative_budget_proposals_of_the_department", "purpose_funds", "recipient_be_appropriated", "recipient_carry_out_this_section", "scope_h", "scope_separate_accounting"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "department",
      "havem", "separate_line_item",
      ["locative_budget_proposals_of_the_department", "purpose_funds", "recipient_be_appropriated", "recipient_carry_out_this_section", "scope_h", "scope_separate_accounting"], [],
      []) := rfl

#print axioms shardTransport3365
end cb834b81c

-- Original draft: clause:sha256:284b9ec5948f1275c952b246353b98603b1d56dd458ca57a72c20b00900cd022
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cb843440a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "purpose_use_of_grant_funds_provided"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "eligible_entity",
      "be_responsible", "responsible",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "purpose_use_of_grant_funds_provided"], [],
      []) := rfl

#print axioms shardTransport3354
end cb843440a

-- Original draft: clause:sha256:4a62b6bb8a5c2b3979651f1ee8689ad9e088be22ba9e10eba7594051d904f2db
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace ccd0fb2f4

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["recipient_6168bf371e8d", "recipient_a15bbed7e708", "scope_0caa46492fb8", "scope_272ab01808c9"], exceptions := ["exception_3b81ad5b000b"], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["recipient_6168bf371e8d", "recipient_a15bbed7e708", "scope_0caa46492fb8", "scope_272ab01808c9"], ["exception_3b81ad5b000b"],
      []) := rfl

#print axioms shardTransport3367
end ccd0fb2f4

-- Original draft: clause:sha256:52bd6d4909470e7b5aa002e5293040ffb14489788588db20322c46515f8e5837
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c4017c362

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program_under", conditions := ["object_qualifier_whichm_the_secretary_maym_make_grants", "purpose_disabled_veterans_plus_disabled_members_of_the_armed_forces", "purpose_planning_developing_managing_plus_implementing_programs", "recipient_eligible_entities", "recipient_provide_adaptive_sports_opportunities", "scope_1", "scope_a", "scope_adaptive_sports_program"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program_under",
      ["object_qualifier_whichm_the_secretary_maym_make_grants", "purpose_disabled_veterans_plus_disabled_members_of_the_armed_forces", "purpose_planning_developing_managing_plus_implementing_programs", "recipient_eligible_entities", "recipient_provide_adaptive_sports_opportunities", "scope_1", "scope_a", "scope_adaptive_sports_program"], [],
      []) := rfl

#print axioms shardTransport3352
end c4017c362

-- Original draft: clause:sha256:796fa38254a520565c148110fa5db61d85ac5735f8341ffc804e3535f0ff6394
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cd50a5e25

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "detail", object := "scope_of_activities_plus_funding", conditions := ["manner_eligible_entity", "recipient_be_provided", "recipient_partner"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "agreements",
      "detail", "scope_of_activities_plus_funding",
      ["manner_eligible_entity", "recipient_be_provided", "recipient_partner"], [],
      []) := rfl

#print axioms shardTransport3356
end cd50a5e25

-- Original draft: clause:sha256:7bd2120dcb5e09019d73e3737756d617efaf635539c7e812482b85b43d06ad2c
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c4366bd55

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include", items := ["(A) a detailed description of— (i) all partnerships referred to in paragraph (3) at the national and local levels that will be participating in such activities and the amount of grant funds that the eligible entity proposes to make available for each of such partnerships", "(ii) the anticipated personnel, travel, and administrative costs that will be paid for by the eligible entity using grant funds", "(iii) the financial controls implemented by the eligible entity, including methods to track expenditures of grant funds", "(iv) the performance metrics to be used by the eligible entity to evaluate the effectiveness of the activities to be carried out using grant funds", "(v) the anticipated personnel, travel, and administrative costs that will be paid for by grantees under this subsection using grant funds", "(B) for any fiscal year for which a grant is sought, the amount of private donations received by the eligible entity expected to be expended to support operations during that fiscal year"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3355 :
    readEnumerated rule = ("The application", "shall include", ["(A) a detailed description of— (i) all partnerships referred to in paragraph (3) at the national and local levels that will be participating in such activities and the amount of grant funds that the eligible entity proposes to make available for each of such partnerships", "(ii) the anticipated personnel, travel, and administrative costs that will be paid for by the eligible entity using grant funds", "(iii) the financial controls implemented by the eligible entity, including methods to track expenditures of grant funds", "(iv) the performance metrics to be used by the eligible entity to evaluate the effectiveness of the activities to be carried out using grant funds", "(v) the anticipated personnel, travel, and administrative costs that will be paid for by grantees under this subsection using grant funds", "(B) for any fiscal year for which a grant is sought, the amount of private donations received by the eligible entity expected to be expended to support operations during that fiscal year"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3355
end c4366bd55

-- Original draft: clause:sha256:936382d57861f9860cc828f615f549586909424e70d3b7b4191ad3a0ed704b91
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c351c1e44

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3364
end c351c1e44

-- Original draft: clause:sha256:97fc09de7329e419d61bac8d5ba9c9ed44eac5695bdf6dbe9ab3af23edca9edb
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cb0b41509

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "be_eligible", object := "eligible", conditions := ["condition_cond_an_eligible_entity_thatm_receives_a_grant", "cross_reference_this_section", "manner_paragraph_1", "purpose_any_fiscal_year_does_non_submit_the_report_required", "purpose_subsequent_fiscal_year", "purpose_such_fiscal_year", "recipient_receive_a_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("F", "entity",
      "be_eligible", "eligible",
      ["condition_cond_an_eligible_entity_thatm_receives_a_grant", "cross_reference_this_section", "manner_paragraph_1", "purpose_any_fiscal_year_does_non_submit_the_report_required", "purpose_subsequent_fiscal_year", "purpose_such_fiscal_year", "recipient_receive_a_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3369
end cb0b41509

-- Original draft: clause:sha256:a6f2877ed69ebd664369b2af172272326848862b071d5590b2a708a839094ed0
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace ce4df7da2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "provide", object := "for", conditions := ["cross_reference_this_section", "locative_programs", "object_qualifier_facilitate_plus_encourage_participation_of_such_veterans_plus_867577c0", "recipient_extent_possible", "scope_e", "scope_outreach_requirement", "unclassified_prefix_asm_a_condition_of_receiving_a_grant_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3361 :
    readRule rule = ("O", "eligible_entity",
      "provide", "for",
      ["cross_reference_this_section", "locative_programs", "object_qualifier_facilitate_plus_encourage_participation_of_such_veterans_plus_867577c0", "recipient_extent_possible", "scope_e", "scope_outreach_requirement", "unclassified_prefix_asm_a_condition_of_receiving_a_grant_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3361
end ce4df7da2

-- Original draft: clause:sha256:b58b4b31481c4402b0cfd7e9fe9bae1126ddf38e256aecb779e5b3f91c6db40e
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c88b03252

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_use_of_funds_provided", "cross_reference_this_section", "scope_annual_report_toward_congress", "scope_for_any_fiscal_year_throughout_whichm_the_secretary_5beacc3c", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_use_of_funds_provided", "cross_reference_this_section", "scope_annual_report_toward_congress", "scope_for_any_fiscal_year_throughout_whichm_the_secretary_5beacc3c", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3370
end c88b03252

-- Original draft: clause:sha256:bc2644e5b139194c491aed583123eab9efa0f61ac3446b30004a1d1decfd920f
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cd410e0bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "access", conditions := ["cross_reference_this_section", "locative_adapted_sports_opportunities_funded", "manner_disabled_veterans_plus_disabled_members_of_the_armed_forces_participating", "recipient_maximum_extent_possible", "recipient_plus_use_of_appropriate_department_sports_recreation_plus_fitness_facilities", "scope_coordination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "secretary",
      "ensure", "access",
      ["cross_reference_this_section", "locative_adapted_sports_opportunities_funded", "manner_disabled_veterans_plus_disabled_members_of_the_armed_forces_participating", "recipient_maximum_extent_possible", "recipient_plus_use_of_appropriate_department_sports_recreation_plus_fitness_facilities", "scope_coordination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3362
end cd410e0bb

-- Original draft: clause:sha256:c7dc7cc81527d5b9f52a454c1d3b7fbc866a1780f65c5825dba6bb113e80db6c
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cb716560b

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_audited", object := "audited", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("P", "report",
      "be_audited", "audited",
      ["cross_reference_this_subsection", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3368
end cb716560b

-- Original draft: clause:sha256:cbce2235296e43cd997cf442980e4a0e4d6e97e966761559a3c11e12efcb710b
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace ceb5023d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_2026", "condition_only", "cross_reference_this_section", "purpose_adaptive_sports_opportunities_occurring", "scope_l", "scope_termination"], exceptions := [], temporal := ["during_fiscal_years_2010"] }

theorem shardTransport3371 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["adjunct_2026", "condition_only", "cross_reference_this_section", "purpose_adaptive_sports_opportunities_occurring", "scope_l", "scope_termination"], [],
      ["during_fiscal_years_2010"]) := rfl

#print axioms shardTransport3371
end ceb5023d0

-- Original draft: clause:sha256:d4c56079ed316fdc4a1746261b02d47d0793229f0d9b8e973f9888e4ca4583d5
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c4c025e2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_access_does_non_adversely_affect_any_other_assistance_provided", conditions := ["recipient_veterans"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "secretary",
      "ensure", "such_access_does_non_adversely_affect_any_other_assistance_provided",
      ["recipient_veterans"], [],
      []) := rfl

#print axioms shardTransport3363
end c4c025e2f

-- Original draft: clause:sha256:dc5f7bea14dac651b12fea60434d5aa19e4ed34d6fbb3fb6dd478a39bf5ad5ee
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c7380c49f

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "provide", object := "services_plus_activities", conditions := ["actor_coordination_9354918d221a", "actor_qualifier_cb1facd7bca3", "adjunct_c62a956212cd", "adjunct_e84579186d27", "discourse_bb8c8605c55d", "locative_c1b203dce69d", "manner_91db93d826c4", "object_qualifier_4249a1a0ce3a", "purpose_9055912a8e9a", "purpose_eb113d9fff5d", "recipient_275c243eedd4", "recipient_6fc6ed3ae0ad", "scope_0e77e68ba547"], exceptions := ["exception_3f07d9916ba9"], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("P", "program",
      "provide", "services_plus_activities",
      ["actor_coordination_9354918d221a", "actor_qualifier_cb1facd7bca3", "adjunct_c62a956212cd", "adjunct_e84579186d27", "discourse_bb8c8605c55d", "locative_c1b203dce69d", "manner_91db93d826c4", "object_qualifier_4249a1a0ce3a", "purpose_9055912a8e9a", "purpose_eb113d9fff5d", "recipient_275c243eedd4", "recipient_6fc6ed3ae0ad", "scope_0e77e68ba547"], ["exception_3f07d9916ba9"],
      []) := rfl

#print axioms shardTransport3358
end c7380c49f

-- Original draft: clause:sha256:de4d1fa39fde5b6d8fef9d3a05e54bac01d6262d4c31dd95480d54cf0252b62c
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace c75cbba9b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "use", object := "grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_assistance_plus_cooperation_of_the_secretary_plus_the_c0c61f9b", "adjunct_whichm_the_eligible_entity_hasm_entered", "cross_reference_c", "locative_activities_described", "locative_paragraph_2", "locative_paragraph_3", "locative_partnership", "locative_subsection_c_3", "manner_supporting_a_program_described", "purpose_direct_costs_of_recruiting_supporting_equipping_encouraging_scheduling_facilitating_supervising", "purpose_plus_implementing_the_participation_of_disabled_veterans_plus_5aff5b87", "recipient_reimburse_grantees", "recipient_toward", "scope_1", "scope_d", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "eligible_entity",
      "use", "grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_assistance_plus_cooperation_of_the_secretary_plus_the_c0c61f9b", "adjunct_whichm_the_eligible_entity_hasm_entered", "cross_reference_c", "locative_activities_described", "locative_paragraph_2", "locative_paragraph_3", "locative_partnership", "locative_subsection_c_3", "manner_supporting_a_program_described", "purpose_direct_costs_of_recruiting_supporting_equipping_encouraging_scheduling_facilitating_supervising", "purpose_plus_implementing_the_participation_of_disabled_veterans_plus_5aff5b87", "recipient_reimburse_grantees", "recipient_toward", "scope_1", "scope_d", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport3357
end c75cbba9b

-- Original draft: clause:sha256:ff8768bdc7f8cdd80bab0b5f2fd13be731f60551f567b7e447e00a3e45d143e9
-- 38 U.S.C. § 521A (kernel_status=pass)
namespace cfa45dcc6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "permit", object := "secretary", conditions := ["recipient_conduct_such_oversight_of_the_use_of_grant_722ffda2", "scope_b", "scope_oversight_by_secretary", "unclassified_prefix_asm_a_condition_of_receiving_a_grant_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "eligible_entity",
      "permit", "secretary",
      ["recipient_conduct_such_oversight_of_the_use_of_grant_722ffda2", "scope_b", "scope_oversight_by_secretary", "unclassified_prefix_asm_a_condition_of_receiving_a_grant_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3353
end cfa45dcc6

-- Registration of usc:us:38:521A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec521A
