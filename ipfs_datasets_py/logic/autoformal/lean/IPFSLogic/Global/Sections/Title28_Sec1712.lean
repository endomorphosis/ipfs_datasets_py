-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15fa425c60b620f5f8718a9503fb30ea877ad558bcd7b23173ecf25b820ce930
-- 28 U.S.C. § 1712 (kernel_status=pass)
namespace ca7e48ab3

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_portion", action := "be_based", object := "upon_the_amount_of_time_class_counsel_reasonably_expended_working", conditions := ["actor_qualifier_of_the_recovery_of_the_coupons_ism_non_49067136", "adjunct_action", "condition_cond_a_proposed_settlement_in_a_class_action_e9f77090", "scope_1", "scope_b", "scope_in_general", "scope_other_attorney_s_fee_awards_in_coupon_settlements"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "plus_a_portion",
      "be_based", "upon_the_amount_of_time_class_counsel_reasonably_expended_working",
      ["actor_qualifier_of_the_recovery_of_the_coupons_ism_non_49067136", "adjunct_action", "condition_cond_a_proposed_settlement_in_a_class_action_e9f77090", "scope_1", "scope_b", "scope_in_general", "scope_other_attorney_s_fee_awards_in_coupon_settlements"], [],
      []) := rfl

#print axioms shardTransport548
end ca7e48ab3

-- Original draft: clause:sha256:5c8a8b5259a8afb31fc03c095e7d01f2ee3fd6b7e80cefbcb638c46b269ddb7a
-- 28 U.S.C. § 1712 (kernel_status=pass)
namespace c274f67e4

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_based", object := "on_the_value", conditions := ["actor_qualifier_of_any_attorney_s_fee_award_toward_class_counsel", "actor_qualifier_thatm_ism_attributable_toward_the_award_of_the_coupons", "condition_cond_a_proposed_settlement_in_a_class_action_296fa546", "recipient_class_members_of_the_coupons_thatm_arem_redeemed", "scope_a", "scope_contingent_fees_in_coupon_settlements"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "portion",
      "be_based", "on_the_value",
      ["actor_qualifier_of_any_attorney_s_fee_award_toward_class_counsel", "actor_qualifier_thatm_ism_attributable_toward_the_award_of_the_coupons", "condition_cond_a_proposed_settlement_in_a_class_action_296fa546", "recipient_class_members_of_the_coupons_thatm_arem_redeemed", "scope_a", "scope_contingent_fees_in_coupon_settlements"], [],
      []) := rfl

#print axioms shardTransport547
end c274f67e4

-- Original draft: clause:sha256:7030aa731bfcf6f9aa661ea97914a4d51d952701761b447f7d93d294e0a2b6cd
-- 28 U.S.C. § 1712 (kernel_status=pass)
namespace ce447e1b3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "proposed_settlement_agreement_provide", conditions := ["discourse_also", "locative_its_discretion", "manner_parties", "purpose_distribution_of_a_portion_of_the_value_of_unclaimed_coupons", "recipient_1_alt_more_charitable_alt_governmental_organizations_asm_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("P", "court",
      "require", "proposed_settlement_agreement_provide",
      ["discourse_also", "locative_its_discretion", "manner_parties", "purpose_distribution_of_a_portion_of_the_value_of_unclaimed_coupons", "recipient_1_alt_more_charitable_alt_governmental_organizations_asm_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport551
end ce447e1b3

-- Original draft: clause:sha256:e3da7798ac2458366a8bfe877536c943360ca14084a3fa5010366f69f478e697
-- 28 U.S.C. § 1712 (kernel_status=pass)
namespace ce8f79739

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "approve", object := "proposed_settlement_only", conditions := ["purpose_class_members", "recipient_determine_whether_plus_making_a_written_finding_thatm_3628dfbc", "scope_e", "scope_judicial_scrutiny_of_coupon_settlements", "unclassified_prefix_in_a_proposed_settlement_under_whichm_class_members_wouldm_be_awarded_coupons"], exceptions := [], temporal := ["after_a_hearing"] }

theorem shardTransport550 :
    readRule rule = ("P", "court",
      "approve", "proposed_settlement_only",
      ["purpose_class_members", "recipient_determine_whether_plus_making_a_written_finding_thatm_3628dfbc", "scope_e", "scope_judicial_scrutiny_of_coupon_settlements", "unclassified_prefix_in_a_proposed_settlement_under_whichm_class_members_wouldm_be_awarded_coupons"], [],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport550
end ce8f79739

-- Original draft: clause:sha256:f6b608f148dbec0bcd6082a89146b4704ee3e77d8a5db7233903877e69fa8e77
-- 28 U.S.C. § 1712 (kernel_status=pass)
namespace c24430673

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit application of a lodestar with a multiplier method of determining attorney’s fees", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport549 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit application of a lodestar with a multiplier method of determining attorney’s fees", [], ["this subsection"]) := rfl

#print axioms shardTransport549
end c24430673

-- Registration of usc:us:28:1712 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1712
