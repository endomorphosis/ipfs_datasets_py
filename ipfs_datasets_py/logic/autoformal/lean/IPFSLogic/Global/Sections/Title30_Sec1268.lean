-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179766945b17697e58cf2b4898385796d100e290322b11895086f945b23ccae8
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace cfc03d2ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "thirty_days_remit_the_appropriate_amount", conditions := ["adjunct_interest_at_the_rate_of_6_percent_alt_05806804", "condition_alt_thatm_the_amount_of_the_penalty_should_be_reduced", "condition_cond_through_administrative_alt_judicial_review_of_the_743eeb11", "condition_through_administrative_alt_judicial_review_of_the_proposed_penalty", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "secretary",
      "inside", "thirty_days_remit_the_appropriate_amount",
      ["adjunct_interest_at_the_rate_of_6_percent_alt_05806804", "condition_alt_thatm_the_amount_of_the_penalty_should_be_reduced", "condition_cond_through_administrative_alt_judicial_review_of_the_743eeb11", "condition_through_administrative_alt_judicial_review_of_the_proposed_penalty", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport421
end cfc03d2ab

-- Original draft: clause:sha256:1889f3e66e6df62f19b46284cdeb6787fe4adfb3a26d08260cad9a4c92411f61
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c0e51fc32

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "any_hearing",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport417
end c0e51fc32

-- Original draft: clause:sha256:6363c694ec989bf779ebe3300b0a8973d0e88a15d81147afddc09a1f55daa9b3
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c1ec0d314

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consolidate", object := "such_hearings", conditions := ["adjunct_other_proceedings_under", "condition_appropriate", "condition_when_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "secretary",
      "consolidate", "such_hearings",
      ["adjunct_other_proceedings_under", "condition_appropriate", "condition_when_appropriate"], [],
      []) := rfl

#print axioms shardTransport415
end c1ec0d314

-- Original draft: clause:sha256:6bfd4f9ca72a3e63a2152ab7a92d05cb9c885fb5d00f05a046376299a37e56e1
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace cbc287f4f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_recover_civil_penalties_civil_penalties_owed", action := "be_recovered", object := "in_a_civil_action_brought", conditions := ["cross_reference_this_chapter", "locative_any_appropriate_district_court_of_the_united_states", "manner_attorney_general_at_the_request_of_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("P", "civil_action_toward_recover_civil_penalties_civil_penalties_owed",
      "be_recovered", "in_a_civil_action_brought",
      ["cross_reference_this_chapter", "locative_any_appropriate_district_court_of_the_united_states", "manner_attorney_general_at_the_request_of_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport423
end cbc287f4f

-- Original draft: clause:sha256:90c085c15d1d3feff552ba41136b6c9ac1c68c14cdd0fc87533cf1429717e7b1
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c89ae3aea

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_forward_the_money_toward_the_secretary_inside_thirty_days", action := "result", object := "in_a_waiver_of_all_legal_rights", conditions := ["recipient_contest_the_violation_alt_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "failure_toward_forward_the_money_toward_the_secretary_inside_thirty_days",
      "result", "in_a_waiver_of_all_legal_rights",
      ["recipient_contest_the_violation_alt_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport422
end c89ae3aea

-- Original draft: clause:sha256:94268ae4056ec12dd1a1bb408ece50d5240f78a50a057958f739ff0b4028fc0e
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c9fafed5a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["condition_61d6eff28786", "manner_ed53ddd6bfaa", "temporal_1f4bc9149f26", "temporal_80f35048a15e"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "civil_penalty",
      "be_assessed", "assessed",
      ["condition_61d6eff28786", "manner_ed53ddd6bfaa", "temporal_1f4bc9149f26", "temporal_80f35048a15e"], [],
      []) := rfl

#print axioms shardTransport418
end c9fafed5a

-- Original draft: clause:sha256:9db447c84f45e9090cb27a0a539f1aea9c8baecf7c8a6601111841f8080d50ff
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace cdd5b9ede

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "inform", object := "operator", conditions := ["actor_qualifier_09bb62904213", "actor_qualifier_7199b36ac2b2", "scope_be0b40ece2d0", "temporal_5ca0ba434d7e"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "notice",
      "inform", "operator",
      ["actor_qualifier_09bb62904213", "actor_qualifier_7199b36ac2b2", "scope_be0b40ece2d0", "temporal_5ca0ba434d7e"], [],
      []) := rfl

#print axioms shardTransport419
end cdd5b9ede

-- Original draft: clause:sha256:e83234c0259fb18a7d71eb331eafa339bda5bf6847d13ef2bc293510b5cd4703
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace cd5275762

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_attempting", "object_qualifier_including_any_irreparable_harm", "object_qualifier_of_previous_violations_at_the_particular_surface_coal_mining_operation_the_seriousness", "object_qualifier_of_the_violation", "recipient_achieve_rapid_compliance", "recipient_environment_plus_any_hazard", "recipient_health_alt_safety_of_the_public_whether_the_b14fb4e2", "recipient_permittee_s_history", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := ["after_notification_of_the_violation"] }

theorem shardTransport413 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_attempting", "object_qualifier_including_any_irreparable_harm", "object_qualifier_of_previous_violations_at_the_particular_surface_coal_mining_operation_the_seriousness", "object_qualifier_of_the_violation", "recipient_achieve_rapid_compliance", "recipient_environment_plus_any_hazard", "recipient_health_alt_safety_of_the_public_whether_the_b14fb4e2", "recipient_permittee_s_history", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      ["after_notification_of_the_violation"]) := rfl

#print axioms shardTransport413
end cd5275762

-- Original draft: clause:sha256:ebadf13bc3e8e2c3f66e91081d47c122da79fa75ee98216ff4b76974a123206a
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c90fadb93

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "thirty_days", conditions := ["actor_qualifier_charged_with_the_penalty", "condition_person_wishes", "condition_person_wishes_toward_contest_either_the_amount_of_10430b37", "locative_escrow_account", "locative_full_alt", "purpose_placement", "recipient_contest_either_the_amount_of_the_penalty_alt_a154086c", "recipient_pay_the_proposed_penalty", "recipient_secretary", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "person",
      "havem", "thirty_days",
      ["actor_qualifier_charged_with_the_penalty", "condition_person_wishes", "condition_person_wishes_toward_contest_either_the_amount_of_10430b37", "locative_escrow_account", "locative_full_alt", "purpose_placement", "recipient_contest_either_the_amount_of_the_penalty_alt_a154086c", "recipient_pay_the_proposed_penalty", "recipient_secretary", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport420
end c90fadb93

-- Original draft: clause:sha256:f187b8318d4c9e08620e8bf0d249f7d4deca3480c552b6fdeb8dedc0e3fbf006
-- 30 U.S.C. § 1268 (kernel_status=pass)
namespace c6394401b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_a_civil_penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_violation_described", "cross_reference_this_section", "manner_secretary_only", "purpose_public_hearing", "scope_b"], exceptions := [], temporal := ["after_the_person_charged"] }

theorem shardTransport414 :
    readRule rule = ("O", "hearing_a_civil_penalty",
      "be_assessed", "assessed",
      ["adjunct_violation_described", "cross_reference_this_section", "manner_secretary_only", "purpose_public_hearing", "scope_b"], [],
      ["after_the_person_charged"]) := rfl

#print axioms shardTransport414
end c6394401b

-- Registration of usc:us:30:1268 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1268
