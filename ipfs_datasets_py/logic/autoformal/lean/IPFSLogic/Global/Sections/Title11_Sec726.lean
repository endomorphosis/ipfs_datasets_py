-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ebb9d778152543491e8c8661e001edf63f564e30eaba6ce2f79a15cdb58bc02
-- 11 U.S.C. § 726 (kernel_status=pass)
namespace cc31c3910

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

def rule : CanonicalRule := { modality := "O", actor := "payment_on_claims", action := "be_made", object := "pro_rata_among_claims_of_the_kind_specified", conditions := ["actor_qualifier_6d6923691f18", "actor_qualifier_cb66e399c61a", "cross_reference_3938e2c81bd7", "cross_reference_4fdfe3ad1158", "locative_5057a0e2aa7a", "locative_534c3931b957", "locative_82da52d7b4c5", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], exceptions := ["exception_1fa546c5b395"], temporal := ["after_such_conversion_hasm_priority_over_a_claim_allowed_under_incurred_under_any_other_chapter_of_this_title_alt", "before_such_conversion_plus_over_any_expenses_of_a_custodian_superseded_under"] }

theorem shardTransport799 :
    readRule rule = ("O", "payment_on_claims",
      "be_made", "pro_rata_among_claims_of_the_kind_specified",
      ["actor_qualifier_6d6923691f18", "actor_qualifier_cb66e399c61a", "cross_reference_3938e2c81bd7", "cross_reference_4fdfe3ad1158", "locative_5057a0e2aa7a", "locative_534c3931b957", "locative_82da52d7b4c5", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], ["exception_1fa546c5b395"],
      ["after_such_conversion_hasm_priority_over_a_claim_allowed_under_incurred_under_any_other_chapter_of_this_title_alt", "before_such_conversion_plus_over_any_expenses_of_a_custodian_superseded_under"]) := rfl

#print axioms shardTransport799
end cc31c3910

-- Original draft: clause:sha256:535eb35c71db878a175bca0cd025d08f2eeb8adcbc0b13fb773f2926d693911e
-- 11 U.S.C. § 726 (kernel_status=pass)
namespace cd3f5a01f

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

def rule : CanonicalRule := { modality := "O", actor := "fourth_toward_the_extent", action := "be_paid", object := "from_all_remaining_property_of_the_estate", conditions := ["actor_qualifier_thatm_community_claims_against_the_debtor_alt_the_96d3d084", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "fourth_toward_the_extent",
      "be_paid", "from_all_remaining_property_of_the_estate",
      ["actor_qualifier_thatm_community_claims_against_the_debtor_alt_the_96d3d084", "scope_d"], [],
      []) := rfl

#print axioms shardTransport802
end cd3f5a01f

-- Original draft: clause:sha256:72721e25d4396088a7f91cc463d5926c61f5c93dc4bdfcd4d3c8bd830660f5f8
-- 11 U.S.C. § 726 (kernel_status=pass)
namespace cafcf727a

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

def rule : CanonicalRule := { modality := "O", actor := "property_of_the_estate", action := "be_distributed", object := "1_first", conditions := ["adjunct_2d7f7cf2dcad", "adjunct_4ced805d90f5", "adjunct_8d3b237602c5", "adjunct_e29c28708a07", "condition_6c312236a8cd", "cross_reference_24b2fb2c27d2", "cross_reference_69d6b78444ff", "locative_11e9bb2d6384", "locative_194962bd3140", "locative_39607d73aefe", "locative_485c13b71b35", "locative_60af43faf2ab", "locative_757388ff4ae2", "locative_98423b2c593e", "locative_b132b1410b2c", "locative_be4c870e08b5", "locative_e2db3e4c5476", "locative_f47d3964ffdc", "manner_ac9578208496", "purpose_0e5e2f02cfe4", "purpose_2d9a37e73dae", "purpose_79612428bd01", "purpose_d4fb003ecdbb", "purpose_e32eb3c7ba5d", "recipient_31ac99517193", "recipient_760553c00ae0", "recipient_b9ca0b69e72f", "recipient_f7ffd34fb470", "scope_f89bf797c3b1"], exceptions := ["exception_8eb46e44f1e6", "exception_ad7ebe708e45", "exception_f9ce34ea4115"], temporal := ["after_the_mailing", "before_the_earlier_of_a_the_date_thatm_ism_10_days", "before_the_earlier_of_the_order"] }

theorem shardTransport798 :
    readRule rule = ("O", "property_of_the_estate",
      "be_distributed", "1_first",
      ["adjunct_2d7f7cf2dcad", "adjunct_4ced805d90f5", "adjunct_8d3b237602c5", "adjunct_e29c28708a07", "condition_6c312236a8cd", "cross_reference_24b2fb2c27d2", "cross_reference_69d6b78444ff", "locative_11e9bb2d6384", "locative_194962bd3140", "locative_39607d73aefe", "locative_485c13b71b35", "locative_60af43faf2ab", "locative_757388ff4ae2", "locative_98423b2c593e", "locative_b132b1410b2c", "locative_be4c870e08b5", "locative_e2db3e4c5476", "locative_f47d3964ffdc", "manner_ac9578208496", "purpose_0e5e2f02cfe4", "purpose_2d9a37e73dae", "purpose_79612428bd01", "purpose_d4fb003ecdbb", "purpose_e32eb3c7ba5d", "recipient_31ac99517193", "recipient_760553c00ae0", "recipient_b9ca0b69e72f", "recipient_f7ffd34fb470", "scope_f89bf797c3b1"], ["exception_8eb46e44f1e6", "exception_ad7ebe708e45", "exception_f9ce34ea4115"],
      ["after_the_mailing", "before_the_earlier_of_a_the_date_thatm_ism_10_days", "before_the_earlier_of_the_order"]) := rfl

#print axioms shardTransport798
end cafcf727a

-- Original draft: clause:sha256:b9246ce9f5febb6fc8f5f4c673881a3115a2da592d03959785a3153c78cbe1a5
-- 11 U.S.C. § 726 (kernel_status=pass)
namespace cfd99c342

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

def rule : CanonicalRule := { modality := "O", actor := "third_toward_the_extent", action := "be_paid", object := "from_property_of_the_estate", conditions := ["actor_qualifier_alt_b_of_this_paragraph_such_claims", "actor_qualifier_thatm_all_claims_against_the_debtor_including_community_45a83bb6", "locative_in", "scope_c"], exceptions := ["exception_property_of_the_kind_specified"], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "third_toward_the_extent",
      "be_paid", "from_property_of_the_estate",
      ["actor_qualifier_alt_b_of_this_paragraph_such_claims", "actor_qualifier_thatm_all_claims_against_the_debtor_including_community_45a83bb6", "locative_in", "scope_c"], ["exception_property_of_the_kind_specified"],
      []) := rfl

#print axioms shardTransport801
end cfd99c342

-- Original draft: clause:sha256:ca23a3a4eaa257f83e793df81ba8179c46b23b478f03e452f154acf07533530d
-- 11 U.S.C. § 726 (kernel_status=pass)
namespace c9eda4f99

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

def rule : CanonicalRule := { modality := "O", actor := "second_toward_the_extent", action := "be_paid", object := "from_property_of_the_kind_specified", conditions := ["actor_qualifier_thatm_community_claims_against_the_debtor_arem_non_40e8edc6", "locative_thatm_ism_solely_liable", "purpose_debts_of_the_debtor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "second_toward_the_extent",
      "be_paid", "from_property_of_the_kind_specified",
      ["actor_qualifier_thatm_community_claims_against_the_debtor_arem_non_40e8edc6", "locative_thatm_ism_solely_liable", "purpose_debts_of_the_debtor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport800
end c9eda4f99

-- Registration of usc:us:11:726 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec726
