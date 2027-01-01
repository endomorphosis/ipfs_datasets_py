-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d47576215b292ef5e37322f534d5882f7d7c5725d09aa923965a6006bc6a18
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace cbaedfad3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "advise", object := "holder", conditions := ["adjunct_whichm_the_administrator_relies", "condition_prior_acting_under_subsection_b_of_this_section", "object_qualifier_of_the_certificate_of_the_charges_alt_other_reasons", "purpose_proposed_action", "scope_advice_toward_certificate_holders_plus_opportunity_toward_answer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("O", "administrator",
      "advise", "holder",
      ["adjunct_whichm_the_administrator_relies", "condition_prior_acting_under_subsection_b_of_this_section", "object_qualifier_of_the_certificate_of_the_charges_alt_other_reasons", "purpose_proposed_action", "scope_advice_toward_certificate_holders_plus_opportunity_toward_answer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5452
end cbaedfad3

-- Original draft: clause:sha256:2e7ad7303859739b48e3b0329dba6e7e2cc80489ba177209f09768478aa99218
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c16522354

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_stayed", object := "stayed", conditions := ["condition_cond_the_board_finds_thatm_an_emergency_does_f532088b", "locative_air_commerce_alt_air_transportation", "locative_interest_of_safety"], exceptions := ["exception_paragraph_2"], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "order",
      "be_stayed", "stayed",
      ["condition_cond_the_board_finds_thatm_an_emergency_does_f532088b", "locative_air_commerce_alt_air_transportation", "locative_interest_of_safety"], ["exception_paragraph_2"],
      []) := rfl

#print axioms shardTransport5459
end c16522354

-- Original draft: clause:sha256:394e892708e5e2c756aa9dce20b32b027a3f329549ee38697055fbc1848ed173
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace ce71901ea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "holder_an_opportunity", conditions := ["recipient_answer_the_charges_plus_be_heard_why_the_770c88f4"], exceptions := ["exception_exceptm_in_an_emergency"], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "administrator",
      "provide", "holder_an_opportunity",
      ["recipient_answer_the_charges_plus_be_heard_why_the_770c88f4"], ["exception_exceptm_in_an_emergency"],
      []) := rfl

#print axioms shardTransport5453
end ce71901ea

-- Original draft: clause:sha256:4f96ac133c2221f19e9d5b707a7548dead72fd63844b94efab344d4fd00f7621
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c54d18f38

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "amend", object := "modify_alt_reverse_the_order", conditions := ["adjunct_95af1968a65e", "condition_1089cdda1272", "condition_40bb0e0b0c78", "condition_5d7d6be6a04b", "condition_91534ad45317", "condition_bb451fb16ac0", "cross_reference_5b200df5b05b", "cross_reference_a029c1ab4213", "cross_reference_a0e277cdc9a0", "cross_reference_e7f89ba6e401", "locative_a6c1d69c1693", "locative_d05c973a9ca6", "recipient_f9e1380333ef"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("P", "board",
      "amend", "modify_alt_reverse_the_order",
      ["adjunct_95af1968a65e", "condition_1089cdda1272", "condition_40bb0e0b0c78", "condition_5d7d6be6a04b", "condition_91534ad45317", "condition_bb451fb16ac0", "cross_reference_5b200df5b05b", "cross_reference_a029c1ab4213", "cross_reference_a0e277cdc9a0", "cross_reference_e7f89ba6e401", "locative_a6c1d69c1693", "locative_d05c973a9ca6", "recipient_f9e1380333ef"], [],
      []) := rfl

#print axioms shardTransport5455
end c54d18f38

-- Original draft: clause:sha256:66cb77501a60aaa6486747da7b83b11481acc33d9956da32855c6d14af4ecbb4
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c00bd0141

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

def rule : CanonicalRule := { modality := "P", actor := "person_affected_by_the_immediate_effectiveness", action := "petition", object := "for_a_review", conditions := ["actor_qualifier_of_the_administrator_s_order", "actor_qualifier_under_paragraph_2", "manner_board_of_the_administrator_s_determination_thatm_an_emergency_exists", "manner_board_under_procedures_promulgated", "scope_3", "scope_review_of_emergency_order"], exceptions := [], temporal := [] }

theorem shardTransport5457 :
    readRule rule = ("P", "person_affected_by_the_immediate_effectiveness",
      "petition", "for_a_review",
      ["actor_qualifier_of_the_administrator_s_order", "actor_qualifier_under_paragraph_2", "manner_board_of_the_administrator_s_determination_thatm_an_emergency_exists", "manner_board_under_procedures_promulgated", "scope_3", "scope_review_of_emergency_order"], [],
      []) := rfl

#print axioms shardTransport5457
end c00bd0141

-- Original draft: clause:sha256:779bd6c3656ec978ed32a325c4f06410c3a207081a93ffe6a69c234dfc891545
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c9dc8d3bb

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "modify", object := "suspension_alt_revocation_of_a_certificate", conditions := ["recipient_imposition_of_a_civil_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("P", "board",
      "modify", "suspension_alt_revocation_of_a_certificate",
      ["recipient_imposition_of_a_civil_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5456
end c9dc8d3bb

-- Original draft: clause:sha256:a51ed12fd9f8438f85f9dc2f11a2f3827e8cec7923b8464232e6cdb0b6326a94
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace cb0ad724b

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

def rule : EnumeratedObligationRule := { preamble := "Before taking any action to reexamine an airman under paragraph (1) the Administrator", verb := "shall provide to the airman", items := ["(A) a reasonable basis, described in detail, for requesting the reexamination", "(B) any information gathered by the Federal Aviation Administration, that the Administrator determines is appropriate to provide, such as the scope and nature of the requested reexamination, that formed the basis for that justification"], scope := ["(2)", "Notification of reexamination of airman .—"], crossRefs := [] }

theorem shardTransport5450 :
    readEnumerated rule = ("Before taking any action to reexamine an airman under paragraph (1) the Administrator", "shall provide to the airman", ["(A) a reasonable basis, described in detail, for requesting the reexamination", "(B) any information gathered by the Federal Aviation Administration, that the Administrator determines is appropriate to provide, such as the scope and nature of the requested reexamination, that formed the basis for that justification"], ["(2)", "Notification of reexamination of airman .—"], []) := rfl

#print axioms shardTransport5450
end cb0ad724b

-- Original draft: clause:sha256:b4db771be04714379e7c0919e354d25c032f235245f64a3c264615b61d6f1853
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c1c0ab9e4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "final_disposition_of_an_appeal", conditions := ["adjunct_whichm_the_appeal_ism_filed", "cross_reference_d", "scope_4", "scope_final_disposition"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport5461 :
    readRule rule = ("O", "board",
      "make", "final_disposition_of_an_appeal",
      ["adjunct_whichm_the_appeal_ism_filed", "cross_reference_d", "scope_4", "scope_final_disposition"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport5461
end c1c0ab9e4

-- Original draft: clause:sha256:b882f3de15bfc51240039970ab9069677913e14049df10e17c117f4a31786ade
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace ccf20b22b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_review", action := "be_requested", object := "non_later_thanm_48_hours", conditions := ["manner_person"], exceptions := [], temporal := ["after_the_order_ism_received"] }

theorem shardTransport5458 :
    readRule rule = ("O", "any_such_review",
      "be_requested", "non_later_thanm_48_hours",
      ["manner_person"], [],
      ["after_the_order_ism_received"]) := rfl

#print axioms shardTransport5458
end ccf20b22b

-- Original draft: clause:sha256:c87c5ff8bae2c21c9cfa2bc7c958e88f16d8ac103acf3de563489bb2abfd3bc2
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c8a14d8f3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "dispose", object := "of_a_review_request_under_this_paragraph", conditions := ["adjunct_whichm_the_request_ism_filed"], exceptions := [], temporal := ["after_the_date", "within_5_days"] }

theorem shardTransport5460 :
    readRule rule = ("O", "board",
      "dispose", "of_a_review_request_under_this_paragraph",
      ["adjunct_whichm_the_request_ism_filed"], [],
      ["after_the_date", "within_5_days"]) := rfl

#print axioms shardTransport5460
end c8a14d8f3

-- Original draft: clause:sha256:cbba60437158c9592110484f22e49c02bf49ddbb44e08ace47a3317839bdc4f9
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c6a74e211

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_an_order_of_the_administrator_under_this_section", action := "appeal", object := "order_to_the_national_transportation_safety_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("P", "person_adversely_affected_by_an_order_of_the_administrator_under_this_section",
      "appeal", "order_to_the_national_transportation_safety_board",
      [], [],
      []) := rfl

#print axioms shardTransport5454
end c6a74e211

-- Original draft: clause:sha256:e6748ca580ed67fc44ecf3d16b0aebee9dd8879de3755209b5cf2d7f6f386606
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c3a6cb168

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reinspect", object := "at_any_time_a_civil_aircraft", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_aircraft_engine_propeller_appliance_design_organization_production_certificate_af59c3d0", "object_qualifier_issued_under", "scope_1", "scope_a", "scope_in_general", "scope_reinspection_plus_reexamination"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("P", "administrator",
      "reinspect", "at_any_time_a_civil_aircraft",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_aircraft_engine_propeller_appliance_design_organization_production_certificate_af59c3d0", "object_qualifier_issued_under", "scope_1", "scope_a", "scope_in_general", "scope_reinspection_plus_reexamination"], [],
      []) := rfl

#print axioms shardTransport5449
end c3a6cb168

-- Original draft: clause:sha256:ee2b4437d4dbecdfe0a8c87c12eea4ca2f84a384b5dbb933992b669124d373bc
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c9319dc7f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "order_amending", conditions := ["condition_a_the_administrator_decides", "condition_a_the_administrator_decides_later_conducting_a_reinspection", "condition_holder_of_the_certificate_ism_convicted_of_violating_0be85278", "cross_reference_this_chapter", "locative_air_commerce_alt_air_transportation_plus_the_public_interest_require_thatm_action", "locative_alt_b_the_holder_of_the_certificate_hasm_violated_an_aircraft_noise", "locative_alt_regulation_prescribed_under_plus_2_an_airman_certificate", "locative_alt_sonic_boom_standard", "object_qualifier_issued", "object_qualifier_modifying_suspending_alt_revoking_1_any_part_of_a_certificate", "scope_actions_of_the_administrator", "scope_b"], exceptions := [], temporal := ["after_conducting_a_reinspection_reexamination_alt_other_investigation_thatm_safety"] }

theorem shardTransport5451 :
    readRule rule = ("P", "administrator",
      "issue", "order_amending",
      ["condition_a_the_administrator_decides", "condition_a_the_administrator_decides_later_conducting_a_reinspection", "condition_holder_of_the_certificate_ism_convicted_of_violating_0be85278", "cross_reference_this_chapter", "locative_air_commerce_alt_air_transportation_plus_the_public_interest_require_thatm_action", "locative_alt_b_the_holder_of_the_certificate_hasm_violated_an_aircraft_noise", "locative_alt_regulation_prescribed_under_plus_2_an_airman_certificate", "locative_alt_sonic_boom_standard", "object_qualifier_issued", "object_qualifier_modifying_suspending_alt_revoking_1_any_part_of_a_certificate", "scope_actions_of_the_administrator", "scope_b"], [],
      ["after_conducting_a_reinspection_reexamination_alt_other_investigation_thatm_safety"]) := rfl

#print axioms shardTransport5451
end c9319dc7f

-- Original draft: clause:sha256:f213abbb26950674f2271c6bbea56e271f505dff455b7c6f216e19125cef682d
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace cc4c14d45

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport5463
end cc4c14d45

-- Original draft: clause:sha256:f320e2619107442a05d124bd50c572d99312923da22e76698522464e50dbac01
-- 49 U.S.C. § 44709 (kernel_status=pass)
namespace c781ecdcf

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

def rule : CanonicalRule := { modality := "P", actor := "person_substantially_affected_by_an_order", action := "obtain", object := "judicial_review_of_the_order_under", conditions := ["actor_qualifier_of_the_board", "adjunct_carrying_out_this_part", "condition_administrator_decides_thatm_an_order_of_the_board", "condition_administrator_decides_thatm_an_order_of_the_board_709ecee7", "cross_reference_this_section", "scope_f", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("P", "person_substantially_affected_by_an_order",
      "obtain", "judicial_review_of_the_order_under",
      ["actor_qualifier_of_the_board", "adjunct_carrying_out_this_part", "condition_administrator_decides_thatm_an_order_of_the_board", "condition_administrator_decides_thatm_an_order_of_the_board_709ecee7", "cross_reference_this_section", "scope_f", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport5462
end c781ecdcf

-- Registration of usc:us:49:44709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44709
