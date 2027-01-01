-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b9eb4a6aa80040b0b5600227327d8b582ce45c3b6b781f03d810ecbd20d909
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cd55319dc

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

def rule : CanonicalRule := { modality := "O", actor := "control_by_foreign_government_cond_the_committee_determines", action := "conduct", object := "investigation_of_the_transaction_under_paragraph_2", conditions := ["actor_qualifier_thatm_the_covered_transaction_ism_a_foreign_government_controlled_transaction_the_committee", "condition_committee_determines_thatm_the_covered_transaction_ism_a_foreign_government_controlled_transaction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "control_by_foreign_government_cond_the_committee_determines",
      "conduct", "investigation_of_the_transaction_under_paragraph_2",
      ["actor_qualifier_thatm_the_covered_transaction_ism_a_foreign_government_controlled_transaction_the_committee", "condition_committee_determines_thatm_the_covered_transaction_ism_a_foreign_government_controlled_transaction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3242
end cd55319dc

-- Original draft: clause:sha256:056081662fcf6a161ca1d3044196d9fc14895cc291643541a3b34b8628129812
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cfd7a4dcd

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

def rule : CanonicalRule := { modality := "O", actor := "views", action := "seek", object := "plus_incorporate", conditions := ["actor_qualifier_8a247f5cb93b", "adjunct_0b84f473fa9c", "locative_5b16a6fedb16", "manner_911b1b2017be", "recipient_f376adf15b61", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "views",
      "seek", "plus_incorporate",
      ["actor_qualifier_8a247f5cb93b", "adjunct_0b84f473fa9c", "locative_5b16a6fedb16", "manner_911b1b2017be", "recipient_f376adf15b61", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3272
end cfd7a4dcd

-- Original draft: clause:sha256:068d85a428b4cc029a2dfd5a632fe348b57994732fbca7543306a21c3d8b1a74
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ccb2337ce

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_amounts", conditions := ["actor_qualifier_of_funds_toward_the_extent_provided_in_advance_9e0c3b12", "adjunct_committee", "cross_reference_this_section", "locative_carrying_out_activities", "locative_fund", "purpose_purpose_of_addressing_emerging_needs", "recipient_any_other_department_alt_agency_represented", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("P", "transfer",
      "transfer", "any_amounts",
      ["actor_qualifier_of_funds_toward_the_extent_provided_in_advance_9e0c3b12", "adjunct_committee", "cross_reference_this_section", "locative_carrying_out_activities", "locative_fund", "purpose_purpose_of_addressing_emerging_needs", "recipient_any_other_department_alt_agency_represented", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3326
end ccb2337ce

-- Original draft: clause:sha256:06e397d662dadcc1f33178c048fe3b94f0e7bb90449b0f98e2b89a45ce326937
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf7f23df7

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_submission", action := "be_required", object := "pursuant", conditions := ["actor_qualifier_3bdb8c7f5a89", "actor_qualifier_6f82b65d6f15", "adjunct_0b84f473fa9c", "adjunct_b7449f85cc13", "adjunct_d243eb052a3e", "condition_39d165c2b33a", "condition_b236c47f78bf", "locative_9c4bd2cb2325", "manner_1942e6f7aae3", "manner_8bc89b717f50", "manner_b6f406e9f6cb", "recipient_61ba58b717ce", "recipient_a2139e35124e", "recipient_b84332605795", "scope_9a7605de6b64"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("F", "exception_the_submission",
      "be_required", "pursuant",
      ["actor_qualifier_3bdb8c7f5a89", "actor_qualifier_6f82b65d6f15", "adjunct_0b84f473fa9c", "adjunct_b7449f85cc13", "adjunct_d243eb052a3e", "condition_39d165c2b33a", "condition_b236c47f78bf", "locative_9c4bd2cb2325", "manner_1942e6f7aae3", "manner_8bc89b717f50", "manner_b6f406e9f6cb", "recipient_61ba58b717ce", "recipient_a2139e35124e", "recipient_b84332605795", "scope_9a7605de6b64"], [],
      []) := rfl

#print axioms shardTransport3256
end cf7f23df7

-- Original draft: clause:sha256:07b5bef92fe4e00f55d7a8113e15b6eb59f00e646c88c05a8ecea9d8dd550792
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c32a5b0d5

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "provide", object := "toward_the_committee_an_assessment_separate", conditions := ["actor_qualifier_of_operational_impact_the_director", "adjunct_analyses_under_subparagraphs_a_plus_b_of_any_ccc6e0c6", "adjunct_intelligence_community_plus_a_description_of_any_actions_803ffe50", "recipient_mitigate_any_such_impact", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("P", "assessment",
      "provide", "toward_the_committee_an_assessment_separate",
      ["actor_qualifier_of_operational_impact_the_director", "adjunct_analyses_under_subparagraphs_a_plus_b_of_any_ccc6e0c6", "adjunct_intelligence_community_plus_a_description_of_any_actions_803ffe50", "recipient_mitigate_any_such_impact", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3276
end c32a5b0d5

-- Original draft: clause:sha256:08b39d7834ae6e1d135ef6dde63a2679368b9dad6de0aca355b5f58a16138458
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c5d032ce9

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_an_agreement", action := "be_entered", object := "into_alt_condition_imposed_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_6cd18733b704", "adjunct_75b0a9847eef", "locative_3823e10261b4", "locative_84066da04732", "manner_dec5beae3770", "purpose_be72ac690fc2", "recipient_16336f25ec8f", "recipient_b81a1dee8210", "scope_ab0531c9d894"], exceptions := ["exception_0450ac2f51ac", "exception_c300bb61ac79"], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("F", "limitations_an_agreement",
      "be_entered", "into_alt_condition_imposed_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_6cd18733b704", "adjunct_75b0a9847eef", "locative_3823e10261b4", "locative_84066da04732", "manner_dec5beae3770", "purpose_be72ac690fc2", "recipient_16336f25ec8f", "recipient_b81a1dee8210", "scope_ab0531c9d894"], ["exception_0450ac2f51ac", "exception_c300bb61ac79"],
      []) := rfl

#print axioms shardTransport3301
end c5d032ce9

-- Original draft: clause:sha256:0c5c0d42b7126f93ef573f04c7908ad1f4322b787efd9196d4f65191e0403e6e
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cb0b0b24d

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

def rule : CanonicalRule := { modality := "P", actor := "declarations", action := "submit", object := "toward_the_committee_a_declaration", conditions := ["adjunct_9e83b38181fe", "locative_71d250e8b6e7", "purpose_d442e711c4a9", "recipient_47beccf03d1a", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("P", "declarations",
      "submit", "toward_the_committee_a_declaration",
      ["adjunct_9e83b38181fe", "locative_71d250e8b6e7", "purpose_d442e711c4a9", "recipient_47beccf03d1a", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport3246
end cb0b0b24d

-- Original draft: clause:sha256:0f15bab550a254c4a80db77af3845f54cb4a264281c2e53b4d6d5e4aa9765c42
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cfc90c0c8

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "asm_appropriate_a_member_alt_members_of_the_committee", conditions := ["actor_qualifier_bc3bdc0fbf39", "adjunct_4f002e66af7b", "adjunct_654d5efed5aa", "adjunct_6beb0a190002", "purpose_8779ae87ceea", "purpose_d7f5359d4a04", "purpose_f04cb6fadcc3", "recipient_73afe6c791ca", "recipient_77c6f24d94e8", "recipient_e981dce48d0e", "recipient_f29fcae63c06", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "designation",
      "designate", "asm_appropriate_a_member_alt_members_of_the_committee",
      ["actor_qualifier_bc3bdc0fbf39", "adjunct_4f002e66af7b", "adjunct_654d5efed5aa", "adjunct_6beb0a190002", "purpose_8779ae87ceea", "purpose_d7f5359d4a04", "purpose_f04cb6fadcc3", "recipient_73afe6c791ca", "recipient_77c6f24d94e8", "recipient_e981dce48d0e", "recipient_f29fcae63c06", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3298
end cfc90c0c8

-- Original draft: clause:sha256:145a2a70635777e443fd78088c3c82da33b5605a4f193b358d689956d9f10f9b
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cfaf915d3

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

def rule : CanonicalRule := { modality := "O", actor := "country_specification_the_committee", action := "prescribe", object := "regulations", conditions := ["object_qualifier_thatm_further_define_the_term_foreign_person", "purpose_purposes_of_clauses_ii_plus_iii_of_subparagraph_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "country_specification_the_committee",
      "prescribe", "regulations",
      ["object_qualifier_thatm_further_define_the_term_foreign_person", "purpose_purposes_of_clauses_ii_plus_iii_of_subparagraph_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3240
end cfaf915d3

-- Original draft: clause:sha256:171d2f3897a843cb066e6c558fce7b81aec8fbb76571da2ccd302b035a399c32
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c3f04fde4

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

def rule : CanonicalRule := { modality := "O", actor := "certain_covered_transactions_with_foreign_government_interests_aa", action := "submit", object := "declaration", conditions := ["adjunct_0b84f473fa9c", "condition_195443b406a6", "condition_f4cc2ed4c4a9", "locative_630ea55de4bd", "locative_6d3fe72169e5", "locative_7cb6693ff80a", "locative_861751784eb6", "locative_e59d5d89c0ad", "locative_e8a8f22fb67b", "locative_f0d117a82f30", "manner_426e81b48dbb", "object_qualifier_4249a1a0ce3a", "recipient_16336f25ec8f", "recipient_f376adf15b61", "scope_0886aad89077"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "certain_covered_transactions_with_foreign_government_interests_aa",
      "submit", "declaration",
      ["adjunct_0b84f473fa9c", "condition_195443b406a6", "condition_f4cc2ed4c4a9", "locative_630ea55de4bd", "locative_6d3fe72169e5", "locative_7cb6693ff80a", "locative_861751784eb6", "locative_e59d5d89c0ad", "locative_e8a8f22fb67b", "locative_f0d117a82f30", "manner_426e81b48dbb", "object_qualifier_4249a1a0ce3a", "recipient_16336f25ec8f", "recipient_f376adf15b61", "scope_0886aad89077"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3252
end c3f04fde4

-- Original draft: clause:sha256:18ece87754f11600a0a3a04dd34fca57ae7775c91fc800e63c42e829e325d609
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c4d32087b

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

def rule : CanonicalRule := { modality := "O", actor := "certified_report_at_completion", action := "transmit", object := "toward_the_members_of_congress_specified", conditions := ["actor_qualifier_of_investigation_asm_soon_asm_ism_practicable_later_completion_of_an_investigation", "adjunct_requirements_of_subsection_c", "adjunct_results_of_the_investigation", "cross_reference_b_thatm_concludes_action", "cross_reference_this_section", "locative_subparagraph_c_iii_a_certified_written_report_consistent", "scope_b"], exceptions := ["exception_matter_under_investigation_hasm_beenm_sent_toward_the_president_for_decision"], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "certified_report_at_completion",
      "transmit", "toward_the_members_of_congress_specified",
      ["actor_qualifier_of_investigation_asm_soon_asm_ism_practicable_later_completion_of_an_investigation", "adjunct_requirements_of_subsection_c", "adjunct_results_of_the_investigation", "cross_reference_b_thatm_concludes_action", "cross_reference_this_section", "locative_subparagraph_c_iii_a_certified_written_report_consistent", "scope_b"], ["exception_matter_under_investigation_hasm_beenm_sent_toward_the_president_for_decision"],
      []) := rfl

#print axioms shardTransport3267
end c4d32087b

-- Original draft: clause:sha256:18ef78af108d45f110f1fd5ae84ab4c1ce4d5f0ca866584508b4de2e408a73dc
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cec9321cb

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_investment", action := "be_exploited", object := "in_a_manner", conditions := ["condition_7486a48ccafe", "locative_c495b5f480f2", "locative_d739a748d49c", "manner_426e81b48dbb", "object_qualifier_c12d0d9156ec", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("P", "any_other_investment",
      "be_exploited", "in_a_manner",
      ["condition_7486a48ccafe", "locative_c495b5f480f2", "locative_d739a748d49c", "manner_426e81b48dbb", "object_qualifier_c12d0d9156ec", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3232
end cec9321cb

-- Original draft: clause:sha256:19138e092721ef8ce8a0c01821668f547af3efa1c56506e8778a4b681c5ad728
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cab60b0b7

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "state", object := "thatm", conditions := ["actor_qualifier_7627f45d5f66", "adjunct_4e540d1b49bc", "locative_bdbe8ac0960c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "content",
      "state", "thatm",
      ["actor_qualifier_7627f45d5f66", "adjunct_4e540d1b49bc", "locative_bdbe8ac0960c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3269
end cab60b0b7

-- Original draft: clause:sha256:1b23437bbe2ed09dab568b182bdc86c09fcb9ccd634bff054765bd95e1c217b6
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c536d1749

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

def rule : CanonicalRule := { modality := "O", actor := "tolling", action := "be_tolled", object := "throughout_a_lapse", conditions := ["actor_qualifier_of_deadlines_throughout_lapse_in_appropriations_any_deadline_alt_time_limitation", "cross_reference_this_subsection", "locative_appropriations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "tolling",
      "be_tolled", "throughout_a_lapse",
      ["actor_qualifier_of_deadlines_throughout_lapse_in_appropriations_any_deadline_alt_time_limitation", "cross_reference_this_subsection", "locative_appropriations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3281
end c536d1749

-- Original draft: clause:sha256:1dde1c87da5147a63b474a9e41d600b16a2a9256304c348e809984dbb2fa84da
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cfee1112f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "provide", object := "toward", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_alt_the_committee", "condition_upon_request_from_the_committee", "object_qualifier_thatm_committee_a_classified_briefing_regarding_thatm_list"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "committee",
      "provide", "toward",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_alt_the_committee", "condition_upon_request_from_the_committee", "object_qualifier_thatm_committee_a_classified_briefing_regarding_thatm_list"], [],
      []) := rfl

#print axioms shardTransport3316
end cfee1112f

-- Original draft: clause:sha256:22a086778bf2a0f1bb71c11ef435ebe3b425db30af08fdad0809c5b79b3d6f4d
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c6aa0cda4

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_president", action := "direct", object := "attorney_general_of_the_united_states", conditions := ["locative_district_courts_of_the_united_states", "locative_order", "recipient_implement_plus_enforce_this_subsection", "recipient_seek_appropriate_relief_including_divestment_relief", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("P", "enforcement_the_president",
      "direct", "attorney_general_of_the_united_states",
      ["locative_district_courts_of_the_united_states", "locative_order", "recipient_implement_plus_enforce_this_subsection", "recipient_seek_appropriate_relief_including_divestment_relief", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3285
end c6aa0cda4

-- Original draft: clause:sha256:247ee378f1acbe395727a26d3fe62a137526a51d79f3bfc269f0baefe033eec6
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c91ef7fc0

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "prescribe", object := "through_regulations", conditions := ["actor_qualifier_a89ccd0334de", "object_qualifier_b2e072bd9550", "object_qualifier_d07e8c073706", "purpose_96f3ca198607", "recipient_744d591c93c2", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("P", "list",
      "prescribe", "through_regulations",
      ["actor_qualifier_a89ccd0334de", "object_qualifier_b2e072bd9550", "object_qualifier_d07e8c073706", "purpose_96f3ca198607", "recipient_744d591c93c2", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3234
end c91ef7fc0

-- Original draft: clause:sha256:26d7024faa0bd7ec746236183ff672822622841508e539c0f68eb9a040dd9ecc
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8a503d07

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions in unclassified version The unclassified version of the report required under paragraph (1)", verb := "shall include, with respect to covered transactions for the reporting period", items := ["(i) the number of notices submitted under subsection (b)(1)(C)(i)", "(ii) the number of declarations submitted under subsection (b)(1)(C)(v) and the number of such declarations that were required under subclause (IV) of that subsection", "(iii) the number of declarations submitted under subsection (b)(1)(C)(v) for which the Committee required resubmission as notices under subsection (b)(1)(C)(i)", "(iv) the average number of days that elapsed between submission of a declaration under subsection (b)(1)(C)(v) and the acceptance of the declaration by the Committee", "(v) the median and average number of days that elapsed between acceptance of a declaration by the Committee and a response described in subsection (b)(1)(C)(v)(III)", "(vi) information on the time it took the Committee to provide comments on, or to accept, notices submitted under subsection (b)(1)(C)(i), including— (I) the average number of business days that elapsed between the date of submission of a draft notice and the date on which the Committee provided written comments on the draft notice", "(II) the average number of business days that elapsed between the date of submission of a formal written notice and the date on which the Committee accepted or provided written comments on the formal written notice", "(III) if the average number of business days for a response by the Committee reported under subclause (I) or (II) exceeded 10 business days— (aa) an explanation of the causes of such delays, including whether such delays are caused by resource shortages, unusual fluctuations in the volume of notices, transaction characteristics, or other factors", "(bb) an explanation of the steps that the Committee anticipates taking to mitigate the causes of such delays and otherwise to improve the ability of the Committee to provide comments on, or to accept, notices within 10 business days", "(vii) the number of reviews or investigations conducted under subsection (b)", "(viii) the number of investigations that were subject to an extension under subsection (b)(2)(C)(ii)", "(ix) information on the duration of those reviews and investigations, including the median and average number of days required to complete those reviews and investigations", "(x) the number of notices submitted under subsection (b)(1)(C)(i) and declarations submitted under subsection (b)(1)(C)(v) that were rejected by the Committee", "(xi) the number of such notices and declarations that were withdrawn by a party to the covered transaction", "(xii) the number of such withdrawals that were followed by the submission of a subsequent such notice or declaration relating to a substantially similar covered transaction", "(xiii) such other specific, cumulative, or trend information that the Committee determines is advisable to provide for an assessment of the time required for reviews and investigations of covered transactions under this section"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3318 :
    readEnumerated rule = ("Inclusions in unclassified version The unclassified version of the report required under paragraph (1)", "shall include, with respect to covered transactions for the reporting period", ["(i) the number of notices submitted under subsection (b)(1)(C)(i)", "(ii) the number of declarations submitted under subsection (b)(1)(C)(v) and the number of such declarations that were required under subclause (IV) of that subsection", "(iii) the number of declarations submitted under subsection (b)(1)(C)(v) for which the Committee required resubmission as notices under subsection (b)(1)(C)(i)", "(iv) the average number of days that elapsed between submission of a declaration under subsection (b)(1)(C)(v) and the acceptance of the declaration by the Committee", "(v) the median and average number of days that elapsed between acceptance of a declaration by the Committee and a response described in subsection (b)(1)(C)(v)(III)", "(vi) information on the time it took the Committee to provide comments on, or to accept, notices submitted under subsection (b)(1)(C)(i), including— (I) the average number of business days that elapsed between the date of submission of a draft notice and the date on which the Committee provided written comments on the draft notice", "(II) the average number of business days that elapsed between the date of submission of a formal written notice and the date on which the Committee accepted or provided written comments on the formal written notice", "(III) if the average number of business days for a response by the Committee reported under subclause (I) or (II) exceeded 10 business days— (aa) an explanation of the causes of such delays, including whether such delays are caused by resource shortages, unusual fluctuations in the volume of notices, transaction characteristics, or other factors", "(bb) an explanation of the steps that the Committee anticipates taking to mitigate the causes of such delays and otherwise to improve the ability of the Committee to provide comments on, or to accept, notices within 10 business days", "(vii) the number of reviews or investigations conducted under subsection (b)", "(viii) the number of investigations that were subject to an extension under subsection (b)(2)(C)(ii)", "(ix) information on the duration of those reviews and investigations, including the median and average number of days required to complete those reviews and investigations", "(x) the number of notices submitted under subsection (b)(1)(C)(i) and declarations submitted under subsection (b)(1)(C)(v) that were rejected by the Committee", "(xi) the number of such notices and declarations that were withdrawn by a party to the covered transaction", "(xii) the number of such withdrawals that were followed by the submission of a subsequent such notice or declaration relating to a substantially similar covered transaction", "(xiii) such other specific, cumulative, or trend information that the Committee determines is advisable to provide for an assessment of the time required for reviews and investigations of covered transactions under this section"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3318
end c8a503d07

-- Original draft: clause:sha256:292075ee3bf39d69d91d0d8ba32998ebe30468177e06346a0cd52e0e856008f9
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c0b3c3f89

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

def rule : ConstitutiveRule := { preamble := "Submission of additional information No provision of this subsection", verb := "shall be construed", complement := "as prohibiting any party to a covered transaction from submitting additional information concerning the transaction, including any proposed restructuring of the transaction or any modifications to any agreements in connection with the transaction, while any review or investigation of the transaction is ongoing", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3278 :
    readConstitutive rule = ("Submission of additional information No provision of this subsection", "shall be construed", "as prohibiting any party to a covered transaction from submitting additional information concerning the transaction, including any proposed restructuring of the transaction or any modifications to any agreements in connection with the transaction, while any review or investigation of the transaction is ongoing", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3278
end c0b3c3f89

-- Original draft: clause:sha256:2c387f24a6defc32f1f557fca51b83a44b46c28b6f90d387f6e379c678c4b1da
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cc95613c3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subclause (other than item (aa)(CC))", verb := "shall be construed", complement := "to affect the authority of the President or the Committee to take any action authorized by this section with respect to a covered transaction", scope := ["(cc)"], crossRefs := ["this section"] }

theorem shardTransport3250 :
    readConstitutive rule = ("Rule of construction Nothing in this subclause (other than item (aa)(CC))", "shall be construed", "to affect the authority of the President or the Committee to take any action authorized by this section with respect to a covered transaction", ["(cc)"], ["this section"]) := rfl

#print axioms shardTransport3250
end cc95613c3

-- Original draft: clause:sha256:2c3bcbe07db3dbf25744214d6ada3a9b512740c1790e2ee881717d0c535906cf
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ce3890ece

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "direct", object := "subject_toward_notice_plus_comment_the_issuance_of_regulations", conditions := ["locative_general_the_president", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "regulations_1",
      "direct", "subject_toward_notice_plus_comment_the_issuance_of_regulations",
      ["locative_general_the_president", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3291
end ce3890ece

-- Original draft: clause:sha256:2cd06b22205eee0ebf338d8c34a2754b641936cf5a86fdee324d69a884b1af4c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf5e40fda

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

def rule : CanonicalRule := { modality := "O", actor := "unclassified_version", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_report_asm_appropriate_consistent_with_safeguarding_national_security_plus_privacy", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "unclassified_version",
      "be_made", "available",
      ["actor_qualifier_of_the_report_asm_appropriate_consistent_with_safeguarding_national_security_plus_privacy", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport3317
end cf5e40fda

-- Original draft: clause:sha256:31b945e3864d544a923d6e18b43405a953ba70f36c2d543637897732726e972c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cbe9d91c3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "ensure", object := "such_declarations", conditions := ["locative_length", "object_qualifier_arem_submitted_asm_abbreviated_notifications_thatm_wouldm_non_generally_exceed_5_pages", "unclassified_prefix_in_prescribing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "committee",
      "ensure", "such_declarations",
      ["locative_length", "object_qualifier_arem_submitted_asm_abbreviated_notifications_thatm_wouldm_non_generally_exceed_5_pages", "unclassified_prefix_in_prescribing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport3248
end cbe9d91c3

-- Original draft: clause:sha256:327dc789c158a2e44f716db2f247c6abc925ec8789a7c51dcc2920c19a408d02
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8714d579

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consider", object := "means", conditions := ["adjunct_board_membership_ownership_interest_alt_shareholder_rights", "manner_whichm_a_foreign_government_couldm_influence_the_actions_08693d4a", "unclassified_prefix_in_developing_those_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "committee",
      "consider", "means",
      ["adjunct_board_membership_ownership_interest_alt_shareholder_rights", "manner_whichm_a_foreign_government_couldm_influence_the_actions_08693d4a", "unclassified_prefix_in_developing_those_regulations"], [],
      []) := rfl

#print axioms shardTransport3253
end c8714d579

-- Original draft: clause:sha256:32bc01623c0022161203399c7e32b969a840023b1ac0ccb208837c7f001622b4
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c2b7f1c1b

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

def rule : CanonicalRule := { modality := "O", actor := "announcement_by_the_president_the_president", action := "announce", object := "decision", conditions := ["adjunct_respect", "adjunct_whether_alt_non", "adjunct_whichm_the_committee_otherwisem_refers_the_transaction", "adjunct_whichm_the_investigation_of_the_transaction", "cross_reference_b_ism_completed_alt_b_the_date", "cross_reference_l_2", "recipient_covered_transaction", "recipient_paragraph_1", "recipient_president", "recipient_take_action_pursuant", "scope_2"], exceptions := [], temporal := ["after_the_earlier_of_a_the_date", "within_15_days"] }

theorem shardTransport3284 :
    readRule rule = ("O", "announcement_by_the_president_the_president",
      "announce", "decision",
      ["adjunct_respect", "adjunct_whether_alt_non", "adjunct_whichm_the_committee_otherwisem_refers_the_transaction", "adjunct_whichm_the_investigation_of_the_transaction", "cross_reference_b_ism_completed_alt_b_the_date", "cross_reference_l_2", "recipient_covered_transaction", "recipient_paragraph_1", "recipient_president", "recipient_take_action_pursuant", "scope_2"], [],
      ["after_the_earlier_of_a_the_date", "within_15_days"]) := rfl

#print axioms shardTransport3284
end c2b7f1c1b

-- Original draft: clause:sha256:3407b185119347b29f06d8e2f85fea6353ef7b6ccce1979e31f6dc9d57d56a1f
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cd92c6076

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

def rule : EnumeratedObligationRule := { preamble := "Periodic review of list Not later than one year after December 18, 2025 , and periodically thereafter, each member of the Committee", verb := "shall", items := ["(aa) review the installations, facilities, and properties, if any, included by that member on the list developed under subclause (I)", "(bb) submit to the chairperson a report on that review, after approval of the report by the Assistant Secretary or equivalent official designated for the agency under subsection (k)(4)(A)(i), which shall include— (AA) any recommended updates or revisions to the list regarding installations, facilities, and properties administered by the member of the Committee", "(BB) any recommendations with respect to what distance, including close proximity or extended range, should apply for purposes of real estate described in subparagraph (B)(ii)(II)(bb)", "(CC) a detailed justification and risk assessment underlying any recommendations made under subitem (BB)"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport3235 :
    readEnumerated rule = ("Periodic review of list Not later than one year after December 18, 2025 , and periodically thereafter, each member of the Committee", "shall", ["(aa) review the installations, facilities, and properties, if any, included by that member on the list developed under subclause (I)", "(bb) submit to the chairperson a report on that review, after approval of the report by the Assistant Secretary or equivalent official designated for the agency under subsection (k)(4)(A)(i), which shall include— (AA) any recommended updates or revisions to the list regarding installations, facilities, and properties administered by the member of the Committee", "(BB) any recommendations with respect to what distance, including close proximity or extended range, should apply for purposes of real estate described in subparagraph (B)(ii)(II)(bb)", "(CC) a detailed justification and risk assessment underlying any recommendations made under subitem (BB)"], ["(II)"], []) := rfl

#print axioms shardTransport3235
end cd92c6076

-- Original draft: clause:sha256:37c370ec0a9dee2730caf2430415e58db137137303bd68e9bd0473959b4189d6
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c709e1a74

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "periodically", object := "review_the_appropriateness", conditions := ["actor_qualifier_of_outdated_agreements_alt_conditions_the_chairperson_plus_35115871", "adjunct_agreement_alt_condition", "condition_threat_none_longer_requires_mitigation", "condition_threat_none_longer_requires_mitigation_through_the_agreement_alt_condition", "object_qualifier_of_an_agreement_alt_condition_imposed_under_subparagraph_fa3531dc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "treatment",
      "periodically", "review_the_appropriateness",
      ["actor_qualifier_of_outdated_agreements_alt_conditions_the_chairperson_plus_35115871", "adjunct_agreement_alt_condition", "condition_threat_none_longer_requires_mitigation", "condition_threat_none_longer_requires_mitigation_through_the_agreement_alt_condition", "object_qualifier_of_an_agreement_alt_condition_imposed_under_subparagraph_fa3531dc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3300
end c709e1a74

-- Original draft: clause:sha256:382401bcc1c7976eddfabc17bfeea82ea12fe6b97146b788e8cf5ebe4b71ba50
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c41225f07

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_committee", action := "waive", object := "with_respect", conditions := ["adjunct_9e2ac1df2330", "condition_111184d587f9", "locative_7cb6693ff80a", "manner_ad51b1c84213", "purpose_a3e168ad0160", "recipient_3d6c3f0e8c8a", "scope_d661d14948b0"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("P", "waiver_the_committee",
      "waive", "with_respect",
      ["adjunct_9e2ac1df2330", "condition_111184d587f9", "locative_7cb6693ff80a", "manner_ad51b1c84213", "purpose_a3e168ad0160", "recipient_3d6c3f0e8c8a", "scope_d661d14948b0"], [],
      []) := rfl

#print axioms shardTransport3254
end c41225f07

-- Original draft: clause:sha256:38d2b6da958656e374ce230dc8bc2b2f28185fd6a515581c507e864f6d2a2cf6
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c682716d2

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

def rule : ConstitutiveRule := { preamble := "Effect on other law No provision of this section", verb := "shall be construed", complement := "as altering or affecting any other authority, process, regulation, investigation, enforcement measure, or review provided by or established under any other provision of Federal law, including the International Emergency Economic Powers Act [ et seq.], or any other authority of the President or the Congress under the Constitution of the United States", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3293 :
    readConstitutive rule = ("Effect on other law No provision of this section", "shall be construed", "as altering or affecting any other authority, process, regulation, investigation, enforcement measure, or review provided by or established under any other provision of Federal law, including the International Emergency Economic Powers Act [ et seq.], or any other authority of the President or the Congress under the Constitution of the United States", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3293
end c682716d2

-- Original draft: clause:sha256:3b30dcc244b4ed1470eed89e13367a09077c8d573687813956d4747a4ea1cff6
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c538ede5f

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

def rule : CanonicalRule := { modality := "O", actor := "independence_plus_objectivity_the_committee", action := "ensure", object := "its_processes", conditions := ["adjunct_5d014d38f94b", "cross_reference_affe298f302a", "recipient_98d6da5ec2d4", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "independence_plus_objectivity_the_committee",
      "ensure", "its_processes",
      ["adjunct_5d014d38f94b", "cross_reference_affe298f302a", "recipient_98d6da5ec2d4", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3273
end c538ede5f

-- Original draft: clause:sha256:3f1b578002f724327be8c19864fb54fe776b6c4e76ece90543a2151796616b82
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cff08a806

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "be", object := "determines", conditions := ["actor_qualifier_62a757e06979", "actor_qualifier_7bb85041d827", "adjunct_0b84f473fa9c", "adjunct_495149b3c55b", "adjunct_7bd5eff67bf6", "cross_reference_07322176aa0d", "cross_reference_a7a26fcac849", "locative_9c8027f087cf", "locative_d8620e5d8d59", "manner_32dcd9218f96", "object_qualifier_30f1a370d4f5", "purpose_2ba233289363", "purpose_725295fbdd39", "recipient_038a20888064", "recipient_240f301ce016", "recipient_49824bcaa442", "recipient_55e8cd80747e", "recipient_59ea5fce9107", "recipient_5af4b8a90e87", "recipient_6fd2082b230a", "recipient_7f21608ffa91", "recipient_8a9c9dd8f28a", "recipient_bfbfcbec2aac", "recipient_c3133fa65b2d", "recipient_ccff184036ff", "recipient_e7be897846cc", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_date_of_the_determination", "after_the_date_of_the_determination_of_noncompliance_plus", "before_the_date_thatm_ism_5_years"] }

theorem shardTransport3310 :
    readRule rule = ("P", "effect",
      "be", "determines",
      ["actor_qualifier_62a757e06979", "actor_qualifier_7bb85041d827", "adjunct_0b84f473fa9c", "adjunct_495149b3c55b", "adjunct_7bd5eff67bf6", "cross_reference_07322176aa0d", "cross_reference_a7a26fcac849", "locative_9c8027f087cf", "locative_d8620e5d8d59", "manner_32dcd9218f96", "object_qualifier_30f1a370d4f5", "purpose_2ba233289363", "purpose_725295fbdd39", "recipient_038a20888064", "recipient_240f301ce016", "recipient_49824bcaa442", "recipient_55e8cd80747e", "recipient_59ea5fce9107", "recipient_5af4b8a90e87", "recipient_6fd2082b230a", "recipient_7f21608ffa91", "recipient_8a9c9dd8f28a", "recipient_bfbfcbec2aac", "recipient_c3133fa65b2d", "recipient_ccff184036ff", "recipient_e7be897846cc", "scope_bf97bdceb17f"], [],
      ["after_the_date_of_the_determination", "after_the_date_of_the_determination_of_noncompliance_plus", "before_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport3310
end cff08a806

-- Original draft: clause:sha256:410509035b6fd2b8c969a3b53cf48b6eaff530626c812917c8c7df122242398d
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c1ce48a35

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_subsection", action := "havem", object := "none_force_alt_effect", conditions := ["adjunct_alt", "scope_2"], exceptions := [], temporal := ["after_august_13_2018", "after_the_date_thatm_ism_7_years"] }

theorem shardTransport3321 :
    readRule rule = ("O", "sunset_this_subsection",
      "havem", "none_force_alt_effect",
      ["adjunct_alt", "scope_2"], [],
      ["after_august_13_2018", "after_the_date_thatm_ism_7_years"]) := rfl

#print axioms shardTransport3321
end c1ce48a35

-- Original draft: clause:sha256:4210cf3eb39ad0296327712ab6af2dd7432e373f992122ad15e27f8ba5546f7f
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c14e91577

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee", action := "prescribe", object := "regulations_establishing_requirements", conditions := ["purpose_declarations_submitted_under_this_clause", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "regulations_the_committee",
      "prescribe", "regulations_establishing_requirements",
      ["purpose_declarations_submitted_under_this_clause", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3247
end c14e91577

-- Original draft: clause:sha256:435de0b09df8d78515a01205606520a6af5e78f26c90bc1cf5ba25b2b9e7091c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ce9e4a50a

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_committee", action := "be_comprised", object := "of_the_following_members_alt_the_designee", conditions := ["object_qualifier_of_any_such_member_a_the_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "membership_the_committee",
      "be_comprised", "of_the_following_members_alt_the_designee",
      ["object_qualifier_of_any_such_member_a_the_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3295
end ce9e4a50a

-- Original draft: clause:sha256:445f6ea1edfa5d33021c85194604843dd1b203657c23b8f6e62b779fd0540944
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c721156e4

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_congress_plus_staff_of_either_house_of_f7fd1641", "adjunct_disclosure_of_information_asm_arem_applicable", "cross_reference_c", "recipient_same_limitations"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "members",
      "be_subject", "subject",
      ["actor_qualifier_of_congress_plus_staff_of_either_house_of_f7fd1641", "adjunct_disclosure_of_information_asm_arem_applicable", "cross_reference_c", "recipient_same_limitations"], [],
      []) := rfl

#print axioms shardTransport3290
end c721156e4

-- Original draft: clause:sha256:4500cd8f606027418f099429f6f5b4d576a5a99e6ee125c7b55000de76e83c95
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cd600a599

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

def rule : ConstitutiveRule := { preamble := "Designation of agency The lead agency, other than any entity of the intelligence community, shall, on behalf of the Committee, ensure that the requirements of subparagraph (A) with respect to any covered transaction that", verb := "is subject to", complement := "such subparagraph are met", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3306 :
    readConstitutive rule = ("Designation of agency The lead agency, other than any entity of the intelligence community, shall, on behalf of the Committee, ensure that the requirements of subparagraph (A) with respect to any covered transaction that", "is subject to", "such subparagraph are met", ["(B)"], []) := rfl

#print axioms shardTransport3306
end cd600a599

-- Original draft: clause:sha256:45089a6c7887fa92cc5c1b4ad83dfc78c4457a2a8a2c291b31e7454a752f5912
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8514930a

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_declarations_aa_regulations_the_committee", action := "prescribe", object := "regulations_specifying_the_types_of_covered_transactions", conditions := ["purpose_whichm_the_committee_requires_a_declaration_under_this_subclause", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "mandatory_declarations_aa_regulations_the_committee",
      "prescribe", "regulations_specifying_the_types_of_covered_transactions",
      ["purpose_whichm_the_committee_requires_a_declaration_under_this_subclause", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3251
end c8514930a

-- Original draft: clause:sha256:5418d9d52fc3c62916ad694ed1bd40e682010c69cdffe41a8a65b686c26aa0d0
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c0e31f9a0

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_delegation", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_certain_authority_the_authority_of_the_committee_df949b7b", "adjunct_committee", "recipient_any_person", "scope_g"], exceptions := ["exception_deputy_secretary_alt_an_appropriate_under_secretary_of_c8287430"], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("F", "limit_on_delegation",
      "be_delegated", "delegated",
      ["actor_qualifier_of_certain_authority_the_authority_of_the_committee_df949b7b", "adjunct_committee", "recipient_any_person", "scope_g"], ["exception_deputy_secretary_alt_an_appropriate_under_secretary_of_c8287430"],
      []) := rfl

#print axioms shardTransport3262
end c0e31f9a0

-- Original draft: clause:sha256:54ef938882cd2aa2d2e3bf414a61935d08ccdba37fac96c5f1dfbfe93aa74d66
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c82eaab75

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_a_civil_action_challenging_an_action_alt_finding", action := "be_brought", object := "in_the_united_states_court_of_appeals", conditions := ["condition_only", "cross_reference_this_section", "purpose_district_of_columbia_circuit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("P", "civil_actions_a_civil_action_challenging_an_action_alt_finding",
      "be_brought", "in_the_united_states_court_of_appeals",
      ["condition_only", "cross_reference_this_section", "purpose_district_of_columbia_circuit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3287
end c82eaab75

-- Original draft: clause:sha256:5990dc517e9599768db08d2bfb3e7347bdaaf8c1adc18048ed64d6c214197022
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace caa4c8b45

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

def rule : CanonicalRule := { modality := "O", actor := "interaction_with_intelligence_community_the_director", action := "ensure", object := "intelligence_community_remains_engaged", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_respect", "cross_reference_b", "locative_collection_analysis_plus_dissemination", "recipient_committee_of_any_additional_relevant_information_thatm_maym_become_available", "recipient_transaction", "scope_d"], exceptions := [], temporal := ["during_the_course_of_any_investigation_conducted"] }

theorem shardTransport3275 :
    readRule rule = ("O", "interaction_with_intelligence_community_the_director",
      "ensure", "intelligence_community_remains_engaged",
      ["actor_qualifier_of_national_intelligence", "adjunct_respect", "cross_reference_b", "locative_collection_analysis_plus_dissemination", "recipient_committee_of_any_additional_relevant_information_thatm_maym_become_available", "recipient_transaction", "scope_d"], [],
      ["during_the_course_of_any_investigation_conducted"]) := rfl

#print axioms shardTransport3275
end caa4c8b45

-- Original draft: clause:sha256:5c86aa57cf2fe4454d6bbd73df2627fc3d2844568faba7b74a5966027f9cc127
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c2c8feee5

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

def rule : CanonicalRule := { modality := "P", actor := "centralization", action := "centralize", object := "certain_functions_of_the_committee", conditions := ["actor_qualifier_of_certain_committee_functions_1_in_general_the_4d98cd8c", "cross_reference_this_section", "locative_carrying_out_the_functions_of_the_committee", "purpose_purpose_of_enhancing_interagency_coordination_plus_collaboration", "scope_q"], exceptions := [], temporal := ["within_the_department_of_the_treasury"] }

theorem shardTransport3328 :
    readRule rule = ("P", "centralization",
      "centralize", "certain_functions_of_the_committee",
      ["actor_qualifier_of_certain_committee_functions_1_in_general_the_4d98cd8c", "cross_reference_this_section", "locative_carrying_out_the_functions_of_the_committee", "purpose_purpose_of_enhancing_interagency_coordination_plus_collaboration", "scope_q"], [],
      ["within_the_department_of_the_treasury"]) := rfl

#print axioms shardTransport3328
end c2c8feee5

-- Original draft: clause:sha256:5dd19adf6c9ffd3c9b2877f4ba4b890f59efb8566d1676a0f1a233eef654ed6c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c620905b7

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

def rule : CanonicalRule := { modality := "F", actor := "refiling", action := "request", object := "alt_recommend", conditions := ["actor_qualifier_of_declaration_the_committee", "adjunct_respect", "locative_declaration_submitted", "object_qualifier_thatm_a_declaration_submitted_under_this_subclause_be_withdrawn_plus_refiled", "recipient_correct_material_errors_alt_omissions", "recipient_covered_transaction", "recipient_permit_parties", "recipient_thatm_transaction", "scope_bb"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("F", "refiling",
      "request", "alt_recommend",
      ["actor_qualifier_of_declaration_the_committee", "adjunct_respect", "locative_declaration_submitted", "object_qualifier_thatm_a_declaration_submitted_under_this_subclause_be_withdrawn_plus_refiled", "recipient_correct_material_errors_alt_omissions", "recipient_covered_transaction", "recipient_permit_parties", "recipient_thatm_transaction", "scope_bb"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3259
end c620905b7

-- Original draft: clause:sha256:5f17b6415f72e5dcfbd3d0043d394919d945fa3f1e5199b1301e77975617f48a
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cda865134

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction The provisions of", verb := "shall apply", complement := "to any mitigation agreement entered into or condition imposed under subparagraph (A)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3302 :
    readConstitutive rule = ("Jurisdiction The provisions of", "shall apply", "to any mitigation agreement entered into or condition imposed under subparagraph (A)", ["(D)"], []) := rfl

#print axioms shardTransport3302
end cda865134

-- Original draft: clause:sha256:5fcf35bcdc26eee0efdb9736395d153dc694ed556b0bcb5b6960559e241ee324
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c0717cd54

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Regulations prescribed under this section", verb := "shall include standard procedures for", items := ["(A) submitting any notice of a covered transaction to the Committee", "(B) submitting a request to withdraw a covered transaction from review", "(C) resubmitting a notice of a covered transaction that was previously withdrawn from review", "(D) providing notice of the results of a review or investigation to the parties to the covered transaction, upon completion of all action under this section"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport3280 :
    readEnumerated rule = ("Regulations Regulations prescribed under this section", "shall include standard procedures for", ["(A) submitting any notice of a covered transaction to the Committee", "(B) submitting a request to withdraw a covered transaction from review", "(C) resubmitting a notice of a covered transaction that was previously withdrawn from review", "(D) providing notice of the results of a review or investigation to the parties to the covered transaction, upon completion of all action under this section"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport3280
end c0717cd54

-- Original draft: clause:sha256:62457ceb05d20aa2b6793878e5b17e16e114e9f119d42c47cb67b94c0b62efc8
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8a71340b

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_toward_congress_a_certified_notice_at_completion", action := "transmit", object := "certified_notice", conditions := ["actor_qualifier_of_review_alt_assessment_upon_completion_of_a_review", "cross_reference_this_section", "cross_reference_this_subsection", "locative_subparagraph_c_iii", "recipient_members_of_congress_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "certifications_toward_congress_a_certified_notice_at_completion",
      "transmit", "certified_notice",
      ["actor_qualifier_of_review_alt_assessment_upon_completion_of_a_review", "cross_reference_this_section", "cross_reference_this_subsection", "locative_subparagraph_c_iii", "recipient_members_of_congress_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3266
end c8a71340b

-- Original draft: clause:sha256:634ad2865efbb83d205d059660a5710fc68647e31fdc7e28c26b5b71ad388a32
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cb5aabe68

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_the_authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_alt_the_head_of_an_58b32aac", "recipient_any_person", "scope_ii"], exceptions := ["exception_deputy_secretary_of_the_treasury_alt_the_deputy_520ef7b3"], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("F", "nondelegation_the_authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_alt_the_head_of_an_58b32aac", "recipient_any_person", "scope_ii"], ["exception_deputy_secretary_of_the_treasury_alt_the_deputy_520ef7b3"],
      []) := rfl

#print axioms shardTransport3265
end cb5aabe68

-- Original draft: clause:sha256:6488196c35ac70dac0357f98f26b1dc968c9cf7926edda0f75aada5fb60fa362
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c7e6a3ebb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_consistent", object := "with_the_requirements_of_subsection_c", conditions := ["actor_qualifier_of_confidentiality_provisions_a_in_general_the_disclosure_of_information", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "application",
      "be_consistent", "with_the_requirements_of_subsection_c",
      ["actor_qualifier_of_confidentiality_provisions_a_in_general_the_disclosure_of_information", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3289
end c7e6a3ebb

-- Original draft: clause:sha256:673fa6045b9cc1bf83241964069ed5d84924d48806a8f3242ca31b4a939eee89
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8f73746e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "begin", object := "analysis_at_any_time_prior", conditions := ["manner_otherwisem_applicable_law", "recipient_acceptance_of_the_notice"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("P", "director",
      "begin", "analysis_at_any_time_prior",
      ["manner_otherwisem_applicable_law", "recipient_acceptance_of_the_notice"], [],
      []) := rfl

#print axioms shardTransport3274
end c8f73746e

-- Original draft: clause:sha256:67be204bf92610c92dabfe96a51f63ea596b43dff41acb289c8da91e5a9eda6a
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace caf9c9485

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "following_information", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_2779b853f671", "adjunct_0b84f473fa9c", "adjunct_9d66ceb4165a", "adjunct_a86c84b305a5", "adjunct_beb5217a7673", "adjunct_e62dc96b2ca5", "cross_reference_03870c04d399", "cross_reference_e1bc67a8b735", "locative_54787a101e54", "locative_b3931745025f", "locative_cb21df06d17f", "purpose_00fe5464794c", "recipient_1587b666bbe0", "recipient_1f011a471c0f", "recipient_2efc4d13edcb", "recipient_6ee20dabf3c2", "recipient_7da50998de8f", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport3314 :
    readRule rule = ("O", "contents",
      "contain", "following_information",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_2779b853f671", "adjunct_0b84f473fa9c", "adjunct_9d66ceb4165a", "adjunct_a86c84b305a5", "adjunct_beb5217a7673", "adjunct_e62dc96b2ca5", "cross_reference_03870c04d399", "cross_reference_e1bc67a8b735", "locative_54787a101e54", "locative_b3931745025f", "locative_cb21df06d17f", "purpose_00fe5464794c", "recipient_1587b666bbe0", "recipient_1f011a471c0f", "recipient_2efc4d13edcb", "recipient_6ee20dabf3c2", "recipient_7da50998de8f", "scope_0e77e68ba547"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport3314
end caf9c9485

-- Original draft: clause:sha256:68ec223727c6133e7edc42cdee81c6330e34f4e2f1577d6e4b7bd5fb3b21c124
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c4fecb40b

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_delegation", action := "be_delegated", object := "non_below_the_level", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_eb0121928911", "recipient_591a919b3acf", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("P", "limitation_on_delegation",
      "be_delegated", "non_below_the_level",
      ["adjunct_0b84f473fa9c", "object_qualifier_eb0121928911", "recipient_591a919b3acf", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport3271
end c4fecb40b

-- Original draft: clause:sha256:6a2fda46c16c24469caafb6521bd957f967fdc2837471c086168a6aaca58b180
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf663ed9f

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

def rule : EnumeratedObligationRule := { preamble := "Reporting by designated agency The lead agency in connection with any agreement entered into or condition imposed with respect to a covered transaction", verb := "shall", items := ["(i) provide periodic reports to the Committee on any material modification to any such agreement or condition imposed with respect to the transaction", "(ii) ensure that any material modification to any such agreement or condition is reported to the Director of National Intelligence, the Attorney General of the United States, and any other Federal department or agency that may have a material interest in such modification"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3308 :
    readEnumerated rule = ("Reporting by designated agency The lead agency in connection with any agreement entered into or condition imposed with respect to a covered transaction", "shall", ["(i) provide periodic reports to the Committee on any material modification to any such agreement or condition imposed with respect to the transaction", "(ii) ensure that any material modification to any such agreement or condition is reported to the Director of National Intelligence, the Attorney General of the United States, and any other Federal department or agency that may have a material interest in such modification"], ["(B)"], []) := rfl

#print axioms shardTransport3308
end cf663ed9f

-- Original draft: clause:sha256:706e3d328d4297cc85f5311da8e759b4fdc3bdd07d7836320f17cf1e63b9a438
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c06d3ff6a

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

def rule : CanonicalRule := { modality := "O", actor := "comments_plus_acceptance_aa", action := "provide", object := "comments", conditions := ["adjunct_draft_alt_formal_written_notice_alt_accept_a_67a564cc", "adjunct_respect", "condition_item_cc_the_committee", "locative_general", "recipient_covered_transaction", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_draft_alt_formal_written_notice", "within_date_thatm_ism_10_business_days"] }

theorem shardTransport3243 :
    readRule rule = ("O", "comments_plus_acceptance_aa",
      "provide", "comments",
      ["adjunct_draft_alt_formal_written_notice_alt_accept_a_67a564cc", "adjunct_respect", "condition_item_cc_the_committee", "locative_general", "recipient_covered_transaction", "scope_ii"], [],
      ["after_the_date_of_submission_of_the_draft_alt_formal_written_notice", "within_date_thatm_ism_10_business_days"]) := rfl

#print axioms shardTransport3243
end c06d3ff6a

-- Original draft: clause:sha256:72d7491319f1743b9cf2719cfc25e75d485f12a2b41a4ea3555cf045b412d31d
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf09a6521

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

def rule : CanonicalRule := { modality := "O", actor := "definition_of_close_proximity", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "adjunct_united_states_military_installation_alt_another_facility_alt_0cf814c6", "locative_connection", "locative_subparagraph_b_ii_ii_bb_aa_the_committee", "locative_thatm_subparagraph", "recipient_distance_alt_distances", "recipient_ensure_thatm_the_term_close_proximity_refers_only", "recipient_real_estate_purchase_lease_alt_concession_described", "scope_ii"], exceptions := [], temporal := ["within_whichm_the_purchase_lease_alt_concession_of_real_estate_couldm_pose_a_national_security_risk"] }

theorem shardTransport3233 :
    readRule rule = ("O", "definition_of_close_proximity",
      "prescribe", "regulations",
      ["adjunct_respect", "adjunct_united_states_military_installation_alt_another_facility_alt_0cf814c6", "locative_connection", "locative_subparagraph_b_ii_ii_bb_aa_the_committee", "locative_thatm_subparagraph", "recipient_distance_alt_distances", "recipient_ensure_thatm_the_term_close_proximity_refers_only", "recipient_real_estate_purchase_lease_alt_concession_described", "scope_ii"], [],
      ["within_whichm_the_purchase_lease_alt_concession_of_real_estate_couldm_pose_a_national_security_risk"]) := rfl

#print axioms shardTransport3233
end cf09a6521

-- Original draft: clause:sha256:74a82bf85485bb14c602ee841c3661df9ef358d05e2b91179afff6e81e98edb0
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c2f404a21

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "parties", conditions := ["actor_qualifier_of_results_toward_parties_the_committee", "cross_reference_this_section", "recipient_covered_transaction_of_the_results_of_a_review_alt_investigation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "notice",
      "notify", "parties",
      ["actor_qualifier_of_results_toward_parties_the_committee", "cross_reference_this_section", "recipient_covered_transaction_of_the_results_of_a_review_alt_investigation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3279
end c2f404a21

-- Original draft: clause:sha256:79da589608ba056997d736f3e9d23979ab529f33ea5962b8ae045425075669d9
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cabcf097f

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

def rule : CanonicalRule := { modality := "P", actor := "other_declarations_required_by_committee_the_committee", action := "require", object := "submission_of_a_declaration", conditions := ["adjunct_0b84f473fa9c", "locative_06141eb92c1c", "locative_7cb6693ff80a", "manner_6f58a9bad470", "object_qualifier_4249a1a0ce3a", "purpose_ed980c5b3b70", "recipient_c53a17cf0221", "scope_97437e4f3351"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("P", "other_declarations_required_by_committee_the_committee",
      "require", "submission_of_a_declaration",
      ["adjunct_0b84f473fa9c", "locative_06141eb92c1c", "locative_7cb6693ff80a", "manner_6f58a9bad470", "object_qualifier_4249a1a0ce3a", "purpose_ed980c5b3b70", "recipient_c53a17cf0221", "scope_97437e4f3351"], [],
      []) := rfl

#print axioms shardTransport3255
end cabcf097f

-- Original draft: clause:sha256:7abb897ff5ac0f226f110eb1bdd0e2ab2f95c5bdcb2134296da027e406f84623
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c57d80607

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

def rule : EnumeratedObligationRule := { preamble := "Deposit and availability of fees Notwithstanding , fees collected under subparagraph (A)", verb := "shall", items := ["(i) be deposited into the Fund solely for use in carrying out activities under this section", "(ii) to the extent and in the amounts provided in advance in appropriations Acts, be available to the chairperson", "(iii) remain available until expended", "(iv) be in addition to any appropriations made available to the members of the Committee"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3325 :
    readEnumerated rule = ("Deposit and availability of fees Notwithstanding , fees collected under subparagraph (A)", "shall", ["(i) be deposited into the Fund solely for use in carrying out activities under this section", "(ii) to the extent and in the amounts provided in advance in appropriations Acts, be available to the chairperson", "(iii) remain available until expended", "(iv) be in addition to any appropriations made available to the members of the Committee"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3325
end c57d80607

-- Original draft: clause:sha256:7b3edfa92e1af118184a735d2edd414a911c1abe5827b7b18e3a48fa10200f43
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c6156367d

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

def rule : EnumeratedObligationRule := { preamble := "Elements Each plan required by clause (i) with respect to an agreement entered into under paragraph (3)(A)", verb := "shall include an explanation of", items := ["(I) which member of the Committee will have primary responsibility for monitoring compliance with the agreement", "(II) how compliance with the agreement will be monitored", "(III) how frequently compliance reviews will be conducted", "(IV) whether an independent entity will be utilized under subparagraph (E) to conduct compliance reviews", "(V) what actions will be taken if the parties fail to cooperate regarding monitoring compliance with the agreement"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3309 :
    readEnumerated rule = ("Elements Each plan required by clause (i) with respect to an agreement entered into under paragraph (3)(A)", "shall include an explanation of", ["(I) which member of the Committee will have primary responsibility for monitoring compliance with the agreement", "(II) how compliance with the agreement will be monitored", "(III) how frequently compliance reviews will be conducted", "(IV) whether an independent entity will be utilized under subparagraph (E) to conduct compliance reviews", "(V) what actions will be taken if the parties fail to cooperate regarding monitoring compliance with the agreement"], ["(ii)"], []) := rfl

#print axioms shardTransport3309
end c6156367d

-- Original draft: clause:sha256:7e7a20ea44e2dc58f8cb53c3e0f1118daeea0b02452b0753396a47c8bf1ab6fb
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c2a0e5011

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "propose", object := "alt_contribute", conditions := ["manner_subparagraph_a", "recipient_risk_based_analysis_required", "unclassified_prefix_in_making_thatm_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "member",
      "propose", "alt_contribute",
      ["manner_subparagraph_a", "recipient_risk_based_analysis_required", "unclassified_prefix_in_making_thatm_recommendation"], [],
      []) := rfl

#print axioms shardTransport3304
end c2a0e5011

-- Original draft: clause:sha256:7fca58801ac74677baeb3698b9bfc274dca866ff93e0cd864658a27f530b6ac7
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c5efd126a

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_committee", action := "periodically", object := "reconsider_plus_adjust_the_amount_of_the_fee", conditions := ["adjunct_respect", "recipient_be_assessed_under_subparagraph_a", "recipient_covered_transaction", "recipient_ensure_thatm_the_amount_of_the_fee_does_c54bb13c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("O", "updates_the_committee",
      "periodically", "reconsider_plus_adjust_the_amount_of_the_fee",
      ["adjunct_respect", "recipient_be_assessed_under_subparagraph_a", "recipient_covered_transaction", "recipient_ensure_thatm_the_amount_of_the_fee_does_c54bb13c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3324
end c5efd126a

-- Original draft: clause:sha256:82da98dad6d6d3d6c8d83d6079d902479cf4a884ced8b38c7fcd7e83d15ebf68
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c65eddfcb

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

def rule : CanonicalRule := { modality := "P", actor := "functions_functions_thatm", action := "be_centralized", object := "centralized", conditions := ["manner_chairperson_plus_the_committee", "recipient_subsection_b_1_h_plus_other_functions_asm_determined", "scope_2", "unclassified_tail_under_paragraph_1_include_identifying_non_notified_plus_non_declared_transactions_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("P", "functions_functions_thatm",
      "be_centralized", "centralized",
      ["manner_chairperson_plus_the_committee", "recipient_subsection_b_1_h_plus_other_functions_asm_determined", "scope_2", "unclassified_tail_under_paragraph_1_include_identifying_non_notified_plus_non_declared_transactions_pursuant"], [],
      []) := rfl

#print axioms shardTransport3329
end c65eddfcb

-- Original draft: clause:sha256:8797d0534aa55df4d407ef025fb7221d24b19d8cae8a8ef6b0a46076ceaa6247
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c5fd86540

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "establish", object := "process", conditions := ["actor_qualifier_84dc3c5ae767", "purpose_aac6fd4e0c70", "recipient_ae63c100eacd", "recipient_b67f93712a09", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "identification",
      "establish", "process",
      ["actor_qualifier_84dc3c5ae767", "purpose_aac6fd4e0c70", "recipient_ae63c100eacd", "recipient_b67f93712a09", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport3263
end c5fd86540

-- Original draft: clause:sha256:8893be9aea01bd80b7e2b7e3f306d6649f551a60dcea09ed8e28c598f15f4e63
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c2d529ede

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "instead", object := "elect", conditions := ["actor_qualifier_53709cf2bb10", "actor_qualifier_f81ff8161d15", "recipient_c6e6437c817b", "scope_2a0b8a887681"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "submission",
      "instead", "elect",
      ["actor_qualifier_53709cf2bb10", "actor_qualifier_f81ff8161d15", "recipient_c6e6437c817b", "scope_2a0b8a887681"], [],
      []) := rfl

#print axioms shardTransport3257
end c2d529ede

-- Original draft: clause:sha256:8c49fe315ebdf1ccd563be2c6bac5f039313b6e82bb3873310a0f2af514fe605
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c4d548ddb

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_discussion", action := "take", object := "into_account", conditions := ["actor_qualifier_of_all_perceived_adverse_effects_of_covered_transactions_fc15fad8", "actor_qualifier_thatm_the_committee", "locative_its_deliberations", "recipient_extent_possible", "scope_f"], exceptions := [], temporal := ["before_delivery_of_the_next_report", "during_the_period"] }

theorem shardTransport3315 :
    readRule rule = ("O", "detailed_discussion",
      "take", "into_account",
      ["actor_qualifier_of_all_perceived_adverse_effects_of_covered_transactions_fc15fad8", "actor_qualifier_thatm_the_committee", "locative_its_deliberations", "recipient_extent_possible", "scope_f"], [],
      ["before_delivery_of_the_next_report", "during_the_period"]) := rfl

#print axioms shardTransport3315
end c4d548ddb

-- Original draft: clause:sha256:8fc7084e10be698befa859c3fcdf5bfef8e0b31acf8502ba3653da2d408263e5
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c5e878180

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

def rule : CanonicalRule := { modality := "O", actor := "technology_risk_assessments", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_an_assessment_of_the_risk_of_diversion_6cb24a16", "cross_reference_this_section", "locative_any_case", "locative_in", "manner_designee_of_the_president_a_copy_of_such_assessment", "purpose_reviewing_alt_investigating_a_transaction", "recipient_any_other_designee_of_the_president_responsible", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "technology_risk_assessments",
      "be_provided", "provided",
      ["actor_qualifier_whichm_an_assessment_of_the_risk_of_diversion_6cb24a16", "cross_reference_this_section", "locative_any_case", "locative_in", "manner_designee_of_the_president_a_copy_of_such_assessment", "purpose_reviewing_alt_investigating_a_transaction", "recipient_any_other_designee_of_the_president_responsible", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3294
end c5e878180

-- Original draft: clause:sha256:9098804d8b65ad3c3502be748d3a4d1befd7557cb739cb67e5b06760ba935673
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c88e44a01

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

def rule : CanonicalRule := { modality := "F", actor := "actions_plus_findings_nonreviewable_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1_of_subsection_d_plus_the_7f01822c", "locative_general_the_actions_of_the_president", "recipient_judicial_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("F", "actions_plus_findings_nonreviewable_1",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1_of_subsection_d_plus_the_7f01822c", "locative_general_the_actions_of_the_president", "recipient_judicial_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3286
end c88e44a01

-- Original draft: clause:sha256:941f518110fe1328d7fe8f45b9caac1727d93916d0df9a1dbe9b84c7a8f4ef80
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cff7365df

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_paragraph_1", action := "prohibit", object := "disclosure_of_the_following_a_information_relevant", conditions := ["recipient_any_administrative_alt_judicial_action_alt_proceeding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("F", "exceptions_paragraph_1",
      "prohibit", "disclosure_of_the_following_a_information_relevant",
      ["recipient_any_administrative_alt_judicial_action_alt_proceeding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3282
end cff7365df

-- Original draft: clause:sha256:9482976ea02a8fcf695e30dd45df2a9fa25216b60095eb0b184f2c0884dec018
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c0f357020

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_the_committee", action := "impose", object := "penalty_pursuant", conditions := ["adjunct_respect", "adjunct_this_subclause", "recipient_comply", "recipient_party_thatm_fails", "recipient_subsection_h_3", "scope_gg"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("P", "penalties_the_committee",
      "impose", "penalty_pursuant",
      ["adjunct_respect", "adjunct_this_subclause", "recipient_comply", "recipient_party_thatm_fails", "recipient_subsection_h_3", "scope_gg"], [],
      []) := rfl

#print axioms shardTransport3260
end c0f357020

-- Original draft: clause:sha256:9b634fd0b67802681f5e7c19794038295b93985c3c573bc80d4144381b9264e2
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ca10052da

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

def rule : CanonicalRule := { modality := "O", actor := "completeness_cond_the_committee_determines", action := "notify", object := "party_alt_parties", conditions := ["actor_qualifier_thatm_a_draft_alt_formal_written_notice_described_693bf50f", "condition_committee_determines_thatm_a_draft_alt_formal_written_3d9ab2ed", "locative_whichm_the_notice_ism_incomplete", "locative_writing_thatm_the_notice_ism_non_complete_plus_1f46b43b", "recipient_transaction", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "completeness_cond_the_committee_determines",
      "notify", "party_alt_parties",
      ["actor_qualifier_thatm_a_draft_alt_formal_written_notice_described_693bf50f", "condition_committee_determines_thatm_a_draft_alt_formal_written_3d9ab2ed", "locative_whichm_the_notice_ism_incomplete", "locative_writing_thatm_the_notice_ism_non_complete_plus_1f46b43b", "recipient_transaction", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport3244
end ca10052da

-- Original draft: clause:sha256:9bde0243b7997d834a025fca65829ba67725685bd442cc41f72f99be8a2d4ed9
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ce45f6eb1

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

def rule : CanonicalRule := { modality := "O", actor := "primary_responsibility_of_positions_authorized_under_the_preceding_sentence", action := "be", object := "to_administer_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("O", "primary_responsibility_of_positions_authorized_under_the_preceding_sentence",
      "be", "to_administer_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3297
end ce45f6eb1

-- Original draft: clause:sha256:9e0a45d5054d6e7c406dc219055b05b27eeba0f65a0645e6b834a474ddd6e0cb
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c18a3d50d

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "negotiate", object := "modify_monitor_plus_enforce", conditions := ["actor_coordination_modification_monitoring_plus_enforcement_a_designation_of_lead_agency_the_lead_agency", "adjunct_behalf_of_the_committee_any_agreement_entered", "adjunct_expertise", "adjunct_part_of_the_designated_department_alt_agency", "adjunct_plus_knowledge_of_the_issues_related", "adjunct_respect", "locative_alt_condition_imposed_under_paragraph_3", "recipient_covered_transaction_based", "recipient_such_transaction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "negotiation",
      "negotiate", "modify_monitor_plus_enforce",
      ["actor_coordination_modification_monitoring_plus_enforcement_a_designation_of_lead_agency_the_lead_agency", "adjunct_behalf_of_the_committee_any_agreement_entered", "adjunct_expertise", "adjunct_part_of_the_designated_department_alt_agency", "adjunct_plus_knowledge_of_the_issues_related", "adjunct_respect", "locative_alt_condition_imposed_under_paragraph_3", "recipient_covered_transaction_based", "recipient_such_transaction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3307
end c18a3d50d

-- Original draft: clause:sha256:a1347442cc922cfe7af0803830c63b0f92c6cb6bebe6cbd381612e1ccd52ec0f
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf3745a1c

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "specify", object := "criteria", conditions := ["recipient_investments_of_certain_categories_of_foreign_persons", "recipient_limit_the_application_of_such_clauses", "unclassified_prefix_in_prescribing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "committee",
      "specify", "criteria",
      ["recipient_investments_of_certain_categories_of_foreign_persons", "recipient_limit_the_application_of_such_clauses", "unclassified_prefix_in_prescribing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport3241
end cf3745a1c

-- Original draft: clause:sha256:a72cc8965506527c36f06aa3828e418579bd9889757566235c053a6df6039a14
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c3ee61d0d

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "require", object := "written_notice", conditions := ["actor_qualifier_e98747696029", "locative_e3d5b8816d11", "manner_6f58a9bad470", "object_qualifier_5107c7b27005", "recipient_09bbdbc262d9", "recipient_e090f4cf6f81", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("P", "inclusion",
      "require", "written_notice",
      ["actor_qualifier_e98747696029", "locative_e3d5b8816d11", "manner_6f58a9bad470", "object_qualifier_5107c7b27005", "recipient_09bbdbc262d9", "recipient_e090f4cf6f81", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3245
end c3ee61d0d

-- Original draft: clause:sha256:ac090abe8594372404f5b35751458b2810ccd626749e5031a670fe291e25c17d
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c720535f7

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

def rule : CanonicalRule := { modality := "O", actor := "timing_any_review", action := "be_completed", object := "prior_the_end_of_the_45_day_period_beginning", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_date_of_the_acceptance_of_written_notice_under_subparagraph_c", "adjunct_date_of_the_initiation_of_the_review", "manner_chairperson_alt_beginning", "manner_subparagraph_d_asm_applicable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "timing_any_review",
      "be_completed", "prior_the_end_of_the_45_day_period_beginning",
      ["actor_qualifier_under_this_paragraph", "adjunct_date_of_the_acceptance_of_written_notice_under_subparagraph_c", "adjunct_date_of_the_initiation_of_the_review", "manner_chairperson_alt_beginning", "manner_subparagraph_d_asm_applicable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3261
end c720535f7

-- Original draft: clause:sha256:acb4f63d930856c94a0eb248af718e37e1e5c3d0b2faba8ae0714f982b860c76
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c6422ce84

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

def rule : CanonicalRule := { modality := "O", actor := "additional_compliance_measures", action := "develop", object := "plus_agree_upon_methods", conditions := ["adjunct_07dc236be89c", "adjunct_0b84f473fa9c", "adjunct_598eb7512db4", "adjunct_68c87b1c45aa", "adjunct_83eae86b0f4e", "adjunct_92438b32c86b", "adjunct_9e4817de0d21", "condition_2d8c914ae616", "condition_6eac31b480ab", "condition_80ea8bc4ba2d", "locative_337b4f20b788", "purpose_03049bf54e16", "purpose_37414724d672", "purpose_781878cae6c6", "purpose_fafc0044922d", "recipient_3710770f3051", "recipient_380d3904fd1f", "recipient_3e95d597f1b3", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "additional_compliance_measures",
      "develop", "plus_agree_upon_methods",
      ["adjunct_07dc236be89c", "adjunct_0b84f473fa9c", "adjunct_598eb7512db4", "adjunct_68c87b1c45aa", "adjunct_83eae86b0f4e", "adjunct_92438b32c86b", "adjunct_9e4817de0d21", "condition_2d8c914ae616", "condition_6eac31b480ab", "condition_80ea8bc4ba2d", "locative_337b4f20b788", "purpose_03049bf54e16", "purpose_37414724d672", "purpose_781878cae6c6", "purpose_fafc0044922d", "recipient_3710770f3051", "recipient_380d3904fd1f", "recipient_3e95d597f1b3", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport3312
end c6422ce84

-- Original draft: clause:sha256:adeaf3ce4e3ad8bc236ef219b96218c5ae27c00e3089ae0ff37ca7b1e69832a4
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c45084932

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_committee", action := "prescribe", object := "regulations_providing", conditions := ["purpose_exceptions", "purpose_extraordinary_circumstances", "recipient_item_aa", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("P", "exception_the_committee",
      "prescribe", "regulations_providing",
      ["purpose_exceptions", "purpose_extraordinary_circumstances", "recipient_item_aa", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport3238
end c45084932

-- Original draft: clause:sha256:b0073955139c1f4f27d08e4ce7a4bdaf908c9beda3f26577652abf38df0f8781
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cdb280f13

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

def rule : EnumeratedObligationRule := { preamble := "Members of Congress Each certified notice and report required under subparagraphs (A) and (B), respectively,", verb := "shall be transmitted", items := ["(I) to the Majority Leader and the Minority Leader of the Senate", "(II) to the chair and ranking member of the Committee on Banking, Housing, and Urban Affairs of the Senate and of any committee of the Senate having oversight over the lead agency", "(III) to the Speaker and the Minority Leader of the House of Representatives", "(IV) to the chair and ranking member of the Committee on Financial Services of the House of Representatives and of any committee of the House of Representatives having oversight over the lead agency", "(V) with respect to covered transactions involving critical infrastructure, to the members of the Senate from the State in which the principal place of business of the acquired United States person is located, and the member from the Congressional District in which such principal place of business is located"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3270 :
    readEnumerated rule = ("Members of Congress Each certified notice and report required under subparagraphs (A) and (B), respectively,", "shall be transmitted", ["(I) to the Majority Leader and the Minority Leader of the Senate", "(II) to the chair and ranking member of the Committee on Banking, Housing, and Urban Affairs of the Senate and of any committee of the Senate having oversight over the lead agency", "(III) to the Speaker and the Minority Leader of the House of Representatives", "(IV) to the chair and ranking member of the Committee on Financial Services of the House of Representatives and of any committee of the House of Representatives having oversight over the lead agency", "(V) with respect to covered transactions involving critical infrastructure, to the members of the Senate from the State in which the principal place of business of the acquired United States person is located, and the member from the Congressional District in which such principal place of business is located"], ["(iii)"], []) := rfl

#print axioms shardTransport3270
end cdb280f13

-- Original draft: clause:sha256:b2152285c8907fa8ef95bc0f1632a030177ae66f344f6e4b275eb4bb07c25854
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace caab88e0c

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

def rule : CanonicalRule := { modality := "P", actor := "briefings", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_such_a_member_of_congress_having_appropriate_security_clearance", "recipient_congressional_staff"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("P", "briefings",
      "be_provided", "provided",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_such_a_member_of_congress_having_appropriate_security_clearance", "recipient_congressional_staff"], [],
      []) := rfl

#print axioms shardTransport3288
end caab88e0c

-- Original draft: clause:sha256:b47e049a729f68a7980137d4d9a006094da8c43c09fe01c49e81d929383f325e
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cab8c2eb5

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain waivers (aa) In general For the purposes of items (cc) and (dd) of subclause (I) and except as provided in item (bb), a waiver of a potential conflict of interest, a waiver of an allocation limitation, or a similar activity, applicable to a transaction pursuant to the terms of an agreement governing an investment fund", verb := "shall not be considered", complement := "to constitute control of investment decisions of the fund or decisions relating to entities in which the fund is invested", scope := ["(II)"], crossRefs := [] }

theorem shardTransport3237 :
    readConstitutive rule = ("Treatment of certain waivers (aa) In general For the purposes of items (cc) and (dd) of subclause (I) and except as provided in item (bb), a waiver of a potential conflict of interest, a waiver of an allocation limitation, or a similar activity, applicable to a transaction pursuant to the terms of an agreement governing an investment fund", "shall not be considered", "to constitute control of investment decisions of the fund or decisions relating to entities in which the fund is invested", ["(II)"], []) := rfl

#print axioms shardTransport3237
end cab8c2eb5

-- Original draft: clause:sha256:b7bf363d86b5b85b57a3b8cc4c34af1efc13832ceb4001f4d2ba3772aa8250ff
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cc4ab103d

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

def rule : CanonicalRule := { modality := "F", actor := "timing_plus_refiling", action := "require", object := "declaration", conditions := ["actor_qualifier_of_submission_aa_in_general_in_the_regulations_d2d689e4", "adjunct_respect", "recipient_be_submitted_under_this_subclause", "recipient_covered_transaction_more_thanm_45_days", "scope_ff"], exceptions := [], temporal := ["before_the_completion_of_the_transaction"] }

theorem shardTransport3258 :
    readRule rule = ("F", "timing_plus_refiling",
      "require", "declaration",
      ["actor_qualifier_of_submission_aa_in_general_in_the_regulations_d2d689e4", "adjunct_respect", "recipient_be_submitted_under_this_subclause", "recipient_covered_transaction_more_thanm_45_days", "scope_ff"], [],
      ["before_the_completion_of_the_transaction"]) := rfl

#print axioms shardTransport3258
end cc4ab103d

-- Original draft: clause:sha256:baf129a8cd1b009c3963aec057ee59f74075336f7af649fa4af37cfa87f6cb86
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c7e09bd45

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "prescribe", object := "regulations_expressly_providing", conditions := ["actor_qualifier_of_law_on_fraud_plus_false_statements_the_committee", "cross_reference_this_section", "manner_any_party", "purpose_application_of_united_states_code", "recipient_all_information_provided", "recipient_committee", "recipient_covered_transaction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "applicability",
      "prescribe", "regulations_expressly_providing",
      ["actor_qualifier_of_law_on_fraud_plus_false_statements_the_committee", "cross_reference_this_section", "manner_any_party", "purpose_application_of_united_states_code", "recipient_all_information_provided", "recipient_committee", "recipient_covered_transaction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3320
end c7e09bd45

-- Original draft: clause:sha256:bbd6fe3012f5d38dcc8e27414f71831f1f301224598b42810d219c51ff240b3f
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c8ce1e8ff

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "costs", conditions := ["actor_qualifier_of_fees_collected", "actor_qualifier_under_this_paragraph", "object_qualifier_of_administering_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("F", "total_amount",
      "exceed", "costs",
      ["actor_qualifier_of_fees_collected", "actor_qualifier_under_this_paragraph", "object_qualifier_of_administering_this_section"], [],
      []) := rfl

#print axioms shardTransport3323
end c8ce1e8ff

-- Original draft: clause:sha256:bffa7787fee669c44509164f4dc837f1f3aad5515d257982bf3dfd2fe822afe8
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cff2866ac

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

def rule : CanonicalRule := { modality := "O", actor := "other_members_the_chairperson", action := "consult", object := "with_the_heads", conditions := ["basis_alt_agency_head", "basis_facts_plus_circumstances_of_the_covered_transaction_under_7badbf32", "cross_reference_a_asm_the_chairperson_determines", "locative_any_review_alt_investigation", "object_qualifier_of_such_other_federal_departments_agencies_plus_independent_establishments", "recipient_be_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "other_members_the_chairperson",
      "consult", "with_the_heads",
      ["basis_alt_agency_head", "basis_facts_plus_circumstances_of_the_covered_transaction_under_7badbf32", "cross_reference_a_asm_the_chairperson_determines", "locative_any_review_alt_investigation", "object_qualifier_of_such_other_federal_departments_agencies_plus_independent_establishments", "recipient_be_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3299
end cff2866ac

-- Original draft: clause:sha256:c2472d296a7a6116f690e4366b6da1fa461ea9bc8225d718c9c5402690f1a1b9
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c71c1ca5d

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_the_president_1", action := "take", object := "such_action", conditions := ["condition_paragraph_4_the_president", "locative_general", "purpose_such_time_asm_the_president_considers_appropriate", "recipient_impair_the_national_security_of_the_united_states", "recipient_suspend_alt_prohibit_any_covered_transaction_thatm_threatens", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("P", "action_by_the_president_1",
      "take", "such_action",
      ["condition_paragraph_4_the_president", "locative_general", "purpose_such_time_asm_the_president_considers_appropriate", "recipient_impair_the_national_security_of_the_united_states", "recipient_suspend_alt_prohibit_any_covered_transaction_thatm_threatens", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3283
end c71c1ca5d

-- Original draft: clause:sha256:c24d58ec5a2718ab7418a6a0c9919c80c89e0102c65121a7a9a011c17af82f01
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cb132b181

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

def rule : CanonicalRule := { modality := "P", actor := "filing_fees_a", action := "assess", object := "plus_collect_a_fee", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_5bcff1254e54", "cross_reference_40ec7ac067cc", "locative_5a7adccdae2c", "locative_6b88dbad02b9", "locative_7865eb56a4d6", "locative_edd986a278ae", "locative_f410628ade69", "manner_6f58a9bad470", "purpose_b021a0d71345", "recipient_132708f813ee", "recipient_59ea5fce9107", "recipient_6ee20dabf3c2", "recipient_aa0fb0b9bcb6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("P", "filing_fees_a",
      "assess", "plus_collect_a_fee",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_5bcff1254e54", "cross_reference_40ec7ac067cc", "locative_5a7adccdae2c", "locative_6b88dbad02b9", "locative_7865eb56a4d6", "locative_edd986a278ae", "locative_f410628ade69", "manner_6f58a9bad470", "purpose_b021a0d71345", "recipient_132708f813ee", "recipient_59ea5fce9107", "recipient_6ee20dabf3c2", "recipient_aa0fb0b9bcb6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3322
end cb132b181

-- Original draft: clause:sha256:c3377a9b72df76fe3505f218f786bb2c66bc92f2b4daa9d1a81456cac54846a8
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cf44ad262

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_determinative", object := "determinative", conditions := ["actor_qualifier_of_construction_any_definition_of_critical_infrastructure_established_8623dd91", "object_qualifier_of_this_section", "purpose_purposes", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("F", "rule",
      "be_determinative", "determinative",
      ["actor_qualifier_of_construction_any_definition_of_critical_infrastructure_established_8623dd91", "object_qualifier_of_this_section", "purpose_purposes", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport3239
end cf44ad262

-- Original draft: clause:sha256:c6c6adf49c644eb7486da9554a6a7334482e013989b5bf672ec648d8052174ab
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ced0845f3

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_committee", action := "submit", object := "analysis_required", conditions := ["adjunct_intelligence_of_the_house_of_representatives_upon_the_conclusion_of_action", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_respect", "cross_reference_l_6", "cross_reference_this_section", "manner_subparagraph_a", "recipient_covered_transaction", "recipient_select_committee", "recipient_transaction", "scope_g"], exceptions := ["exception_compliance_plans"], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "submission_toward_congress_the_committee",
      "submit", "analysis_required",
      ["adjunct_intelligence_of_the_house_of_representatives_upon_the_conclusion_of_action", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_respect", "cross_reference_l_6", "cross_reference_this_section", "manner_subparagraph_a", "recipient_covered_transaction", "recipient_select_committee", "recipient_transaction", "scope_g"], ["exception_compliance_plans"],
      []) := rfl

#print axioms shardTransport3277
end ced0845f3

-- Original draft: clause:sha256:c89f4a641e7f1a889772f81e293ca5f86609e5c9934db4b5b628b69f655b330c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace caada3696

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_the_chairperson_of_the_committee", conditions := ["actor_qualifier_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_the_chairperson_of_the_committee",
      ["actor_qualifier_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3296
end caada3696

-- Original draft: clause:sha256:cd214371a450315ad5486aa7a33728a514f12efe956aad5f42850d511f7c3b9e
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cc125d1a1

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

def rule : EnumeratedObligationRule := { preamble := "United States businesses that own, operate, manufacture, supply, or service critical infrastructure The regulations prescribed by the Committee with respect to an investment described in subparagraph (B)(iii)(I)", verb := "shall", items := ["(aa) specify the critical infrastructure subject to that subparagraph based on criteria intended to limit application of that subparagraph to the subset of critical infrastructure that is likely to be of importance to the national security of the United States", "(bb) enumerate specific types and examples of such critical infrastructure"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport3236 :
    readEnumerated rule = ("United States businesses that own, operate, manufacture, supply, or service critical infrastructure The regulations prescribed by the Committee with respect to an investment described in subparagraph (B)(iii)(I)", "shall", ["(aa) specify the critical infrastructure subject to that subparagraph based on criteria intended to limit application of that subparagraph to the subset of critical infrastructure that is likely to be of importance to the national security of the United States", "(bb) enumerate specific types and examples of such critical infrastructure"], ["(II)"], []) := rfl

#print axioms shardTransport3236
end cc125d1a1

-- Original draft: clause:sha256:cdf00b2bd3f15a7abe9e8820bba8fc6d8f02a9b0e19f338e296b9d5c1889ecff
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c3712a00e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_in", object := "addition", conditions := ["purpose_thatm_purpose", "recipient_any_other_amounts_available", "recipient_thatm_department_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_in", "addition",
      ["purpose_thatm_purpose", "recipient_any_other_amounts_available", "recipient_thatm_department_alt_agency"], [],
      []) := rfl

#print axioms shardTransport3327
end c3712a00e

-- Original draft: clause:sha256:cfab98d9bedc2cd87a0cf310d47e9bf262217d9093686677e59f58eb131522cc
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c9b577a88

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "expand", object := "categories_of_real_estate", conditions := ["actor_qualifier_thatm_such_criteria", "adjunct_activities_being_conducted_at_such_an_installation_facility_43be2d37", "condition_subject_toward_subparagraphs_c_plus_e_the_purchase_alt_lease", "locative_close_proximity", "locative_subclause_ii", "locative_united_states_ii_aa_ism_ism_located", "manner_alt_a_concession", "manner_regulation", "purpose_reasons_relating", "recipient_a_foreign_person_of_private_alt_public_real_8a9788f3", "recipient_collect_intelligence", "recipient_national_security_bb_couldm_reasonably_provide_the_foreign_person_the_ability", "recipient_risk_of_foreign_surveillance_plus_iii_meets_such_9c1dfba7", "recipient_united_states_military_installation_alt_another_facility_alt_d3e27124", "recipient_whichm_this_clause_applies_beyond_the_categories_described", "scope_ii"], exceptions := [], temporal := ["within_alt_will_function_asm_part_of_an_air_alt_maritime_port_alt_bb_aa_ism"] }

theorem shardTransport3231 :
    readRule rule = ("F", "exceptm",
      "expand", "categories_of_real_estate",
      ["actor_qualifier_thatm_such_criteria", "adjunct_activities_being_conducted_at_such_an_installation_facility_43be2d37", "condition_subject_toward_subparagraphs_c_plus_e_the_purchase_alt_lease", "locative_close_proximity", "locative_subclause_ii", "locative_united_states_ii_aa_ism_ism_located", "manner_alt_a_concession", "manner_regulation", "purpose_reasons_relating", "recipient_a_foreign_person_of_private_alt_public_real_8a9788f3", "recipient_collect_intelligence", "recipient_national_security_bb_couldm_reasonably_provide_the_foreign_person_the_ability", "recipient_risk_of_foreign_surveillance_plus_iii_meets_such_9c1dfba7", "recipient_united_states_military_installation_alt_another_facility_alt_d3e27124", "recipient_whichm_this_clause_applies_beyond_the_categories_described", "scope_ii"], [],
      ["within_alt_will_function_asm_part_of_an_air_alt_maritime_port_alt_bb_aa_ism"]) := rfl

#print axioms shardTransport3231
end c9b577a88

-- Original draft: clause:sha256:d27e1b5f1c62bcd0c6a5b9b6a51a3f091157b40c276e81d4899e3e97478d6c3f
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cc776b09f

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

def rule : EnumeratedObligationRule := { preamble := "Content Regulations issued under this subsection", verb := "shall", items := ["(A) provide for the imposition of civil penalties for any violation of this section, including any mitigation agreement entered into, conditions imposed, or order issued pursuant to this section", "(B) to the extent possible— (i) minimize paperwork burdens", "(ii) coordinate reporting requirements under this section with reporting requirements under any other provision of Federal law", "(C) provide for an appropriate role for the Secretary of Labor with respect to mitigation agreements", "(D) provide that, in any review or investigation of a covered transaction conducted by the Committee under subsection (b), the Committee should— (i) consider the factors specified in subsection (f)", "(ii) as appropriate, require parties to provide to the Committee the information necessary to consider such factors"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3292 :
    readEnumerated rule = ("Content Regulations issued under this subsection", "shall", ["(A) provide for the imposition of civil penalties for any violation of this section, including any mitigation agreement entered into, conditions imposed, or order issued pursuant to this section", "(B) to the extent possible— (i) minimize paperwork burdens", "(ii) coordinate reporting requirements under this section with reporting requirements under any other provision of Federal law", "(C) provide for an appropriate role for the Secretary of Labor with respect to mitigation agreements", "(D) provide that, in any review or investigation of a covered transaction conducted by the Committee under subsection (b), the Committee should— (i) consider the factors specified in subsection (f)", "(ii) as appropriate, require parties to provide to the Committee the information necessary to consider such factors"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3292
end cc776b09f

-- Original draft: clause:sha256:d82f4b549d9845be6786a8aece87c91ae1fe00ea388eecf45577e9140cebafc5
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cd5e5a169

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

def rule : EnumeratedObligationRule := { preamble := "Failure to reach consensus If the Committee fails to reach consensus with respect to a recommendation under clause (i) regarding a covered transaction, the members of the Committee who support an alternative recommendation", verb := "shall produce", items := ["(I) a written statement justifying the alternative recommendation", "(II) as appropriate, a risk-based analysis that supports the alternative recommendation"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3305 :
    readEnumerated rule = ("Failure to reach consensus If the Committee fails to reach consensus with respect to a recommendation under clause (i) regarding a covered transaction, the members of the Committee who support an alternative recommendation", "shall produce", ["(I) a written statement justifying the alternative recommendation", "(II) as appropriate, a risk-based analysis that supports the alternative recommendation"], ["(ii)"], []) := rfl

#print axioms shardTransport3305
end cd5e5a169

-- Original draft: clause:sha256:d91a4955038d93eb7e4a4877a794bb0db6ff254d580ef3c64b258402879d7279
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cda355c16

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_accompanied", object := "accompanied", conditions := ["actor_coordination_c36035f66530", "actor_qualifier_9159e0257f59", "adjunct_009105f2d442", "adjunct_0b84f473fa9c", "adjunct_504cd13a1020", "cross_reference_03870c04d399", "cross_reference_6484ff426944", "locative_001c16677bdc", "locative_5b034829b63f", "locative_dcfba3b0c706", "locative_df7b94fe133f", "manner_53e9033cf497", "manner_60a2d72d0eb5", "manner_923426b71493", "manner_f89989adb5fc", "purpose_7d7d1a9c9590", "recipient_213b28202d04", "recipient_5c3cbe14bb87", "recipient_5de30a47fb38", "recipient_a1bdd61b78d7", "recipient_ca16a4c92766", "recipient_f52a9a6a33ce", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "certification",
      "be_accompanied", "accompanied",
      ["actor_coordination_c36035f66530", "actor_qualifier_9159e0257f59", "adjunct_009105f2d442", "adjunct_0b84f473fa9c", "adjunct_504cd13a1020", "cross_reference_03870c04d399", "cross_reference_6484ff426944", "locative_001c16677bdc", "locative_5b034829b63f", "locative_dcfba3b0c706", "locative_df7b94fe133f", "manner_53e9033cf497", "manner_60a2d72d0eb5", "manner_923426b71493", "manner_f89989adb5fc", "purpose_7d7d1a9c9590", "recipient_213b28202d04", "recipient_5c3cbe14bb87", "recipient_5de30a47fb38", "recipient_a1bdd61b78d7", "recipient_ca16a4c92766", "recipient_f52a9a6a33ce", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3319
end cda355c16

-- Original draft: clause:sha256:dd6e734e44b030348a4981e8bdbb41826be408bf4659dad0f1bd22af3b05431c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace cb3e3990d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "take", object := "such_action", conditions := ["actor_qualifier_of_independent_entities_toward_monitor_compliance_cond_the_22f72db6", "actor_qualifier_under_paragraph_3_a_enter_into_a_contract", "adjunct_agreement", "adjunct_agreement_the_committee", "adjunct_arising", "adjunct_independent_entity", "adjunct_outside_the_united_states_government", "condition_parties_toward_an_agreement_entered", "locative_contract", "locative_under_paragraph_3_a_enter", "manner_ensuring_thatm_the_independent_entity_owes_none_fiduciary_duty", "object_qualifier_asm_ism_necessary", "purpose_purpose_of_monitoring_compliance", "recipient_parties", "recipient_prevent_a_conflict_of_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "use",
      "take", "such_action",
      ["actor_qualifier_of_independent_entities_toward_monitor_compliance_cond_the_22f72db6", "actor_qualifier_under_paragraph_3_a_enter_into_a_contract", "adjunct_agreement", "adjunct_agreement_the_committee", "adjunct_arising", "adjunct_independent_entity", "adjunct_outside_the_united_states_government", "condition_parties_toward_an_agreement_entered", "locative_contract", "locative_under_paragraph_3_a_enter", "manner_ensuring_thatm_the_independent_entity_owes_none_fiduciary_duty", "object_qualifier_asm_ism_necessary", "purpose_purpose_of_monitoring_compliance", "recipient_parties", "recipient_prevent_a_conflict_of_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3311
end cb3e3990d

-- Original draft: clause:sha256:e20527f64d3d4dd12bbff01fbf1683de72cd5f42ccab6eb964da2b79cf56bc4c
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c78bffc11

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as limiting the authority of any department or agency represented on the Committee to represent its own interests before the Committee", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3330 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as limiting the authority of any department or agency represented on the Committee to represent its own interests before the Committee", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3330
end c78bffc11

-- Original draft: clause:sha256:e68ab5738f75ecdf94b94af67e2b15b023ac256440f9bac31447c5791142d250
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c238bb772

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_1", action := "transmit", object := "report", conditions := ["adjunct_cc714cd0c351", "cross_reference_fcb939c8ac24", "locative_8bcb2e5da121", "locative_fba2da29ec78", "manner_48d2f6313c52", "recipient_a242ee8b0f06", "scope_fb11a94127a3", "temporal_74655be37738", "temporal_ac5991cc858c"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("O", "annual_report_toward_congress_1",
      "transmit", "report",
      ["adjunct_cc714cd0c351", "cross_reference_fcb939c8ac24", "locative_8bcb2e5da121", "locative_fba2da29ec78", "manner_48d2f6313c52", "recipient_a242ee8b0f06", "scope_fb11a94127a3", "temporal_74655be37738", "temporal_ac5991cc858c"], [],
      []) := rfl

#print axioms shardTransport3313
end c238bb772

-- Original draft: clause:sha256:e9c5d226f46863cfeb7e9be90bcaa41a0581acef6dae52ca75a2da56a839a1f0
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace ca20a917e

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_investigations_a", action := "immediately", object := "conduct_an_investigation_of_the_effects_of_a_covered_transaction", conditions := ["actor_qualifier_3c8dcffd90c1", "adjunct_095a43adb1f5", "adjunct_75dc2998c965", "locative_001c16677bdc", "locative_2da7c3baa308", "locative_e59d5d89c0ad", "recipient_63ed08244978", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "national_security_investigations_a",
      "immediately", "conduct_an_investigation_of_the_effects_of_a_covered_transaction",
      ["actor_qualifier_3c8dcffd90c1", "adjunct_095a43adb1f5", "adjunct_75dc2998c965", "locative_001c16677bdc", "locative_2da7c3baa308", "locative_e59d5d89c0ad", "recipient_63ed08244978", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3264
end ca20a917e

-- Original draft: clause:sha256:f3b5044b7e9888304e436c054a4f4fa5b555896f668e31010bad1f0b25759cee
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c90c0ed0d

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_committee", action := "take", object := "action_under_item_aa", conditions := ["scope_bb"], exceptions := [], temporal := ["after_receiving_a_declaration_under_this_clause", "within_30_days"] }

theorem shardTransport3249 :
    readRule rule = ("O", "timing_the_committee",
      "take", "action_under_item_aa",
      ["scope_bb"], [],
      ["after_receiving_a_declaration_under_this_clause", "within_30_days"]) := rfl

#print axioms shardTransport3249
end c90c0ed0d

-- Original draft: clause:sha256:faa25ba59df1b4e817d9a65de3507f5eaf07188d0b422ab2fe1ebe331a125ec3
-- 50 U.S.C. § 4565 (kernel_status=pass)
namespace c4d63ad69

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "recommend", object := "toward_the_committee", conditions := ["actor_qualifier_8cf4d327bc19", "actor_qualifier_b92f253c62dd", "adjunct_0b84f473fa9c", "locative_1f9db406a814", "object_qualifier_4da57fe5eae8", "recipient_ee3361f3aefa", "recipient_f376adf15b61", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("O", "actions",
      "recommend", "toward_the_committee",
      ["actor_qualifier_8cf4d327bc19", "actor_qualifier_b92f253c62dd", "adjunct_0b84f473fa9c", "locative_1f9db406a814", "object_qualifier_4da57fe5eae8", "recipient_ee3361f3aefa", "recipient_f376adf15b61", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3303
end c4d63ad69

-- Registration of usc:us:50:4565 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4565
