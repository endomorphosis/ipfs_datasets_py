-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa24bebca09f73efe47df58feb541bf29ef403cb766261bf1ba6bf36e4c2218
-- 49 U.S.C. § 41309 (kernel_status=pass)
namespace c09c0fe98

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_alt_foreign_air_carrier", action := "file", object := "with_the_secretary_of_transportation_a_true_copy_of_alt", conditions := ["condition_oral", "condition_oral_a_true_plus_complete_memorandum_of_an_agreement", "purpose_authority", "recipient_alt_another_carrier", "recipient_discuss_cooperative_arrangements", "recipient_interstate_air_transportation", "recipient_interstate_air_transportation_alt_a_request", "recipient_plus_any_modification_alt_cancellation_of_an_agreement_e7e6f8bf", "scope_a", "scope_filing"], exceptions := ["exception_agreement_related", "exception_arrangements_related"], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("P", "air_carrier_alt_foreign_air_carrier",
      "file", "with_the_secretary_of_transportation_a_true_copy_of_alt",
      ["condition_oral", "condition_oral_a_true_plus_complete_memorandum_of_an_agreement", "purpose_authority", "recipient_alt_another_carrier", "recipient_discuss_cooperative_arrangements", "recipient_interstate_air_transportation", "recipient_interstate_air_transportation_alt_a_request", "recipient_plus_any_modification_alt_cancellation_of_an_agreement_e7e6f8bf", "scope_a", "scope_filing"], ["exception_agreement_related", "exception_arrangements_related"],
      []) := rfl

#print axioms shardTransport4650
end c09c0fe98

-- Original draft: clause:sha256:80df03068b14127daed84fab191f25054ee33f8709761647915191ec945be4bd
-- 49 U.S.C. § 41309 (kernel_status=pass)
namespace c2ca5931e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "give", object := "attorney_general_plus_the_secretary", conditions := ["condition_agreement", "condition_when_an_agreement_request_modification_alt_cancellation_ism_filed", "object_qualifier_of_state_written_notice_of_plus_an_opportunity", "recipient_submit_written_comments_about_the_filing", "scope_1", "scope_c", "scope_notice_plus_opportunity_toward_respond_alt_for_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("O", "secretary_of_transportation",
      "give", "attorney_general_plus_the_secretary",
      ["condition_agreement", "condition_when_an_agreement_request_modification_alt_cancellation_ism_filed", "object_qualifier_of_state_written_notice_of_plus_an_opportunity", "recipient_submit_written_comments_about_the_filing", "scope_1", "scope_c", "scope_notice_plus_opportunity_toward_respond_alt_for_hearing"], [],
      []) := rfl

#print axioms shardTransport4652
end c2ca5931e

-- Original draft: clause:sha256:9304ccafb102344e1027c801a4c313c52c2d6ab3f9afb371dab4a220ef54a1a3
-- 49 U.S.C. § 41309 (kernel_status=pass)
namespace cb8daca02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "approve", object := "agreement_request_modification_alt_cancellation_referred", conditions := ["condition_6c24adf140a3", "condition_e38a20c94ce7", "locative_e6e89f0d1327", "locative_e90b290334fe", "recipient_374227e8d22f", "recipient_663ea1bfffe5", "scope_54eb8036be6a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("O", "secretary_of_transportation",
      "approve", "agreement_request_modification_alt_cancellation_referred",
      ["condition_6c24adf140a3", "condition_e38a20c94ce7", "locative_e6e89f0d1327", "locative_e90b290334fe", "recipient_374227e8d22f", "recipient_663ea1bfffe5", "scope_54eb8036be6a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4651
end cb8daca02

-- Original draft: clause:sha256:d78c32b5a0519be080e843231480f7b3cf0b361d1de0f21b14d31ccfa2a6efa5
-- 49 U.S.C. § 41309 (kernel_status=pass)
namespace cb369216e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "conduct", object := "hearing", conditions := ["adjunct_869ab3af330e", "recipient_e40ebc64505c", "unclassified_prefix_b00cb0dd1361"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("P", "secretary_of_transportation",
      "conduct", "hearing",
      ["adjunct_869ab3af330e", "recipient_e40ebc64505c", "unclassified_prefix_b00cb0dd1361"], [],
      []) := rfl

#print axioms shardTransport4653
end cb369216e

-- Registration of usc:us:49:41309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41309
