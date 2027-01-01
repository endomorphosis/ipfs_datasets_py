-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c75beda9b8aa2c83d48229a7e782734420db08ba1b1c9b9e146f143abbe3d11
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c4e17ea2e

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

def rule : CanonicalRule := { modality := "P", actor := "in_connection_with_any_proceeding", action := "promulgate", object := "rules", conditions := ["cross_reference_this_section", "purpose_discovery_procedures"], exceptions := [], temporal := [] }

theorem shardTransport34379 :
    readRule rule = ("P", "in_connection_with_any_proceeding",
      "promulgate", "rules",
      ["cross_reference_this_section", "purpose_discovery_procedures"], [],
      []) := rfl

#print axioms shardTransport34379
end c4e17ea2e

-- Original draft: clause:sha256:4c63e03c5b2bb1ccb7b784a61e07c88b0c1c779dc5ead354ae94d8b0247a3993
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace ca368bfa2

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_request_the_administrator", action := "promptly", object := "conduct_a_public_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34377 :
    readRule rule = ("O", "upon_such_request_the_administrator",
      "promptly", "conduct_a_public_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport34377
end ca368bfa2

-- Original draft: clause:sha256:70e4574cdc181bb19d0b08b535f80ff77b82b45203467a0e92f0adc8afd15165
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c7260967a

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

def rule : CanonicalRule := { modality := "P", actor := "incentive", action := "be_taken", object := "into_account", conditions := ["cross_reference_d_1_the_compliance_history_of_an_owner_alt_operator", "locative_determining_the_terms_of_a_civil_penalty", "manner_this_subchapter_alt_a_program_approved_under", "purpose_performance_both_of_the_following", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34384 :
    readRule rule = ("P", "incentive",
      "be_taken", "into_account",
      ["cross_reference_d_1_the_compliance_history_of_an_owner_alt_operator", "locative_determining_the_terms_of_a_civil_penalty", "manner_this_subchapter_alt_a_program_approved_under", "purpose_performance_both_of_the_following", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34384
end c7260967a

-- Original draft: clause:sha256:826330d98e5fc8020a12fb41bb1fe27036e0ccb1c0e5ff60392ad8ab021a354c
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c6337a5a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "notice", conditions := ["condition_in_the_case_of_a_violation_of_any_a19bc9f0", "cross_reference_this_section", "locative_whichm_such_violation_hasm_occurred_prior", "recipient_issuing_an_order_alt_commencing_a_civil_action", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34375 :
    readRule rule = ("O", "administrator",
      "give", "notice",
      ["condition_in_the_case_of_a_violation_of_any_a19bc9f0", "cross_reference_this_section", "locative_whichm_such_violation_hasm_occurred_prior", "recipient_issuing_an_order_alt_commencing_a_civil_action", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34375
end c6337a5a7

-- Original draft: clause:sha256:ab79bb8233fe63ade34ad0ab5f233f0b4a034ae8de19fa7cf09d687771d50522
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c5d8b9563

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_1cfc86b4dfc8", "actor_qualifier_39f1971ed845", "locative_4e565efeb806", "manner_4e7f6fd6e84d", "manner_8f1743a7dfa3", "manner_a7e2d26e8d15", "purpose_1f539be381ef", "purpose_67a7fa1b4c38", "recipient_408794bdfc43", "recipient_493b0ba41889", "recipient_4b4224814d40", "recipient_57fbce4d4042", "recipient_ae6c5b7799cd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport34382 :
    readRule rule = ("O", "any_owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_1cfc86b4dfc8", "actor_qualifier_39f1971ed845", "locative_4e565efeb806", "manner_4e7f6fd6e84d", "manner_8f1743a7dfa3", "manner_a7e2d26e8d15", "purpose_1f539be381ef", "purpose_67a7fa1b4c38", "recipient_408794bdfc43", "recipient_493b0ba41889", "recipient_4b4224814d40", "recipient_57fbce4d4042", "recipient_ae6c5b7799cd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport34382
end c5d8b9563

-- Original draft: clause:sha256:ac36737854b13494d8557f2d784541c8b718e892a3cdf0511b9218db98353718
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c99a3a454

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "state", object := "with_reasonable_specificity_the_nature", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_order_any_order", "adjunct_applicable_requirements", "condition_any", "condition_any_whichm_the_administrator_determines_ism_reasonable_taking", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_specify_a_reasonable_time", "purpose_compliance_plus_assess_a_penalty", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34380 :
    readRule rule = ("O", "contents",
      "state", "with_reasonable_specificity_the_nature",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_order_any_order", "adjunct_applicable_requirements", "condition_any", "condition_any_whichm_the_administrator_determines_ism_reasonable_taking", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_specify_a_reasonable_time", "purpose_compliance_plus_assess_a_penalty", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34380
end c99a3a454

-- Original draft: clause:sha256:ba4542476e4d57e5815cc02b769055fb27ab52e63834aac72b3a31e5451adf8a
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace cd331a094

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_afe6e3259dca", "discourse_bb8c8605c55d", "purpose_728cd3c8dfe2", "recipient_7d4c1d333c50"], exceptions := [], temporal := [] }

theorem shardTransport34383 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_afe6e3259dca", "discourse_bb8c8605c55d", "purpose_728cd3c8dfe2", "recipient_7d4c1d333c50"], [],
      []) := rfl

#print axioms shardTransport34383
end cd331a094

-- Original draft: clause:sha256:e230b78e8dd755a5929a7dc96ed2f181cd413545cb437f965db9448330af20d4
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c65216f40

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_owner", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2f937b95916d", "purpose_1f539be381ef", "purpose_8a1d567ea34c", "recipient_408794bdfc43", "recipient_493b0ba41889", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport34381 :
    readRule rule = ("O", "civil_penalties_1_any_owner",
      "be_subject", "subject",
      ["actor_qualifier_2f937b95916d", "purpose_1f539be381ef", "purpose_8a1d567ea34c", "recipient_408794bdfc43", "recipient_493b0ba41889", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport34381
end c65216f40

-- Original draft: clause:sha256:f7239d41ab0713a75764bcee8a4b809d62b599a2f72f57a82d192773b7acf54c
-- 42 U.S.C. § 6991e (kernel_status=pass)
namespace c8e62e8a2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_any_order", action := "become", object := "final", conditions := ["actor_qualifier_issued_under_this_section", "scope_b"], exceptions := ["exception_none_later_thanm_thirty_days"], temporal := ["after_the_order_ism_served_the_person_alt_persons_named_therein_request_a_public_hearing"] }

theorem shardTransport34376 :
    readRule rule = ("O", "procedure_any_order",
      "become", "final",
      ["actor_qualifier_issued_under_this_section", "scope_b"], ["exception_none_later_thanm_thirty_days"],
      ["after_the_order_ism_served_the_person_alt_persons_named_therein_request_a_public_hearing"]) := rfl

#print axioms shardTransport34376
end c8e62e8a2

-- Registration of usc:us:42:6991e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991e
