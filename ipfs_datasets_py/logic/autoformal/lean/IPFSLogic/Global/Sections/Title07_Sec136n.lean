-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:697f79fe9b7d9c5d040e4969fe54eaef0e137ff68946d6d1428373bd2a4389ac
-- 7 U.S.C. § 136n (kernel_status=pass)
namespace caf152aae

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "all_evidence_of_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "court",
      "consider", "all_evidence_of_record",
      [], [],
      []) := rfl

#print axioms shardTransport821
end caf152aae

-- Original draft: clause:sha256:6a181fdc459b859e3defbbe39f0018cd13eac0455f8b0c48704504791f066756
-- 7 U.S.C. § 136n (kernel_status=pass)
namespace ce5935e18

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_sustained", object := "sustained", conditions := ["actor_qualifier_f755642e43cf", "adjunct_35700d1e0f24", "condition_9841d81790ec", "condition_c47d8fdcab00", "condition_d6c63904af52", "condition_dcdc382d713e", "manner_af4eaf88d4bb", "object_qualifier_b5df1eb2e92b"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "order",
      "be_sustained", "sustained",
      ["actor_qualifier_f755642e43cf", "adjunct_35700d1e0f24", "condition_9841d81790ec", "condition_c47d8fdcab00", "condition_d6c63904af52", "condition_dcdc382d713e", "manner_af4eaf88d4bb", "object_qualifier_b5df1eb2e92b"], [],
      []) := rfl

#print axioms shardTransport822
end ce5935e18

-- Original draft: clause:sha256:b611424c5813620ab5afd04c1732a8a59f3c709fa716f4a9c6f7640dc1aa3ba6
-- 7 U.S.C. § 136n (kernel_status=pass)
namespace cc4635c3b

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e6454bc2", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e6454bc2", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport823
end cc4635c3b

-- Original draft: clause:sha256:c146d872db36e53c5b47c5bf4acbb7de8b83a82d46a927e1ff474eb7e6cee07a
-- 7 U.S.C. § 136n (kernel_status=pass)
namespace c4e3b0d2e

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_court", action := "obtain", object := "judicial_review", conditions := ["actor_qualifier_of_appeals_in_the_case_of_actual_controversy_asm", "actor_qualifier_whomarker_will_be_adversely_affected_by_such_order_480753c9", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_administrator_following_a_public_hearing_any_person", "manner_filing", "purpose_circuit_wherein_such_person_resides_alt_hasm_a_place_of_business", "recipient_validity_of_any_order_issued", "scope_b"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_petition_praying_thatm_the_order_be_set_aside", "within_60_days"] }

theorem shardTransport819 :
    readRule rule = ("P", "review_by_court",
      "obtain", "judicial_review",
      ["actor_qualifier_of_appeals_in_the_case_of_actual_controversy_asm", "actor_qualifier_whomarker_will_be_adversely_affected_by_such_order_480753c9", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_administrator_following_a_public_hearing_any_person", "manner_filing", "purpose_circuit_wherein_such_person_resides_alt_hasm_a_place_of_business", "recipient_validity_of_any_order_issued", "scope_b"], [],
      ["after_the_entry_of_such_order_a_petition_praying_thatm_the_order_be_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport819
end c4e3b0d2e

-- Original draft: clause:sha256:e8071053b95cf945284f518e7a91a1966d432577d8b5c7f12a8e6c4fdfdcc5fa
-- 7 U.S.C. § 136n (kernel_status=pass)
namespace c1cf91e68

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction", conditions := ["condition_upon_the_filing_of_such_petition", "locative_part", "locative_whole_alt", "recipient_affirm_alt_set_aside_the_order_complained_of"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction",
      ["condition_upon_the_filing_of_such_petition", "locative_part", "locative_whole_alt", "recipient_affirm_alt_set_aside_the_order_complained_of"], [],
      []) := rfl

#print axioms shardTransport820
end c1cf91e68

-- Registration of usc:us:7:136n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136n
