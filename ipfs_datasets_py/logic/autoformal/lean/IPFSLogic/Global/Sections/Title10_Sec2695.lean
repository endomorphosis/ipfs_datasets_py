-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28046de121ca72c5f8771ba1ea5c85029fdb6d1946496f66c46cefbe2f6f71e6
-- 10 U.S.C. § 2695 (kernel_status=pass)
namespace c636937b9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_secretary", action := "be_credited", object := "at_the_option_of_the_secretary_a", conditions := ["actor_qualifier_of_a_military_department", "adjunct_whichm_the_expenses_werem_paid_alt_b", "cross_reference_a", "purpose_administrative_expenses", "purpose_purposes", "purpose_whichm_the_expenses_werem_paid", "recipient_appropriate_appropriation_fund_alt_account_currently_available", "recipient_appropriation_fund_alt_account", "recipient_secretary", "scope_1", "scope_c", "scope_use_of_amounts_collected"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("O", "amounts_collected_by_the_secretary",
      "be_credited", "at_the_option_of_the_secretary_a",
      ["actor_qualifier_of_a_military_department", "adjunct_whichm_the_expenses_werem_paid_alt_b", "cross_reference_a", "purpose_administrative_expenses", "purpose_purposes", "purpose_whichm_the_expenses_werem_paid", "recipient_appropriate_appropriation_fund_alt_account_currently_available", "recipient_appropriation_fund_alt_account", "recipient_secretary", "scope_1", "scope_c", "scope_use_of_amounts_collected"], [],
      []) := rfl

#print axioms shardTransport6450
end c636937b9

-- Original draft: clause:sha256:480de7302cfd49edf5b7190934a8888220e41712a952e0d071e7cc27d4ec3d3c
-- 10 U.S.C. § 2695 (kernel_status=pass)
namespace cf56ee1ed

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_the", object := "disposal_agent", conditions := ["actor_qualifier_of_real_property_of_the_united_states_for", "actor_qualifier_whichm_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("O", "disposal",
      "be_the", "disposal_agent",
      ["actor_qualifier_of_real_property_of_the_united_states_for", "actor_qualifier_whichm_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6449
end cf56ee1ed

-- Original draft: clause:sha256:adddd9254fda6cbcbfe85aae6185732894426462b94caf2fbac012654ed52417
-- 10 U.S.C. § 2695 (kernel_status=pass)
namespace cb751410a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_merged", "condition_same_limitations_asm_the_funds", "purpose_same_purposes_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("O", "amounts_credited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_merged", "condition_same_limitations_asm_the_funds", "purpose_same_purposes_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6452
end cb751410a

-- Original draft: clause:sha256:ef54b447827d58d1154ed4c4eb25797ef5e8ee5f06c781cab6f30125c7364cac
-- 10 U.S.C. § 2695 (kernel_status=pass)
namespace c5b620e00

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "amounts_provided", conditions := ["actor_qualifier_of_a_military_department", "locative_entering", "locative_transaction", "manner_person_alt_entity", "manner_secretary", "recipient_cover_administrative_expenses_incurred", "scope_a", "scope_authority_toward_accept", "unclassified_prefix_in_connection_with_a_real_property_transaction_referred_e272dad0"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("P", "secretary",
      "accept", "amounts_provided",
      ["actor_qualifier_of_a_military_department", "locative_entering", "locative_transaction", "manner_person_alt_entity", "manner_secretary", "recipient_cover_administrative_expenses_incurred", "scope_a", "scope_authority_toward_accept", "unclassified_prefix_in_connection_with_a_real_property_transaction_referred_e272dad0"], [],
      []) := rfl

#print axioms shardTransport6448
end c5b620e00

-- Registration of usc:us:10:2695 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2695
