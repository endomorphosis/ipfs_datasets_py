-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0970ca58f2fd42b09fbc91a05062cb1180a75cf76ae099e4711f62edec04437d
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace cbb5ae718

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_new_foreclosure_sale_cancellation_of_a_foreclosure_sale", "adjunct_commencement_of_a_subsequent_foreclosure_proceeding", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "commencement",
      "havem", "none_effect",
      ["actor_qualifier_of_new_foreclosure_sale_cancellation_of_a_foreclosure_sale", "adjunct_commencement_of_a_subsequent_foreclosure_proceeding", "cross_reference_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5624
end cbb5ae718

-- Original draft: clause:sha256:0b567ede69ab826ddecc413e391c67a083360a5b7219d9356f050f70f9870881
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace ca1d39ab5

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "afford", object := "secretary_a_reasonable_opportunity", conditions := ["actor_qualifier_of_secretary_toward_dispute_withdrawal_prior_withdrawing_the_d14babac", "recipient_demonstrate_why_the_security_property_should_non_be_so_withdrawn", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "opportunity",
      "afford", "secretary_a_reasonable_opportunity",
      ["actor_qualifier_of_secretary_toward_dispute_withdrawal_prior_withdrawing_the_d14babac", "recipient_demonstrate_why_the_security_property_should_non_be_so_withdrawn", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5622
end ca1d39ab5

-- Original draft: clause:sha256:23138fa1af28bc39738294452bf9528aa954495f092772203b8b2c456e4402f1
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace c8fadb075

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_noncancellation_the_secretary", action := "refuse", object := "toward_cancel_a_foreclosure_sale_pursuant", conditions := ["adjunct_one_alt_more_previous_occasions_caused_a_foreclosure_7e27522e", "condition_current_mortgagor_alt_owner_of_record_hasm", "manner_curing_a_default", "recipient_be_canceled", "recipient_paragraph_1_c", "recipient_this_chapter_alt_otherwisem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5621 :
    readRule rule = ("P", "discretionary_noncancellation_the_secretary",
      "refuse", "toward_cancel_a_foreclosure_sale_pursuant",
      ["adjunct_one_alt_more_previous_occasions_caused_a_foreclosure_7e27522e", "condition_current_mortgagor_alt_owner_of_record_hasm", "manner_curing_a_default", "recipient_be_canceled", "recipient_paragraph_1_c", "recipient_this_chapter_alt_otherwisem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5621
end c8fadb075

-- Original draft: clause:sha256:51d09d04f2a72c463fe4c7771320594fa6b07c181e40cc206dc64ccb7a7841d5
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace cd1d38526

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_cancellation_1_mortgage_unaffected_in_any_case_in", "actor_qualifier_whichm_a_foreclosure_commenced_under_this_chapter_ism_canceled_the_mortgage", "object_qualifier_asm_though_acceleration_had_non_occurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "effect",
      "continue", "in_effect",
      ["actor_qualifier_of_cancellation_1_mortgage_unaffected_in_any_case_in", "actor_qualifier_whichm_a_foreclosure_commenced_under_this_chapter_ism_canceled_the_mortgage", "object_qualifier_asm_though_acceleration_had_non_occurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5623
end cd1d38526

-- Original draft: clause:sha256:c06cdb0e1dfa90ce0a184fa49b23234375187d2f7f8e878649eaeaa3faaa5679
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace c1bc8bbb7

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_plus_cancellation_1", action := "withdraw", object := "security_property", conditions := ["adjunct_28e38732a0b4", "adjunct_3004d2612f96", "condition_23357931110d", "condition_8ba7081753a1", "condition_b2ad2bbe04d0", "condition_b8569751194f", "condition_f49e04893856", "locative_2b16ec52af7e", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_b0e90596b404", "purpose_f9333b933619", "recipient_4ceb07dcafed", "recipient_cf9f2ac48ae0", "scope_f89bf797c3b1", "temporal_084538f9736d", "temporal_201b7af3df79", "temporal_2d316d977bab", "temporal_6a35fc93c712", "temporal_c56f5a7382d4", "temporal_c5b45a8968c3", "temporal_e721e159ced0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("O", "withdrawal_plus_cancellation_1",
      "withdraw", "security_property",
      ["adjunct_28e38732a0b4", "adjunct_3004d2612f96", "condition_23357931110d", "condition_8ba7081753a1", "condition_b2ad2bbe04d0", "condition_b8569751194f", "condition_f49e04893856", "locative_2b16ec52af7e", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_b0e90596b404", "purpose_f9333b933619", "recipient_4ceb07dcafed", "recipient_cf9f2ac48ae0", "scope_f89bf797c3b1", "temporal_084538f9736d", "temporal_201b7af3df79", "temporal_2d316d977bab", "temporal_6a35fc93c712", "temporal_c56f5a7382d4", "temporal_c5b45a8968c3", "temporal_e721e159ced0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5620
end c1bc8bbb7

-- Original draft: clause:sha256:c1d5f05abd1b811402703a49948e16ffd30be02c9ef18ba018340e5713fb12e6
-- 12 U.S.C. § 3759 (kernel_status=pass)
namespace ca66cb121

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "file", object := "notice_of_cancellation", conditions := ["actor_qualifier_of_cancellation_the_foreclosure_commissioner", "locative_in", "locative_same_place_plus_manner_provided", "purpose_filing_the_notice_of_default_plus_foreclosure_sale", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "notice",
      "file", "notice_of_cancellation",
      ["actor_qualifier_of_cancellation_the_foreclosure_commissioner", "locative_in", "locative_same_place_plus_manner_provided", "purpose_filing_the_notice_of_default_plus_foreclosure_sale", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5625
end ca66cb121

-- Registration of usc:us:12:3759 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3759
