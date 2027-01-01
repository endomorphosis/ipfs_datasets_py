-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ec79c65b14aea66bf1b02f220805a57fe8919a2b8847a850be757d187dfc73
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c786ec974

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dissolve", object := "sequestration", conditions := ["condition_amount_of_the_debt_ism_unliquidated_plus_unascertainable_by_calculation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "court",
      "dissolve", "sequestration",
      ["condition_amount_of_the_debt_ism_unliquidated_plus_unascertainable_by_calculation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1475
end c786ec974

-- Original draft: clause:sha256:4ce20f9253671e6da4ca84c5ff727c39b526ca363600c501118d7e8d5a34f562
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c327a7abd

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "so", object := "state", conditions := ["condition_cond_none_income_wasm_sequestered"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "return",
      "so", "state",
      ["condition_cond_none_income_wasm_sequestered"], [],
      []) := rfl

#print axioms shardTransport1470
end c327a7abd

-- Original draft: clause:sha256:54d7aab9682152886b58ff8033900e67915f2951652eeee7c4d0abe6c1d301f7
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace caae4a572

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "file", object := "copy_of_the_notice_of_sequestration", conditions := ["locative_same_manner_asm_provided", "locative_section_3201_a_1", "purpose_judgments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "united_states_marshal",
      "file", "copy_of_the_notice_of_sequestration",
      ["locative_same_manner_asm_provided", "locative_section_3201_a_1", "purpose_judgments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1465
end caae4a572

-- Original draft: clause:sha256:5a8e0549fbf8445e42d0e316e3f19d0b8534f7b8d87c8d5359eef7797e963bcb
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c8bd4b3ad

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "immediately", object := "make_a_further_return", conditions := ["condition_cond_sequestered_income_ism_claimed_later_the_return", "recipient_clerk_of_the_court_showing_the_disposition_of_the_income", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "united_states_marshal",
      "immediately", "make_a_further_return",
      ["condition_cond_sequestered_income_ism_claimed_later_the_return", "recipient_clerk_of_the_court_showing_the_disposition_of_the_income", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1471
end c8bd4b3ad

-- Original draft: clause:sha256:5cc4e4c4522899d522ba8084f26e798c1c45ead7a175f981c9678deda6dbfc44
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c2581be2d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "sequestered_income", conditions := ["recipient_0d9f0cf6584c", "recipient_6a94c4224ad2", "scope_10a08f300ce0", "scope_272ab01808c9", "scope_e697a5dda699", "scope_fd0ad9026eee", "unclassified_prefix_b29f927a5a98"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "court",
      "order", "sequestered_income",
      ["recipient_0d9f0cf6584c", "recipient_6a94c4224ad2", "scope_10a08f300ce0", "scope_272ab01808c9", "scope_e697a5dda699", "scope_fd0ad9026eee", "unclassified_prefix_b29f927a5a98"], [],
      []) := rfl

#print axioms shardTransport1477
end c2581be2d

-- Original draft: clause:sha256:73e3a97e4dea149f62d8f24e06016745f2ed2e58e6fc21541a3ef5e01aaf3afe
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c8ac7da4b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "income_restored", conditions := ["adjunct_claim", "condition_cond_the_sequestration_ism_vacated_alt", "condition_judgment", "condition_judgment_on_the_claim_for_the_debt_ism_50313549", "purpose_debt_ism", "purpose_person_against_whommarker_the_writ_of_sequestration_ism_issued", "recipient_debtor", "scope_2", "scope_restoration_of_income"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "court",
      "order", "income_restored",
      ["adjunct_claim", "condition_cond_the_sequestration_ism_vacated_alt", "condition_judgment", "condition_judgment_on_the_claim_for_the_debt_ism_50313549", "purpose_debt_ism", "purpose_person_against_whommarker_the_writ_of_sequestration_ism_issued", "recipient_debtor", "scope_2", "scope_restoration_of_income"], [],
      []) := rfl

#print axioms shardTransport1478
end c8ac7da4b

-- Original draft: clause:sha256:7c8dd525360fb7b4b18f434d6ada3b775ce61e2c0cf716eb4d49d5f4fa4df0b5
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c227d3dec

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_income_sequestered", "locative_any_a_property_securing_the_debt_plus_b_property_attached_garnished_alt", "locative_receivership_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("F", "amount",
      "exceed", "amount",
      ["actor_qualifier_of_income_sequestered", "locative_any_a_property_securing_the_debt_plus_b_property_attached_garnished_alt", "locative_receivership_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1460
end c227d3dec

-- Original draft: clause:sha256:84bc7a94f3ab51da60a0ce888dd8209e670059e9816041a3252c014a58a56c67
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c6b01c060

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "state", object := "location", conditions := ["condition_045fa684dd7e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "return",
      "state", "location",
      ["condition_045fa684dd7e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1469
end c6b01c060

-- Original draft: clause:sha256:91a629ccff33065b9a3bbf35d72ab825b3336234bc716b01f9dedb0a0f23815c
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace cd41ffa57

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "be_issued", object := "issued", conditions := ["condition_income_described", "condition_subsections_a_plus_b_a_writ_of_sequestration", "locative_subsection_a_ism_located", "manner_court_directing_the_united_states_marshal", "object_qualifier_of_the_district", "recipient_sequester_the_income", "scope_c", "scope_issuance_of_writ_contents"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "1",
      "be_issued", "issued",
      ["condition_income_described", "condition_subsections_a_plus_b_a_writ_of_sequestration", "locative_subsection_a_ism_located", "manner_court_directing_the_united_states_marshal", "object_qualifier_of_the_district", "recipient_sequester_the_income", "scope_c", "scope_issuance_of_writ_contents"], [],
      []) := rfl

#print axioms shardTransport1461
end cd41ffa57

-- Original draft: clause:sha256:b7a699b834a22c4244b5769f8cd7f47ac1d95419c24cdae1e6ff157ded2fd2a7
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c6fc42348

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "such_order", conditions := ["condition_cond_personal_property_in_custody_of_the_united_d67cdc9f", "locative_interest_of_the_parties", "purpose_its_preservation_alt_use_asm_appears", "recipient_be", "scope_h", "scope_preservation_of_income_under_sequester"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("P", "court",
      "make", "such_order",
      ["condition_cond_personal_property_in_custody_of_the_united_d67cdc9f", "locative_interest_of_the_parties", "purpose_its_preservation_alt_use_asm_appears", "recipient_be", "scope_h", "scope_preservation_of_income_under_sequester"], [],
      []) := rfl

#print axioms shardTransport1476
end c6fc42348

-- Original draft: clause:sha256:cf5ddf5fe5b97251227121b8ea81fb7fc3652d164b7617e6abe84fc1da103623
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c2550a228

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "deposit", object := "such_income", conditions := ["actor_qualifier_whomarker_hasm_possession_of_the_income_subject_toward_a_writ_of_sequestration", "adjunct_clerk_of_the_court_accompanied", "adjunct_whichm_such_income_ism_produced_plus_the_period", "locative_writing_stating_the_person_s_name_the_name_3fb65927", "manner_statement", "scope_deposit_of_sequestered_income", "scope_e"], exceptions := [], temporal := ["during_whichm_such_income_ism_produced"] }

theorem shardTransport1467 :
    readRule rule = ("O", "person",
      "deposit", "such_income",
      ["actor_qualifier_whomarker_hasm_possession_of_the_income_subject_toward_a_writ_of_sequestration", "adjunct_clerk_of_the_court_accompanied", "adjunct_whichm_such_income_ism_produced_plus_the_period", "locative_writing_stating_the_person_s_name_the_name_3fb65927", "manner_statement", "scope_deposit_of_sequestered_income", "scope_e"], [],
      ["during_whichm_such_income_ism_produced"]) := rfl

#print axioms shardTransport1467
end c2550a228

-- Original draft: clause:sha256:d4435884e4ed36d3c7607897b2f7512240eb3cb316cb176e5f274251221a6a55
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace ce5ec2496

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_motion", action := "be_served", object := "on_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "notice_of_such_motion",
      "be_served", "on_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1473
end ce5ec2496

-- Original draft: clause:sha256:d5a4138b114a59440e4ca960321a117f06ca4557e774230039afea4eb1d42fdd
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c870f01b3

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "serve", object := "copy_of_the_writ_plus_notice_of_sequestration", conditions := ["adjunct_a_the_debtor_against_whommarker_the_writ_ism_5c38d630", "condition_writ", "locative_civil_action_plus_make_the_return_thereof", "locative_same_manner_thatm_a_summons_ism_served"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "united_states_marshal",
      "serve", "copy_of_the_writ_plus_notice_of_sequestration",
      ["adjunct_a_the_debtor_against_whommarker_the_writ_ism_5c38d630", "condition_writ", "locative_civil_action_plus_make_the_return_thereof", "locative_same_manner_thatm_a_summons_ism_served"], [],
      []) := rfl

#print axioms shardTransport1466
end c870f01b3

-- Original draft: clause:sha256:da9f40a85625616df3795b383ffb98420af545b15258bcd62d3e9d8368894174
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c9ecb15de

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

def rule : CanonicalRule := { modality := "O", actor := "writ_of_sequestration", action := "contain", object := "a_the_date", conditions := ["manner_sequestration_plus_e_a_reasonable_description_of_the_income", "object_qualifier_of_the_issuance_of_the_writ_b_the_07db0c29", "object_qualifier_plus_the_identity_of_the_cause_of_action_4d4ba840", "recipient_be_secured", "recipient_be_sequestered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "writ_of_sequestration",
      "contain", "a_the_date",
      ["manner_sequestration_plus_e_a_reasonable_description_of_the_income", "object_qualifier_of_the_issuance_of_the_writ_b_the_07db0c29", "object_qualifier_plus_the_identity_of_the_cause_of_action_4d4ba840", "recipient_be_secured", "recipient_be_sequestered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1463
end c9ecb15de

-- Original draft: clause:sha256:dc4737148b8cf116abe9836ced62ceb7885bd322e3f5fb739a11d42209e0d5ee
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace cd664fed5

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

def rule : CanonicalRule := { modality := "P", actor := "several_writs_of_sequestration", action := "be_issued", object := "at_the_same_time_alt", conditions := ["locative_succession_plus_sent", "recipient_different_judicial_districts", "scope_2"], exceptions := [], temporal := ["until_sufficient_income_ism_sequestered"] }

theorem shardTransport1462 :
    readRule rule = ("P", "several_writs_of_sequestration",
      "be_issued", "at_the_same_time_alt",
      ["locative_succession_plus_sent", "recipient_different_judicial_districts", "scope_2"], [],
      ["until_sufficient_income_ism_sequestered"]) := rfl

#print axioms shardTransport1462
end cd664fed5

-- Original draft: clause:sha256:e98f66d1c5dfcc4b48b6b90bb311e98c4bafa1376c90c8d7423bf54d8518df63
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c594e08be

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal_receiving_the_writ", action := "proceed", object := "without_delay_to_execute_the_writ", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "united_states_marshal_receiving_the_writ",
      "proceed", "without_delay_to_execute_the_writ",
      [], [],
      []) := rfl

#print axioms shardTransport1464
end c594e08be

-- Original draft: clause:sha256:ea30bfd1ecf6951fa860464acc15ebd5c9e62f5a81834feac27fec355ad5dbf8
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace cc0703598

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "submit", object := "motion", conditions := ["condition_cond_an_excessive_alt_unreasonable_sequestration_ism_made", "purpose_reduction_of_the_amount_of_the_sequestration_alt_its_dissolution", "recipient_court", "scope_1", "scope_g", "scope_reduction_alt_dissolution_of_sequestration"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "debtor",
      "submit", "motion",
      ["condition_cond_an_excessive_alt_unreasonable_sequestration_ism_made", "purpose_reduction_of_the_amount_of_the_sequestration_alt_its_dissolution", "recipient_court", "scope_1", "scope_g", "scope_reduction_alt_dissolution_of_sequestration"], [],
      []) := rfl

#print axioms shardTransport1472
end cc0703598

-- Original draft: clause:sha256:fb8177c2ca261c29966cb0a2250348f0fd55c2256f7222486e14d6d6808faa34
-- 28 U.S.C. § 3105 (kernel_status=pass)
namespace c078080c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "part_of_the_income", conditions := ["condition_alt_ascertainable_amount_of_the_debt_plus_the_97bf936f", "condition_cond", "condition_later_a_hearing_the_court_finds_thatm_the_265c26d3", "condition_sequestration_ism", "condition_sequestration_ism_for_an_amount_larger_thanm_the_sum_of_the_liquidated", "purpose_amount_larger_thanm_the_sum_of_the_liquidated_e3ab17cf", "recipient_be_released", "recipient_be_taxed", "scope_2"], exceptions := [], temporal := ["after_a_hearing_the_court_finds_thatm_the_amount_of_the_sequestration_ism_excessive_alt_unreasonable_alt"] }

theorem shardTransport1474 :
    readRule rule = ("O", "court",
      "order", "part_of_the_income",
      ["condition_alt_ascertainable_amount_of_the_debt_plus_the_97bf936f", "condition_cond", "condition_later_a_hearing_the_court_finds_thatm_the_265c26d3", "condition_sequestration_ism", "condition_sequestration_ism_for_an_amount_larger_thanm_the_sum_of_the_liquidated", "purpose_amount_larger_thanm_the_sum_of_the_liquidated_e3ab17cf", "recipient_be_released", "recipient_be_taxed", "scope_2"], [],
      ["after_a_hearing_the_court_finds_thatm_the_amount_of_the_sequestration_ism_excessive_alt_unreasonable_alt"]) := rfl

#print axioms shardTransport1474
end c078080c0

-- Registration of usc:us:28:3105 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3105
