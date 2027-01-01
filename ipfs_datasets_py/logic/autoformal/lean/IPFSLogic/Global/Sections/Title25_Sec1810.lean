-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02673ff35699d2c1785ad30dcb519162e57415cf6f87eeffcfe9d8525eff2a6e
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace cbe138be2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_the_authorizations", action := "be_transferred", object := "transferred", conditions := ["adjunct_94d165a2418a", "adjunct_c0a4bc63f166", "cross_reference_03870c04d399", "manner_75a8c725477d", "purpose_3bd9f56037dc", "purpose_c6036152bf71", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_the_authorizations",
      "be_transferred", "transferred",
      ["adjunct_94d165a2418a", "adjunct_c0a4bc63f166", "cross_reference_03870c04d399", "manner_75a8c725477d", "purpose_3bd9f56037dc", "purpose_c6036152bf71", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport812
end cbe138be2

-- Original draft: clause:sha256:176d5489066956e235314de5be814e75fa13bc5f0102b661462edbd0813012f3
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace c9f39c5f4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["locative_appropriation_act", "purpose_any_fiscal_year", "recipient_carry_out_this_chapter", "scope_1", "scope_b", "scope_for_the_purpose_of_affording_adequate_notice_of_813c1942"], exceptions := [], temporal := ["until_september_30_of_the_succeeding_fiscal_year"] }

theorem shardTransport814 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["locative_appropriation_act", "purpose_any_fiscal_year", "recipient_carry_out_this_chapter", "scope_1", "scope_b", "scope_for_the_purpose_of_affording_adequate_notice_of_813c1942"], [],
      ["until_september_30_of_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport814
end c9f39c5f4

-- Original draft: clause:sha256:6a20ee790798902f26f68328591c3cd9b512c566d52a22b0baf891fc3768179d
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace c67793a04

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated, for the purpose of carrying out", amount := "3,200,000", unitSuffix := "for fiscal year 2009 and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport809 :
    readFeeItem rule = ("There is authorized to be appropriated, for the purpose of carrying out", "3,200,000", "for fiscal year 2009 and such sums as may be necessary for each of the five succeeding fiscal years", ["(a)", "(1)"], []) := rfl

#print axioms shardTransport809
end c67793a04

-- Original draft: clause:sha256:aa6212dd624ed90b0dcc0af0c20cb309b9dc877b66ba65115c4fbf83ae068aa7
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace c0aeef19b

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "purpose_78795601a8dd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "purpose_78795601a8dd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport810
end c0aeef19b

-- Original draft: clause:sha256:d0f85dee98da1fa8f6e1c27fe85e9049313d2b6a90a7a32c5709bfe062c82800
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace c5ba2ec32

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

def rule : CanonicalRule := { modality := "F", actor := "first", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_whichm", "locative_appropriation_act_alt_acts", "locative_paragraph_1_there_arem_authorized", "purpose_same_fiscal_year_two_separate_appropriations", "recipient_be_appropriated", "recipient_carry_out_this_chapter", "recipient_forward_funding_method_of_timing_appropriation_action_described", "recipient_paragraph_1", "scope_2", "unclassified_prefix_in_order_toward_effect_a_transition"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("F", "first",
      "be_subject", "subject",
      ["actor_qualifier_of_whichm", "locative_appropriation_act_alt_acts", "locative_paragraph_1_there_arem_authorized", "purpose_same_fiscal_year_two_separate_appropriations", "recipient_be_appropriated", "recipient_carry_out_this_chapter", "recipient_forward_funding_method_of_timing_appropriation_action_described", "recipient_paragraph_1", "scope_2", "unclassified_prefix_in_order_toward_effect_a_transition"], [],
      []) := rfl

#print axioms shardTransport815
end c5ba2ec32

-- Original draft: clause:sha256:f7235179133485f14135c1d7a32cdb21a76ec67568cd09e4be1d70d1e37aa4e6
-- 25 U.S.C. § 1810 (kernel_status=pass)
namespace c421afa16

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_69525d0aba2d", "purpose_6bf9594cc045", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_69525d0aba2d", "purpose_6bf9594cc045", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport811
end c421afa16

-- Registration of usc:us:25:1810 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1810
