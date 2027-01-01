-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1248e8e4b2d1a47b303b5c3101f5da3c5dbf27f2f7813011eae7f2f0aacfb4e0
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c7f8ce4e9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "obedience", conditions := ["adjunct_order", "condition_cond_the_court_determines_thatm_the_order_wasm_made_plus_served", "condition_court_determines_thatm_the_order_wasm_made_plus_61703c8d", "manner_law_plus_thatm_such_employer_alt_his_officers_alt_agents_havem_failed", "manner_other_proper_process_mandatory_alt_otherwisem", "manner_writ_of_injunction_alt", "recipient_comply_therewith", "recipient_enjoin_upon_such_person_plus_his_officers_plus_agents_compliance", "recipient_order"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "court",
      "enforce", "obedience",
      ["adjunct_order", "condition_cond_the_court_determines_thatm_the_order_wasm_made_plus_served", "condition_court_determines_thatm_the_order_wasm_made_plus_61703c8d", "manner_law_plus_thatm_such_employer_alt_his_officers_alt_agents_havem_failed", "manner_other_proper_process_mandatory_alt_otherwisem", "manner_writ_of_injunction_alt", "recipient_comply_therewith", "recipient_enjoin_upon_such_person_plus_his_officers_plus_agents_compliance", "recipient_order"], [],
      []) := rfl

#print axioms shardTransport4410
end c7f8ce4e9

-- Original draft: clause:sha256:186e9e4cfb54034e88d2454a955cea2e368f43b7d5de154442119083964ee397
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace cf219e8e5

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "authority", conditions := ["manner_secretary", "object_qualifier_asm_delegated", "recipient_exercise_all_administrative_functions_necessary", "recipient_operate_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "chairman",
      "havem", "authority",
      ["manner_secretary", "object_qualifier_asm_delegated", "recipient_exercise_all_administrative_functions_necessary", "recipient_operate_the_board"], [],
      []) := rfl

#print axioms shardTransport4392
end cf219e8e5

-- Original draft: clause:sha256:3ed68b7a714343841f51a21e21177eeafa7d047cc553481e606497ada36dfa53
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c9b97909b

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

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "run", object := "be_served_plus_be_returnable_anywhere", conditions := ["actor_coordination_writs_plus_processes_of_the_court_in_such_proceedings", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("P", "orders",
      "run", "be_served_plus_be_returnable_anywhere",
      ["actor_coordination_writs_plus_processes_of_the_court_in_such_proceedings", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport4406
end c9b97909b

-- Original draft: clause:sha256:40c3aee9be1c538f0a30c0c29513cc8b81eb629daf86c026918550b295ad50a7
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c7eff3357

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "amend", object := "its_rules_of_practice", conditions := ["adjunct_this_paragraph", "recipient_conform"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "board",
      "amend", "its_rules_of_practice",
      ["adjunct_this_paragraph", "recipient_conform"], [],
      []) := rfl

#print axioms shardTransport4401
end c7eff3357

-- Original draft: clause:sha256:4ed2241d42a729c3f74e73061bcec4d935d6036c3ef8c0ec2495f95c8d887358
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c8ef60e8e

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_stayed", object := "pending_final_decision", conditions := ["actor_qualifier_of_the_amounts_required_by_an_award", "locative_any_such_proceeding"], exceptions := ["exception_ordered_by_the_court"], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("F", "payment",
      "be_stayed", "pending_final_decision",
      ["actor_qualifier_of_the_amounts_required_by_an_award", "locative_any_such_proceeding"], ["exception_ordered_by_the_court"],
      []) := rfl

#print axioms shardTransport4407
end c8ef60e8e

-- Original draft: clause:sha256:639cf36e08a282910c99424c64820ae456d936fe898f12ff71a7ef7cc1949943
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c67fb2c62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "up", conditions := ["adjunct_board_temporarily", "purpose_non_more_thanm_one_year", "recipient_four_department_of_labor_administrative_law_judges", "recipient_serve", "scope_5"], exceptions := ["exception_despite_paragraphs_1_through_4_upon_application_of_434fc57f"], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("P", "secretary",
      "designate", "up",
      ["adjunct_board_temporarily", "purpose_non_more_thanm_one_year", "recipient_four_department_of_labor_administrative_law_judges", "recipient_serve", "scope_5"], ["exception_despite_paragraphs_1_through_4_upon_application_of_434fc57f"],
      []) := rfl

#print axioms shardTransport4398
end c67fb2c62

-- Original draft: clause:sha256:66533c2a40fd0dc63e9529b8ddf8af8b2f631e391f0edb4d9bfada18e32d6540
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c3ffbd280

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "contain", object := "specific_finding_based_upon_evidence", conditions := ["actor_qualifier_of_the_court_allowing_any_stay", "manner_reference_thereto_thatm_irreparable_damage_wouldm_result", "object_qualifier_submitted", "recipient_court_plus_identified", "recipient_employer_plus_specifying_the_nature_of_the_damage"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("O", "order",
      "contain", "specific_finding_based_upon_evidence",
      ["actor_qualifier_of_the_court_allowing_any_stay", "manner_reference_thereto_thatm_irreparable_damage_wouldm_result", "object_qualifier_submitted", "recipient_court_plus_identified", "recipient_employer_plus_specifying_the_nature_of_the_damage"], [],
      []) := rfl

#print axioms shardTransport4409
end c3ffbd280

-- Original draft: clause:sha256:6cee5eea9864c89ae7ddda6b2fd691156af6440494ec77dc4e63300cebf5ef82
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c40904a80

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_authorized", object := "authorized", conditions := ["adjunct_decisions", "adjunct_respect", "cross_reference_this_chapter", "locative_interest", "manner_any_party", "object_qualifier_of_law_alt_fact_taken", "recipient_claims_of_employees", "recipient_hear_plus_determine_appeals_raising_a_substantial_question", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "board",
      "be_authorized", "authorized",
      ["adjunct_decisions", "adjunct_respect", "cross_reference_this_chapter", "locative_interest", "manner_any_party", "object_qualifier_of_law_alt_fact_taken", "recipient_claims_of_employees", "recipient_hear_plus_determine_appeals_raising_a_substantial_question", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4393
end c40904a80

-- Original draft: clause:sha256:7ecfb48945d0f886bde2ae86f01598f64ac7e7c7fa902773391c1975d921c566
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c8194000f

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

def rule : CanonicalRule := { modality := "P", actor := "official_adjudicative_action", action := "be_taken", object := "on_the_affirmative_vote", conditions := ["condition_only", "object_qualifier_of_at_least_two_members_of_a_panel"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("P", "official_adjudicative_action",
      "be_taken", "on_the_affirmative_vote",
      ["condition_only", "object_qualifier_of_at_least_two_members_of_a_panel"], [],
      []) := rfl

#print axioms shardTransport4400
end c8194000f

-- Original draft: clause:sha256:86bef6e2abe82a7533fdc7547fa6b2a740cb924dbe8d8bf85176cff923b11890
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace cdc347779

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_issued", object := "issued", conditions := ["recipient_employer_alt_carrier"], exceptions := ["exception_irreparable_injury_wouldm_otherwisem_ensue", "exception_irreparable_injury_wouldm_otherwisem_ensue_toward_the_employer_alt_carrier"], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("F", "stay",
      "be_issued", "issued",
      ["recipient_employer_alt_carrier"], ["exception_irreparable_injury_wouldm_otherwisem_ensue", "exception_irreparable_injury_wouldm_otherwisem_ensue_toward_the_employer_alt_carrier"],
      []) := rfl

#print axioms shardTransport4396
end cdc347779

-- Original draft: clause:sha256:95ff89529d44e20037cd15dcb084628ed31b9f70b7c19cddb2e45ed1b467aaf4
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c590e407d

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

def rule : CanonicalRule := { modality := "O", actor := "such_panel", action := "havem", object := "none_more_thanm_one_temporary_member", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "such_panel",
      "havem", "none_more_thanm_one_temporary_member",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4399
end c590e407d

-- Original draft: clause:sha256:a9289109c80bea0ea7c7d131c1bfed556cf4176122efa1e9a2c69d3b3a44453a
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c909a37c8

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_review_board_establishment_members_chairman_quorum_voting_questions_reviewable_record_conclusiveness", action := "be_composed", object := "of_five_members_appointed", conditions := ["actor_qualifier_of_findings_stay_of_payments_remand_1_there_c8624864", "adjunct_among_individuals_whomarker_arem_especially_qualified", "adjunct_such_board", "manner_secretary", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "benefits_review_board_establishment_members_chairman_quorum_voting_questions_reviewable_record_conclusiveness",
      "be_composed", "of_five_members_appointed",
      ["actor_qualifier_of_findings_stay_of_payments_remand_1_there_c8624864", "adjunct_among_individuals_whomarker_arem_especially_qualified", "adjunct_such_board", "manner_secretary", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4390
end c909a37c8

-- Original draft: clause:sha256:ac3f1ced03e4a2b239c7a44ed650f2d7ba40b5cad9382b573a19efbbe9f650d9
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c9bed48bc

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

def rule : CanonicalRule := { modality := "O", actor := "board_s_orders", action := "be_based", object := "upon_the_hearing_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("O", "board_s_orders",
      "be_based", "upon_the_hearing_record",
      [], [],
      []) := rfl

#print axioms shardTransport4394
end c9bed48bc

-- Original draft: clause:sha256:b3b483689e0143c65eb355036f7da3d1ce0b22fe4fc32c66c17a1253051d4263
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c063db7ab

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_members_while_serving_asm_members", action := "be_compensated", object := "at_the_same_rate_of_compensation", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_regular_members"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "temporary_members_while_serving_asm_members",
      "be_compensated", "at_the_same_rate_of_compensation",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_regular_members"], [],
      []) := rfl

#print axioms shardTransport4402
end c063db7ab

-- Original draft: clause:sha256:c0a09d1226f2c6a314c987147f94a0b403a7424ec84d81399e6e0c184dbb1f1c
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c8b4bbe15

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_the_order_of_the_board_plus_enforcing_same", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_give_a_decree_affirming_modifying_alt_setting_aside"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_the_order_of_the_board_plus_enforcing_same", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_give_a_decree_affirming_modifying_alt_setting_aside"], [],
      []) := rfl

#print axioms shardTransport4405
end c8b4bbe15

-- Original draft: clause:sha256:c7e10932bb1d877f0808de568985189a395e92e5635c191e9bcb055a871e7bd2
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c458c4d49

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_of_the_parties_in_interest", "manner_board", "recipient_remand"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("F", "consent",
      "be_a", "prerequisite",
      ["actor_qualifier_of_the_parties_in_interest", "manner_board", "recipient_remand"], [],
      []) := rfl

#print axioms shardTransport4397
end c458c4d49

-- Original draft: clause:sha256:d26f8a0e2f6821849770a6c244de052d03f877097e5d7e0e23cb09f207211000
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace cdbc556d6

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_stayed", object := "pending_final_decision", conditions := ["actor_qualifier_of_the_amounts_required_by_an_award", "locative_any_such_proceeding"], exceptions := ["exception_ordered_by_the_board"], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("F", "payment",
      "be_stayed", "pending_final_decision",
      ["actor_qualifier_of_the_amounts_required_by_an_award", "locative_any_such_proceeding"], ["exception_ordered_by_the_board"],
      []) := rfl

#print axioms shardTransport4395
end cdbc556d6

-- Original draft: clause:sha256:da2fbb54983a04b1662313723bde77707a8145b3de565dedc5ae5949281dbe5f
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace ce9bbc870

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_issued", object := "issued", conditions := ["recipient_employer_alt_carrier"], exceptions := ["exception_irreparable_injury_wouldm_otherwisem_ensue", "exception_irreparable_injury_wouldm_otherwisem_ensue_toward_the_employer_alt_carrier"], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("F", "stay",
      "be_issued", "issued",
      ["recipient_employer_alt_carrier"], ["exception_irreparable_injury_wouldm_otherwisem_ensue", "exception_irreparable_injury_wouldm_otherwisem_ensue_toward_the_employer_alt_carrier"],
      []) := rfl

#print axioms shardTransport4408
end ce9bbc870

-- Original draft: clause:sha256:e014f5c0b30c33ff8fe575a919861e3925dda40920a6c2c157f4ae5de4de250d
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace ce96e8c78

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "obtain", object := "review_of", conditions := ["actor_qualifier_194244ef2e53", "locative_401fc980f36c", "locative_50c56dda8759", "locative_5b28a87a8f3b", "manner_659d426f161c", "manner_9d1a60bc9d04", "object_qualifier_69185d7b8de5", "purpose_ad158057746a", "recipient_0eb4135d3610", "scope_be0b40ece2d0", "temporal_c2c6fd3a9218"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("P", "court",
      "obtain", "review_of",
      ["actor_qualifier_194244ef2e53", "locative_401fc980f36c", "locative_50c56dda8759", "locative_5b28a87a8f3b", "manner_659d426f161c", "manner_9d1a60bc9d04", "object_qualifier_69185d7b8de5", "purpose_ad158057746a", "recipient_0eb4135d3610", "scope_be0b40ece2d0", "temporal_c2c6fd3a9218"], [],
      []) := rfl

#print axioms shardTransport4403
end ce96e8c78

-- Original draft: clause:sha256:e1dc204e41760ca1ca8ba6a41a68b56b25c48b014f72940eb99fe5cf6233528f
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace cf382de63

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "be_instituted", object := "otherwisem_thanm", conditions := ["actor_qualifier_making_an_award", "actor_qualifier_of_proceedings_for_suspension_setting_aside_alt_enforcement_of_compensation_orders_proceedings", "locative_this_section_plus", "object_qualifier_asm_provided", "purpose_suspending_setting_aside_alt_enforcing_a_compensation_order_ac3de1bb", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("F", "institution",
      "be_instituted", "otherwisem_thanm",
      ["actor_qualifier_making_an_award", "actor_qualifier_of_proceedings_for_suspension_setting_aside_alt_enforcement_of_compensation_orders_proceedings", "locative_this_section_plus", "object_qualifier_asm_provided", "purpose_suspending_setting_aside_alt_enforcing_a_compensation_order_ac3de1bb", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4411
end cf382de63

-- Original draft: clause:sha256:ffa922f7caf16f591917818fc722e786153715ae187e379a8f81447e0baded7a
-- 33 U.S.C. § 921 (kernel_status=pass)
namespace c83d9655e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_members_of_the_board", conditions := ["recipient_serve_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_members_of_the_board",
      ["recipient_serve_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport4391
end c83d9655e

-- Registration of usc:us:33:921 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec921
