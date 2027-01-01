-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0219f4061b62cfbadf0a2e78a90907e72c973e4dfcec13e3ec05fcaf8a995281
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c8171bcca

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_vacancy", action := "be_filled", object := "non_later_thanm_the_expiration_of_the_180_day_period_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_vacancy_occurs"], exceptions := [], temporal := [] }

theorem shardTransport21329 :
    readRule rule = ("O", "any_such_vacancy",
      "be_filled", "non_later_thanm_the_expiration_of_the_180_day_period_beginning",
      ["adjunct_date", "adjunct_whichm_the_vacancy_occurs"], [],
      []) := rfl

#print axioms shardTransport21329
end c8171bcca

-- Original draft: clause:sha256:02fc49a4be4fcacb2a1474d0c8425ae6d38c4ea743742a4ea0bafdc9230cfbd8
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c9adfd0b3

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

def rule : EnumeratedObligationRule := { preamble := "The Foundation", verb := "shall make copies of each report submitted under subparagraph (A) available", items := ["(i) for public inspection, and shall upon request provide a copy of the report to any individual for a charge not to exceed the cost of providing the copy", "(ii) to the appropriate committees of Congress"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport21346 :
    readEnumerated rule = ("The Foundation", "shall make copies of each report submitted under subparagraph (A) available", ["(i) for public inspection, and shall upon request provide a copy of the report to any individual for a charge not to exceed the cost of providing the copy", "(ii) to the appropriate committees of Congress"], ["(C)"], []) := rfl

#print axioms shardTransport21346
end c9adfd0b3

-- Original draft: clause:sha256:03c6596012d8b0f98eec03267343d6eca09eec8ca6b538e305ab339183652f31
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c60ff8b30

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_expenditures", action := "be_the", object := "exclusive_function_of_the_fund_established_under_such_paragraph", conditions := ["actor_qualifier_of_fund_the_provision_of_endowments", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21319 :
    readRule rule = ("O", "authorized_expenditures",
      "be_the", "exclusive_function_of_the_fund_established_under_such_paragraph",
      ["actor_qualifier_of_fund_the_provision_of_endowments", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21319
end c60ff8b30

-- Original draft: clause:sha256:1083381732e2d9d1b42d303d21a6bd6e199ee3499f5c0d8897039ab894e3855b
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c5ab9baad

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

def rule : CanonicalRule := { modality := "P", actor := "general_provisions_1_authority", action := "accept", object := "plus_utilize", conditions := ["adjunct_behalf_of_the_federal_government_any_gift_donation_20cca317", "adjunct_foundation", "purpose_accepting_funds_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_such_centers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21339 :
    readRule rule = ("P", "general_provisions_1_authority",
      "accept", "plus_utilize",
      ["adjunct_behalf_of_the_federal_government_any_gift_donation_20cca317", "adjunct_foundation", "purpose_accepting_funds_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_such_centers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21339
end c5ab9baad

-- Original draft: clause:sha256:1f600d3a42b579673d25ff4860975acb435bcc5c1b7084eb3342b5e8ee528cfb
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c0547f686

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

def rule : CanonicalRule := { modality := "P", actor := "such_endowments", action := "be_expended", object := "expended", conditions := ["condition_only", "locative_supporting_the_positions_plus", "manner_fund", "purpose_compensation_of_individuals_holding_the_positions", "purpose_recruiting_individuals", "purpose_staff_equipment_quarters_travel_plus_other_expenditures_thatm_arem_appropriate", "recipient_hold_the_positions_endowed"], exceptions := [], temporal := [] }

theorem shardTransport21320 :
    readRule rule = ("P", "such_endowments",
      "be_expended", "expended",
      ["condition_only", "locative_supporting_the_positions_plus", "manner_fund", "purpose_compensation_of_individuals_holding_the_positions", "purpose_recruiting_individuals", "purpose_staff_equipment_quarters_travel_plus_other_expenditures_thatm_arem_appropriate", "recipient_hold_the_positions_endowed"], [],
      []) := rfl

#print axioms shardTransport21320
end c0547f686

-- Original draft: clause:sha256:288de264ca600afeac76894ccd8298592f890b8291338364de3773e853ad9eee
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c6c66ff5c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "support_plus_carry_out_activities", conditions := ["actor_qualifier_of_foundation_the_purpose_of_the_foundation", "purpose_prevention_plus_control_of_diseases_disorders_injuries_plus_disabilities_plus", "purpose_promotion_of_public_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21317 :
    readRule rule = ("O", "purpose",
      "be_toward", "support_plus_carry_out_activities",
      ["actor_qualifier_of_foundation_the_purpose_of_the_foundation", "purpose_prevention_plus_control_of_diseases_disorders_injuries_plus_disabilities_plus", "purpose_promotion_of_public_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21317
end c6c66ff5c

-- Original draft: clause:sha256:3829eac79b93871b19ac06b161f31208c44bd50e7bb14198cf4b7319c80b8ac6
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cdf71cc74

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21334 :
    readRule rule = ("F", "compensation_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21334
end cdf71cc74

-- Original draft: clause:sha256:3b43439ddd999c7c52f35234311864af754ee74e326b5996f9448f4e0480d506
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c1b11ec69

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

def rule : CanonicalRule := { modality := "O", actor := "certain_responsibilities", action := "carry", object := "out_the_following_functions_1_hire", conditions := ["actor_qualifier_of_executive_director_in_carrying_out_subsection_e_2_the_director", "object_qualifier_promote_compensate_plus_discharge_officers_plus_employees_of_1b54f6de", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21336 :
    readRule rule = ("O", "certain_responsibilities",
      "carry", "out_the_following_functions_1_hire",
      ["actor_qualifier_of_executive_director_in_carrying_out_subsection_e_2_the_director", "object_qualifier_promote_compensate_plus_discharge_officers_plus_employees_of_1b54f6de", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21336
end c1b11ec69

-- Original draft: clause:sha256:3db9e433948a8d874a7d94d9e895967681ae2a5f38a6c3fd3c40fc1483b701ab
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c4ccccab0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_the_resulting_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_cond_a_member_of_the_committee_does_non_serve_the_full_term", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], exceptions := [], temporal := [] }

theorem shardTransport21362 :
    readRule rule = ("O", "individual_appointed_toward_fill_the_resulting_vacancy",
      "be_appointed", "appointed",
      ["condition_cond_a_member_of_the_committee_does_non_serve_the_full_term", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], [],
      []) := rfl

#print axioms shardTransport21362
end c4ccccab0

-- Original draft: clause:sha256:40550c9a48d8eaeaab98c775a738b23b2d5b97a021def1a376f0cd43a4be1b5c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c6a08c8e8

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

def rule : CanonicalRule := { modality := "P", actor := "such_director", action := "accept", object := "services_provided_under_the_preceding_sentence", conditions := ["condition_in_the_case_of_an_individual", "manner_individual", "purpose_such_individual_ends"], exceptions := [], temporal := ["until_such_time_asm_the_private_funding"] }

theorem shardTransport21342 :
    readRule rule = ("P", "such_director",
      "accept", "services_provided_under_the_preceding_sentence",
      ["condition_in_the_case_of_an_individual", "manner_individual", "purpose_such_individual_ends"], [],
      ["until_such_time_asm_the_private_funding"]) := rfl

#print axioms shardTransport21342
end c6a08c8e8

-- Original draft: clause:sha256:426ad28b763e2b392f45eced84dd841b07b5b033490244b560988729cd96ff0b
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cb932d035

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_committee", "adjunct_committee", "purpose_service", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport21363 :
    readRule rule = ("F", "compensation_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_committee", "adjunct_committee", "purpose_service", "scope_7"], [],
      []) := rfl

#print axioms shardTransport21363
end cb932d035

-- Original draft: clause:sha256:473ec86bded48a9cd4fd9e0bab93a8e13c7081aaf8124ac22e6bf11bcd39793c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cc56c2d9a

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "complete", object := "functions_required", conditions := ["actor_qualifier_of_functions_of_committee_initial_meeting_of_board_a_the_committee", "locative_paragraph_1", "scope_3"], exceptions := [], temporal := ["within_september_30_1994"] }

theorem shardTransport21358 :
    readRule rule = ("O", "completion",
      "complete", "functions_required",
      ["actor_qualifier_of_functions_of_committee_initial_meeting_of_board_a_the_committee", "locative_paragraph_1", "scope_3"], [],
      ["within_september_30_1994"]) := rfl

#print axioms shardTransport21358
end cc56c2d9a

-- Original draft: clause:sha256:594cc1a56ede33580723580d5c40ac365759e2885be97bf0672954deeca7e476
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c9eda5b29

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_established", object := "in_accordance_with_this_subsection_a_committee", conditions := ["locative_general_there", "locative_paragraph_2_whichm_committee_ism_referred", "locative_this_subsection_asm_the_committee", "purpose_establishment_of_foundation_1", "recipient_carry_out_the_functions_described", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport21355 :
    readRule rule = ("O", "committee",
      "be_established", "in_accordance_with_this_subsection_a_committee",
      ["locative_general_there", "locative_paragraph_2_whichm_committee_ism_referred", "locative_this_subsection_asm_the_committee", "purpose_establishment_of_foundation_1", "recipient_carry_out_the_functions_described", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport21355
end c9eda5b29

-- Original draft: clause:sha256:5b48f8778a50df68f860cdc4d05c75df936bde0c75e154f09676034794bcb5b2
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c8640e676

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_accepted", object := "plus_utilized", conditions := ["adjunct_regard", "manner_such_director_under_the_preceding_sentence", "recipient_whether_the_funds_arem_designated_asm_general_purpose_be8f2735"], exceptions := [], temporal := [] }

theorem shardTransport21340 :
    readRule rule = ("P", "funds",
      "be_accepted", "plus_utilized",
      ["adjunct_regard", "manner_such_director_under_the_preceding_sentence", "recipient_whether_the_funds_arem_designated_asm_general_purpose_be8f2735"], [],
      []) := rfl

#print axioms shardTransport21340
end c8640e676

-- Original draft: clause:sha256:639d8366b6e41b9885173d28f6e25e7e2fbced5ee250e567c20cf1a948892df7
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c4c5cf41f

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_a", object := "voting_member_of_the_board", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport21327 :
    readRule rule = ("O", "such_individual",
      "be_a", "voting_member_of_the_board",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport21327
end c4c5cf41f

-- Original draft: clause:sha256:6afb102badc0a6a4dd28980f6d8654ec5b6ec9796988a1e32b20813f4058e2eb
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c7fe407aa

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

def rule : CanonicalRule := { modality := "O", actor := "endowment_fund_1", action := "establish", object := "fund", conditions := ["adjunct_centers", "locative_carrying_out_subsection_b_the_foundation", "locative_general", "locative_such_subsection", "purpose_disease_control_plus_prevention_plus_dedicated", "purpose_positions_thatm_arem_associated", "purpose_providing_endowments", "recipient_purpose_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21318 :
    readRule rule = ("O", "endowment_fund_1",
      "establish", "fund",
      ["adjunct_centers", "locative_carrying_out_subsection_b_the_foundation", "locative_general", "locative_such_subsection", "purpose_disease_control_plus_prevention_plus_dedicated", "purpose_positions_thatm_arem_associated", "purpose_providing_endowments", "recipient_purpose_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21318
end c7fe407aa

-- Original draft: clause:sha256:6e9a2be689d1ca389a98bd2086d24605b994eb1e1edb0f041ef349f894225255
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cf52173c7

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

def rule : CanonicalRule := { modality := "O", actor := "liaison", action := "serve", object := "asm_the_liaison_representative_of_such_centers", conditions := ["adjunct_centers", "purpose_disease_control_plus_prevention", "purpose_disease_control_plus_prevention_the_director_of_the_centers", "recipient_board_plus_the_foundation", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport21347 :
    readRule rule = ("O", "liaison",
      "serve", "asm_the_liaison_representative_of_such_centers",
      ["adjunct_centers", "purpose_disease_control_plus_prevention", "purpose_disease_control_plus_prevention_the_director_of_the_centers", "recipient_board_plus_the_foundation", "scope_8"], [],
      []) := rfl

#print axioms shardTransport21347
end cf52173c7

-- Original draft: clause:sha256:77347a3ef77e01dda1af10e5b060ac7893be26591b8466358c8e302e9a2e36f2
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c97007fbb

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

def rule : CanonicalRule := { modality := "P", actor := "functions_the_functions_referred_toward", action := "be_necessary", object := "necessary", conditions := ["locative_paragraph_1", "object_qualifier_including_serving_asm_incorporators", "object_qualifier_of_the_state_involved", "purpose_committee_arem_asm_follows_a", "purpose_foundation", "recipient_carry_out_such_activities_asm", "recipient_incorporate_the_foundation_under_the_laws", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21356 :
    readRule rule = ("P", "functions_the_functions_referred_toward",
      "be_necessary", "necessary",
      ["locative_paragraph_1", "object_qualifier_including_serving_asm_incorporators", "object_qualifier_of_the_state_involved", "purpose_committee_arem_asm_follows_a", "purpose_foundation", "recipient_carry_out_such_activities_asm", "recipient_incorporate_the_foundation_under_the_laws", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21356
end c97007fbb

-- Original draft: clause:sha256:77f64201989a7400a01476195f23416cf1eacd368b4fdd013d2a9c1ef46d3593
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cb45ad6f2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "accept", object := "on_behalf_of_the_federal_government_any_voluntary_services_provided", conditions := ["manner_foundation", "purpose_acceptance_of_voluntary_services_a_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_such_centers", "recipient_such_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21341 :
    readRule rule = ("P", "authority",
      "accept", "on_behalf_of_the_federal_government_any_voluntary_services_provided",
      ["manner_foundation", "purpose_acceptance_of_voluntary_services_a_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_such_centers", "recipient_such_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21341
end cb45ad6f2

-- Original draft: clause:sha256:7865959151f81a65b7e927983e2debc6cda7dd5566847ebf1cee422bc75f2d5a
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cd4495602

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

def rule : EnumeratedObligationRule := { preamble := "Audits; availability of records The Foundation", verb := "shall", items := ["(A) provide for biennial audits of the financial condition of the Foundation", "(B) make such audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport21345 :
    readEnumerated rule = ("Audits; availability of records The Foundation", "shall", ["(A) provide for biennial audits of the financial condition of the Foundation", "(B) make such audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], ["(6)"], []) := rfl

#print axioms shardTransport21345
end cd4495602

-- Original draft: clause:sha256:7bdc2a6a3e23492ae24768e23dba6ad61be544d4160a94f87e2f0bef48bc372f
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cc05af27c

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

def rule : CanonicalRule := { modality := "P", actor := "grant_under_subparagraph_a", action := "be_expended", object := "expended", conditions := ["condition_0fc1f4dca8f8", "condition_c9549464883a", "condition_cb433adb9bff", "locative_57590aa1c067", "locative_ef8f1f538517", "purpose_2f65b8280987", "purpose_c96ce5873810", "purpose_f150e1c8e971", "purpose_fc1bdf22b5e3", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21349 :
    readRule rule = ("P", "grant_under_subparagraph_a",
      "be_expended", "expended",
      ["condition_0fc1f4dca8f8", "condition_c9549464883a", "condition_cb433adb9bff", "locative_57590aa1c067", "locative_ef8f1f538517", "purpose_2f65b8280987", "purpose_c96ce5873810", "purpose_f150e1c8e971", "purpose_fc1bdf22b5e3", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21349
end cc05af27c

-- Original draft: clause:sha256:82f33687603de0ca5206472f7bbfd71c79bc6145d183cde6ffc0583f9fcc7a7c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cb889b476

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

def rule : CanonicalRule := { modality := "F", actor := "certain_restriction_cond_the_foundation_receives_federal_funds", action := "receive", object := "such_funds", conditions := ["condition_foundation_receives_federal_funds_for_the_purpose_of_6fea7978", "locative_amount_exceeding_10_percent_of_the_direct_costs_383ed303", "purpose_indirect_costs_of_carrying_out_such_purpose", "purpose_purpose_of_serving_asm_a_fiscal_intermediary_between_federal_agencies_the_foundation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21353 :
    readRule rule = ("F", "certain_restriction_cond_the_foundation_receives_federal_funds",
      "receive", "such_funds",
      ["condition_foundation_receives_federal_funds_for_the_purpose_of_6fea7978", "locative_amount_exceeding_10_percent_of_the_direct_costs_383ed303", "purpose_indirect_costs_of_carrying_out_such_purpose", "purpose_purpose_of_serving_asm_a_fiscal_intermediary_between_federal_agencies_the_foundation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21353
end cb889b476

-- Original draft: clause:sha256:85e7248c7d1bd796a67d4ee363a3a123f8325d36be99c492cd46a2943834b73f
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cfb413520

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "fiscal_year_make_available_non_less_thanm_500", conditions := ["adjunct_f77607b33d83", "object_qualifier_22ad6bca5fa5", "object_quantifier_bec1687971e3", "purpose_3aaf6a41b7d5", "purpose_f314309a9da4", "scope_79398e2d8cad", "scope_ef5d95a3b21b"], exceptions := [], temporal := [] }

theorem shardTransport21351 :
    readRule rule = ("P", "secretary",
      "for", "fiscal_year_make_available_non_less_thanm_500",
      ["adjunct_f77607b33d83", "object_qualifier_22ad6bca5fa5", "object_quantifier_bec1687971e3", "purpose_3aaf6a41b7d5", "purpose_f314309a9da4", "scope_79398e2d8cad", "scope_ef5d95a3b21b"], [],
      []) := rfl

#print axioms shardTransport21351
end cfb413520

-- Original draft: clause:sha256:8d402a6764fa225efb2e052271c64e57f6f6712c45e8b821958b5aae13355957
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cce59bf60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_referred", conditions := ["condition_applicant", "condition_applicant_for_the_grant_makes_an_agreement_thatm_396e0ca2", "locative_subparagraph_a_only", "purpose_any_purpose", "purpose_grant_makes_an_agreement_thatm_the_grant_will_non_be_expended", "recipient_toward", "scope_c"], exceptions := ["exception_carrying_out_subparagraph_b"], temporal := [] }

theorem shardTransport21368 :
    readRule rule = ("P", "secretary",
      "make", "grant_referred",
      ["condition_applicant", "condition_applicant_for_the_grant_makes_an_agreement_thatm_396e0ca2", "locative_subparagraph_a_only", "purpose_any_purpose", "purpose_grant_makes_an_agreement_thatm_the_grant_will_non_be_expended", "recipient_toward", "scope_c"], ["exception_carrying_out_subparagraph_b"],
      []) := rfl

#print axioms shardTransport21368
end cce59bf60

-- Original draft: clause:sha256:92262b1d5006366d30d923cf2e87d0477093e87dbf9c82bc46bd103ab876d20e
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c8a01c02c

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_made", object := "available", conditions := ["adjunct_regard", "recipient_whether_amounts_havem_beenm_appropriated_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport21352 :
    readRule rule = ("P", "such_amounts",
      "be_made", "available",
      ["adjunct_regard", "recipient_whether_amounts_havem_beenm_appropriated_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport21352
end c8a01c02c

-- Original draft: clause:sha256:953b92e1b5836162254a6a88c412dac1e98399b4589fe4b4026f2f64e35fccea
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c320c77c7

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

def rule : CanonicalRule := { modality := "F", actor := "grant_under_subparagraph_a", action := "be_expended", object := "expended", conditions := ["cross_reference_c", "purpose_fund_established", "recipient_provide_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21350 :
    readRule rule = ("F", "grant_under_subparagraph_a",
      "be_expended", "expended",
      ["cross_reference_c", "purpose_fund_established", "recipient_provide_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21350
end c320c77c7

-- Original draft: clause:sha256:95a9b70b84f2c8bf1891ca722d3fc03ebda5c821a2714ce3e54e334d6bcdc236
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c0fd955a2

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

def rule : EnumeratedObligationRule := { preamble := "Federal funding (1) Authority for annual grants (A) The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(i) for fiscal year 1993, make a grant to an entity described in subsection (j)(9) (relating to the establishment of a committee to establish the Foundation)", "(ii) for fiscal year 1994, make a grant to the committee established under such subsection, or if the Foundation has been established, to the Foundation", "(iii) for fiscal year 1995 and each subsequent fiscal year, make a grant to the Foundation"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport21348 :
    readEnumerated rule = ("Federal funding (1) Authority for annual grants (A) The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", "shall", ["(i) for fiscal year 1993, make a grant to an entity described in subsection (j)(9) (relating to the establishment of a committee to establish the Foundation)", "(ii) for fiscal year 1994, make a grant to the committee established under such subsection, or if the Foundation has been established, to the Foundation", "(iii) for fiscal year 1995 and each subsequent fiscal year, make a grant to the Foundation"], ["(i)"], []) := rfl

#print axioms shardTransport21348
end c0fd955a2

-- Original draft: clause:sha256:9615a6512dc4faf3ab2f394ab0dfcb694a757840b1b078dd2f14a0a0be86dbc9
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c896313fb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "ensure", object := "bylaws", conditions := ["locative_fair_plus_objective_manner_alt_ii_compromise_alt_appear", "locative_such_program", "object_qualifier_of_the_foundation_plus_activities_carried_out_under_3da5e8e7", "purpose_disease_control_plus_prevention", "recipient_carry_out_its_responsibilities_alt_official_duties", "recipient_compromise_the_integrity_of_any_governmental_program_alt_0c958ede", "scope_b", "unclassified_prefix_in_establishing_bylaws_under_subsection_e_1"], exceptions := [], temporal := [] }

theorem shardTransport21325 :
    readRule rule = ("O", "board",
      "ensure", "bylaws",
      ["locative_fair_plus_objective_manner_alt_ii_compromise_alt_appear", "locative_such_program", "object_qualifier_of_the_foundation_plus_activities_carried_out_under_3da5e8e7", "purpose_disease_control_plus_prevention", "recipient_carry_out_its_responsibilities_alt_official_duties", "recipient_compromise_the_integrity_of_any_governmental_program_alt_0c958ede", "scope_b", "unclassified_prefix_in_establishing_bylaws_under_subsection_e_1"], [],
      []) := rfl

#print axioms shardTransport21325
end c896313fb

-- Original draft: clause:sha256:988c7f7e5e3a8df1b4f815cefada19e580f3577bc02b2ee5cad5bcb5101548e1
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c63a6238c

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_grant", action := "be_made", object := "made", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary_containing_such_agreement", "condition_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_other_agreements_plus_35b62ba2", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_paragraph", "recipient_secretary_containing_such_agreement_plus_the_application_ism"], exceptions := [], temporal := [] }

theorem shardTransport21369 :
    readRule rule = ("P", "such_a_grant",
      "be_made", "made",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary_containing_such_agreement", "condition_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_other_agreements_plus_35b62ba2", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_paragraph", "recipient_secretary_containing_such_agreement_plus_the_application_ism"], [],
      []) := rfl

#print axioms shardTransport21369
end c63a6238c

-- Original draft: clause:sha256:9f8e613f9daf030a0ffddb0376d4c7a185772c1df9a947bfddba2c8f8d087ca4
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cfe0781bd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "general_policies_of_the_foundation", conditions := ["purpose_carrying_out_subsection_b_including_the_establishment_of_21ace2de"], exceptions := [], temporal := [] }

theorem shardTransport21322 :
    readRule rule = ("O", "board",
      "establish", "general_policies_of_the_foundation",
      ["purpose_carrying_out_subsection_b_including_the_establishment_of_21ace2de"], [],
      []) := rfl

#print axioms shardTransport21322
end cfe0781bd

-- Original draft: clause:sha256:a0f180f35259cf6ecaa0b15c82128a28028541d766d1817810acbeee64c11d06
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c1409410b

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

def rule : CanonicalRule := { modality := "O", actor := "adopt", action := "be_judicially", object := "noticed", conditions := ["actor_coordination_alter_plus_use_a_corporate_seal_whichm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport21338 :
    readRule rule = ("O", "adopt",
      "be_judicially", "noticed",
      ["actor_coordination_alter_plus_use_a_corporate_seal_whichm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport21338
end c1409410b

-- Original draft: clause:sha256:a37d5ed4916bc467d29cf1557f3d941a319994636341d2116db3e88e937a566c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c00ab7462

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

def rule : CanonicalRule := { modality := "P", actor := "take_such_action_asm", action := "be_necessary", object := "necessary", conditions := ["manner_foundation_plus_the_employees_of_the_foundation", "purpose_devices_plus_procedures_developed", "recipient_acquire_patents_plus_licenses", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21337 :
    readRule rule = ("P", "take_such_action_asm",
      "be_necessary", "necessary",
      ["manner_foundation_plus_the_employees_of_the_foundation", "purpose_devices_plus_procedures_developed", "recipient_acquire_patents_plus_licenses", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21337
end c00ab7462

-- Original draft: clause:sha256:a5ede55a06f6c6112a178aa4e3205147506d62462044b169af2e61426f7783c1
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace ce783a771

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "both", object := "detail_employees_plus_contract", conditions := ["purpose_assistance", "unclassified_prefix_in_providing_such_staff_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport21365 :
    readRule rule = ("P", "director",
      "both", "detail_employees_plus_contract",
      ["purpose_assistance", "unclassified_prefix_in_providing_such_staff_plus_support"], [],
      []) := rfl

#print axioms shardTransport21365
end ce783a771

-- Original draft: clause:sha256:a75ae5e5061b70a080b2a4823d83b8788fddc3a040807aeadcd32fd438265f0c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c4edc1296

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

def rule : CanonicalRule := { modality := "F", actor := "financial_conflicts", action := "directly", object := "alt_indirectly_participate", conditions := ["actor_qualifier_of_interest_any_individual", "actor_qualifier_whomarker_ism_an_officer_employee_alt_member_of_6281a451", "locative_consideration_alt_determination", "locative_whichm_the_individual_hasm_a_direct_alt_indirect_financial_interest", "manner_alt_employee_alt", "manner_alt_indirect_financial_interest_of_any_business_organization", "manner_alt_other_entity_of_whichm_the_individual_ism_an_officer", "manner_foundation_of_any_question_affecting_a_any_direct_a20fa60b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21344 :
    readRule rule = ("F", "financial_conflicts",
      "directly", "alt_indirectly_participate",
      ["actor_qualifier_of_interest_any_individual", "actor_qualifier_whomarker_ism_an_officer_employee_alt_member_of_6281a451", "locative_consideration_alt_determination", "locative_whichm_the_individual_hasm_a_direct_alt_indirect_financial_interest", "manner_alt_employee_alt", "manner_alt_indirect_financial_interest_of_any_business_organization", "manner_alt_other_entity_of_whichm_the_individual_ism_an_officer", "manner_foundation_of_any_question_affecting_a_any_direct_a20fa60b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21344
end c4edc1296

-- Original draft: clause:sha256:aa13769c72ce56588d9582d66f8c25256b501fdc15bfaab0100bfec98a537c3f
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cfd8914ac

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "determine", object := "toward_be_appropriate_regarding_such_composition", conditions := ["manner_such_other_qualifications_asm_the_committee", "purpose_toward_appoint_the_initial_members_of_the_board_5589f559", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21357 :
    readRule rule = ("P", "plus",
      "determine", "toward_be_appropriate_regarding_such_composition",
      ["manner_such_other_qualifications_asm_the_committee", "purpose_toward_appoint_the_initial_members_of_the_board_5589f559", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21357
end cfd8914ac

-- Original draft: clause:sha256:b59971e46cd27b6f2c439ea15a013e1b47b4f4a732e83ae4fb288dcba871db51
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c5a009188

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_committee", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_carrying_out_the_duties_of_the_committee", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport21364 :
    readRule rule = ("P", "members_of_the_committee",
      "be_reimbursed", "reimbursed",
      ["locative_carrying_out_the_duties_of_the_committee", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport21364
end c5a009188

-- Original draft: clause:sha256:b799c3cffdae69906f8eca8c6b344764814d3140d5459703aa0990493165b8ea
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c656f1a02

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["condition_subject_toward_compliance_with_the_policies_plus_bylaws_8957b9b3", "locative_carrying_out_subsection_b", "purpose_daily_operations_of_the_foundation"], exceptions := [], temporal := [] }

theorem shardTransport21323 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["condition_subject_toward_compliance_with_the_policies_plus_bylaws_8957b9b3", "locative_carrying_out_subsection_b", "purpose_daily_operations_of_the_foundation"], [],
      []) := rfl

#print axioms shardTransport21323
end c656f1a02

-- Original draft: clause:sha256:bced1e9a445db6bc8fa8a8e6da23d2bb18cbeb91936891cb79639546e84ae7b3
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c73354c10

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

def rule : CanonicalRule := { modality := "P", actor := "grant_referred_toward", action := "be_made", object := "made", conditions := ["adjunct_6ef2dc97f7a9", "condition_506f5166041e", "condition_6eca856e4c86", "locative_4aedf88cf1a3", "manner_44b19469a39e", "manner_7176d21c001e", "purpose_f8d8485f0eec", "recipient_64ade8502639", "recipient_a7ba22a8f995", "scope_79398e2d8cad"], exceptions := ["exception_d8f7dfcebe36"], temporal := [] }

theorem shardTransport21367 :
    readRule rule = ("P", "grant_referred_toward",
      "be_made", "made",
      ["adjunct_6ef2dc97f7a9", "condition_506f5166041e", "condition_6eca856e4c86", "locative_4aedf88cf1a3", "manner_44b19469a39e", "manner_7176d21c001e", "purpose_f8d8485f0eec", "recipient_64ade8502639", "recipient_a7ba22a8f995", "scope_79398e2d8cad"], ["exception_d8f7dfcebe36"],
      []) := rfl

#print axioms shardTransport21367
end c73354c10

-- Original draft: clause:sha256:c41ff44678bcbaed467c083adc6fabe8594810e9403075ac2cc84671b7993d67
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c776b7f4d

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

def rule : CanonicalRule := { modality := "P", actor := "support_services_the_director", action := "provide", object := "facilities_utilities_plus_support_services", conditions := ["actor_qualifier_d3c7f2662b80", "condition_56405d58f530", "recipient_482459ea5e07", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21354 :
    readRule rule = ("P", "support_services_the_director",
      "provide", "facilities_utilities_plus_support_services",
      ["actor_qualifier_d3c7f2662b80", "condition_56405d58f530", "recipient_482459ea5e07", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21354
end c776b7f4d

-- Original draft: clause:sha256:c64751581133fc4e3f7b46624f512cd1a40428e0d39d5f740eaca7dfef9b4d34
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c78eed3e0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_the_resulting_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_cond_a_member_of_the_board_does_non_fe47d611", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], exceptions := [], temporal := [] }

theorem shardTransport21333 :
    readRule rule = ("O", "individual_appointed_toward_fill_the_resulting_vacancy",
      "be_appointed", "appointed",
      ["condition_cond_a_member_of_the_board_does_non_fe47d611", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], [],
      []) := rfl

#print axioms shardTransport21333
end c78eed3e0

-- Original draft: clause:sha256:c833f4b6a49bbfce0633394208edaaa616653611cab6fd0836ea78bbfb0993ae
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cbec7dffe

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_committee", conditions := ["locative_membership_of_the_committee", "recipient_carry_out_the_duties_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport21361 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_committee",
      ["locative_membership_of_the_committee", "recipient_carry_out_the_duties_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport21361
end cbec7dffe

-- Original draft: clause:sha256:cb3d970384fd02535e6de1acbac156f8875d6cbf1a2d3f75d836c2be785b76ad
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cd352db7e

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

def rule : CanonicalRule := { modality := "O", actor := "terms_vacancies_the_term", action := "be_for", object := "duration_of_the_committee", conditions := ["actor_qualifier_of_members_of_the_committee", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport21360 :
    readRule rule = ("O", "terms_vacancies_the_term",
      "be_for", "duration_of_the_committee",
      ["actor_qualifier_of_members_of_the_committee", "scope_6"], [],
      []) := rfl

#print axioms shardTransport21360
end cd352db7e

-- Original draft: clause:sha256:d4aea683847d6d05d809cc6fcf872d6242df75b405435bff433bb26fba85c50d
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c007a90c9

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_established", action := "be_accepted", object := "applies", conditions := ["actor_qualifier_3b7cb4f05ccb", "adjunct_bef28b21e2bc", "adjunct_ec0ab30f71d3", "locative_582967534d0f", "locative_b59a0b3e6660", "locative_b6a08f05fd7a", "purpose_4130e9a0ee36", "recipient_3969fb66217b", "recipient_4b5cf334eda4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21343 :
    readRule rule = ("P", "limitation_established",
      "be_accepted", "applies",
      ["actor_qualifier_3b7cb4f05ccb", "adjunct_bef28b21e2bc", "adjunct_ec0ab30f71d3", "locative_582967534d0f", "locative_b59a0b3e6660", "locative_b6a08f05fd7a", "purpose_4130e9a0ee36", "recipient_3969fb66217b", "recipient_4b5cf334eda4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21343
end c007a90c9

-- Original draft: clause:sha256:d4af592dad65ad0b283d18b375ee0f0b2ae2566bbad060f907d67b0670a6944c
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c6e21f3a0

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting", action := "be_held", object := "non_later_thanm_november_1_1994", conditions := ["actor_qualifier_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21359 :
    readRule rule = ("O", "initial_meeting",
      "be_held", "non_later_thanm_november_1_1994",
      ["actor_qualifier_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21359
end c6e21f3a0

-- Original draft: clause:sha256:db60e371594cae71fe745468ee2cfc28f2f8264548a24897e64ffa3194c2cb2f
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c63edefdf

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

def rule : CanonicalRule := { modality := "P", actor := "certain_activities", action := "provide", object := "following", conditions := ["actor_qualifier_of_foundation_in_carrying_out_subsection_b_the_foundation", "adjunct_centers", "adjunct_respect", "locative_association", "locative_such_subsection_1_programs_of_fellowships", "purpose_disease_control_plus_prevention", "purpose_state_plus_local_public_health_officials", "recipient_purpose_described", "recipient_work_plus_study", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21321 :
    readRule rule = ("P", "certain_activities",
      "provide", "following",
      ["actor_qualifier_of_foundation_in_carrying_out_subsection_b_the_foundation", "adjunct_centers", "adjunct_respect", "locative_association", "locative_such_subsection_1_programs_of_fellowships", "purpose_disease_control_plus_prevention", "purpose_state_plus_local_public_health_officials", "recipient_purpose_described", "recipient_work_plus_study", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21321
end c63edefdf

-- Original draft: clause:sha256:dc31ed5ce59dc1f26d51651cf2c8aa029a93e209a5561dceb2aa28b943f4a071
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c738e04e5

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_32479ab772c4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21330 :
    readRule rule = ("O", "term",
      "be_amount", "5_years",
      ["actor_qualifier_32479ab772c4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21330
end c738e04e5

-- Original draft: clause:sha256:dd705b2dc45f79b5b6511f0b3c455479693ec34862def1cb90deed28d8fba125
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c7f6f6f67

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "ensure", object := "bylaws", conditions := ["actor_qualifier_034544b63fb7", "cross_reference_d3badb30d9cd", "object_qualifier_a92f8a8ab72c", "purpose_94522c5c38dd", "purpose_9d821aaa5193", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport21324 :
    readRule rule = ("O", "board",
      "ensure", "bylaws",
      ["actor_qualifier_034544b63fb7", "cross_reference_d3badb30d9cd", "object_qualifier_a92f8a8ab72c", "purpose_94522c5c38dd", "purpose_9d821aaa5193", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport21324
end c7f6f6f67

-- Original draft: clause:sha256:deb3d5bdb675584d11a29ebd8af009390457e9486ea8f32974e7a45b5fa143df
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c4c81a41a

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_carrying_out_the_duties_of_the_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport21335 :
    readRule rule = ("P", "members",
      "be_reimbursed", "reimbursed",
      ["locative_carrying_out_the_duties_of_the_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport21335
end c4c81a41a

-- Original draft: clause:sha256:e0ec272c464139f4b5726ebb48fc17ddc6c928a32015c9e010e1bc9f3add6737
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cb115cc6b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_27_1992_the_secretary", action := "make", object := "grant", conditions := ["condition_availability_of_funds_under_paragraph_2_of_such_subsection", "recipient_such_an_entity"], exceptions := [], temporal := [] }

theorem shardTransport21366 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_27_1992_the_secretary",
      "make", "grant",
      ["condition_availability_of_funds_under_paragraph_2_of_such_subsection", "recipient_such_an_entity"], [],
      []) := rfl

#print axioms shardTransport21366
end cb115cc6b

-- Original draft: clause:sha256:e14cb9908d21951a8c948cf43ffd992fbac232298f6fe52f8da7956491cbe125
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c7e6f2c78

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "adjunct_date", "adjunct_whichm_the_term_of_the_member_expires"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_the_member", "until_the_expiration_of_the_180_day_period_beginning"] }

theorem shardTransport21331 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "adjunct_date", "adjunct_whichm_the_term_of_the_member_expires"], [],
      ["after_the_expiration_of_the_term_of_the_member", "until_the_expiration_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport21331
end c7e6f2c78

-- Original draft: clause:sha256:e1504d7f46cb2e615eb62f033e0ba276c5959d3447fb07acdd884af01b86ca2a
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c64eb7f95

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_established", object := "in_accordance_with_this_section_a_nonprofit_private_corporation", conditions := ["locative_this_part_referred", "purpose_centers", "purpose_disease_control_plus_prevention", "recipient_asm_the_foundation", "recipient_be_known_asm_the_national_foundation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21316 :
    readRule rule = ("O", "in_general_there",
      "be_established", "in_accordance_with_this_section_a_nonprofit_private_corporation",
      ["locative_this_part_referred", "purpose_centers", "purpose_disease_control_plus_prevention", "recipient_asm_the_foundation", "recipient_be_known_asm_the_national_foundation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21316
end c64eb7f95

-- Original draft: clause:sha256:e70255cdab360417b64aeafcf13c082652c4eb9a547b95c8f842e5af26227ab3
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace c3d0ddb83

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

def rule : CanonicalRule := { modality := "O", actor := "composition_a", action := "be_composed", object := "of_7_individuals_appointed", conditions := ["condition_subparagraph_b_the_board", "manner_paragraph_4_whomarker_collectively_possess_education_alt_experience_appropriate", "purpose_representing_the_general_field_of_public_health_the_24a892b0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21326 :
    readRule rule = ("O", "composition_a",
      "be_composed", "of_7_individuals_appointed",
      ["condition_subparagraph_b_the_board", "manner_paragraph_4_whomarker_collectively_possess_education_alt_experience_appropriate", "purpose_representing_the_general_field_of_public_health_the_24a892b0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21326
end c3d0ddb83

-- Original draft: clause:sha256:fdee4611d74a7ddf93303bf5afc0c51e70b9976c38a8181d5cea9d14995ffdae
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cfe673ce9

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

def rule : ConstitutiveRule := { preamble := "Appointments, vacancies, and terms Subject to subsection (j) (regarding the initial membership of the Board), the following", verb := "shall apply", complement := "to the Board: (A) Any vacancy in the membership of the Board shall be filled by appointment by the Board, after consideration of suggestions made by the Chair and the Director regarding the appointments", scope := ["(4)"], crossRefs := [] }

theorem shardTransport21328 :
    readConstitutive rule = ("Appointments, vacancies, and terms Subject to subsection (j) (regarding the initial membership of the Board), the following", "shall apply", "to the Board: (A) Any vacancy in the membership of the Board shall be filled by appointment by the Board, after consideration of suggestions made by the Chair and the Director regarding the appointments", ["(4)"], []) := rfl

#print axioms shardTransport21328
end cfe673ce9

-- Original draft: clause:sha256:fe74e9a0a11ef70477315d36328169a9e5e89ea3fbda1ad4b142fb7af0f04774
-- 42 U.S.C. § 280e-11 (kernel_status=pass)
namespace cf8f33f26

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_board", conditions := ["locative_membership_of_the_board", "recipient_carry_out_the_duties_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21332 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_board",
      ["locative_membership_of_the_board", "recipient_carry_out_the_duties_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21332
end cf8f33f26

-- Registration of usc:us:42:280e-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e11
