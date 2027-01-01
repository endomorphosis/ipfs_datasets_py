-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ccba97732a44a35990d1ebd2af13310006cb4ad674d109f868e1999b129e8f8
-- 15 U.S.C. § 6307e (kernel_status=pass)
namespace ce05e64a6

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

def rule : CanonicalRule := { modality := "F", actor := "disclosures_toward_the_boxer_a_promoter", action := "be_entitled", object := "entitled", conditions := ["adjunct_26f6895aac7d", "adjunct_649ac0921f8b", "adjunct_c8bb920ca57e", "adjunct_d0a47ee4711f", "locative_001c16677bdc", "locative_1f83420161ad", "manner_75009979dcba", "purpose_777c936502ab", "recipient_126681ab78fe", "recipient_9bd0fc0c492c", "recipient_a36f9ad8110d", "recipient_b04ac4047d18", "recipient_badb09f3b046", "scope_8cca9bdc8360", "temporal_043df85043c8"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("F", "disclosures_toward_the_boxer_a_promoter",
      "be_entitled", "entitled",
      ["adjunct_26f6895aac7d", "adjunct_649ac0921f8b", "adjunct_c8bb920ca57e", "adjunct_d0a47ee4711f", "locative_001c16677bdc", "locative_1f83420161ad", "manner_75009979dcba", "purpose_777c936502ab", "recipient_126681ab78fe", "recipient_9bd0fc0c492c", "recipient_a36f9ad8110d", "recipient_b04ac4047d18", "recipient_badb09f3b046", "scope_8cca9bdc8360", "temporal_043df85043c8"], [],
      []) := rfl

#print axioms shardTransport5451
end ce05e64a6

-- Original draft: clause:sha256:6071e25da46c93ae61021c83ade88b9d4974dc597065cd38aaa2a08af229f072
-- 15 U.S.C. § 6307e (kernel_status=pass)
namespace c764bb77d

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

def rule : CanonicalRule := { modality := "F", actor := "disclosures_toward_the_boxing_commissions_a_promoter", action := "be_entitled", object := "entitled", conditions := ["adjunct_0b84f473fa9c", "adjunct_26f6895aac7d", "adjunct_5e2ee5ccc518", "adjunct_c8bb920ca57e", "adjunct_d0a47ee4711f", "adjunct_f1c174a1dea3", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1f83420161ad", "locative_26a95d073054", "locative_3871de078fe4", "locative_4316714babf8", "manner_75009979dcba", "purpose_3e548dfb22a8", "purpose_777c936502ab", "recipient_126681ab78fe", "recipient_14b2847e7468", "recipient_233ce8bec87e", "recipient_2702c8a3b2d7", "recipient_5048c2f0d9f8", "recipient_8ba8b5293c20", "recipient_a36f9ad8110d", "recipient_c9478070aec1", "scope_f89bf797c3b1", "temporal_043df85043c8"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("F", "disclosures_toward_the_boxing_commissions_a_promoter",
      "be_entitled", "entitled",
      ["adjunct_0b84f473fa9c", "adjunct_26f6895aac7d", "adjunct_5e2ee5ccc518", "adjunct_c8bb920ca57e", "adjunct_d0a47ee4711f", "adjunct_f1c174a1dea3", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1f83420161ad", "locative_26a95d073054", "locative_3871de078fe4", "locative_4316714babf8", "manner_75009979dcba", "purpose_3e548dfb22a8", "purpose_777c936502ab", "recipient_126681ab78fe", "recipient_14b2847e7468", "recipient_233ce8bec87e", "recipient_2702c8a3b2d7", "recipient_5048c2f0d9f8", "recipient_8ba8b5293c20", "recipient_a36f9ad8110d", "recipient_c9478070aec1", "scope_f89bf797c3b1", "temporal_043df85043c8"], [],
      []) := rfl

#print axioms shardTransport5450
end c764bb77d

-- Original draft: clause:sha256:9d4b3596610ce1c62dd742171945d5f97d26a5aa03d83a93ae575e3dbcc51a8f
-- 15 U.S.C. § 6307e (kernel_status=pass)
namespace cb0483a48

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

def rule : CanonicalRule := { modality := "O", actor := "information_to_be_available_to_state_attorney_general_a_promoter", action := "make", object := "information_required_to_be_disclosed_under_this_section_available_to_the_chief_law_enforcement_officer_of_the_state_in_which_the_match_is_to_be_held_upon_request_of_such_officer", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("O", "information_to_be_available_to_state_attorney_general_a_promoter",
      "make", "information_required_to_be_disclosed_under_this_section_available_to_the_chief_law_enforcement_officer_of_the_state_in_which_the_match_is_to_be_held_upon_request_of_such_officer",
      [], [],
      []) := rfl

#print axioms shardTransport5452
end cb0483a48

-- Registration of usc:us:15:6307e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307e
