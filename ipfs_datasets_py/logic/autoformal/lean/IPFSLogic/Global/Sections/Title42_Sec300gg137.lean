-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1564c9b456cb8aaa64e14447ea7b350bb462873e0744e81a172b240ec8605b9b
-- 42 U.S.C. § 300gg-137 (kernel_status=pass)
namespace ca49674fb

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "establish", object := "alt_recognize_a_process", conditions := ["recipient_certify_entities_under_this_subparagraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25836 :
    readRule rule = ("O", "certification_the_secretary",
      "establish", "alt_recognize_a_process",
      ["recipient_certify_entities_under_this_subparagraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25836
end ca49674fb

-- Original draft: clause:sha256:4ea0504a496949ee3b7f394e13047796c4c89d8489b5a40fe40604d9ce667499
-- 42 U.S.C. § 300gg-137 (kernel_status=pass)
namespace c22276551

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_fee_the_secretary", action := "establish", object := "fee", conditions := ["locative_patient_provider_dispute_resolution_process", "locative_such_a_manner_asm", "recipient_non_create_a_barrier", "recipient_participate", "recipient_such_process", "recipient_uninsured_individual_s_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25835 :
    readRule rule = ("O", "administrative_fee_the_secretary",
      "establish", "fee",
      ["locative_patient_provider_dispute_resolution_process", "locative_such_a_manner_asm", "recipient_non_create_a_barrier", "recipient_participate", "recipient_such_process", "recipient_uninsured_individual_s_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25835
end c22276551

-- Original draft: clause:sha256:9aae36c6117a44ed3fa645fc3bba4cd075b699cdb58b2bec9cbeba0c4cacc3ba
-- 42 U.S.C. § 300gg-137 (kernel_status=pass)
namespace ca364cade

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

def rule : CanonicalRule := { modality := "O", actor := "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination", action := "be_referred", object := "referred", conditions := ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_selected_dispute_resolution_entity", "recipient_such_determination", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport25834 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_selected_dispute_resolution_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25834
end ca364cade

-- Registration of usc:us:42:300gg-137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg137
