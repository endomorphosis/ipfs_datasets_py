-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jjj2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2984751ab67dfb3d225ce2611fa08da6b22de95d8ed6fcf13971dabe858671d5
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace caf8ad89f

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_claiming_toward_havem_beenm_deprived", action := "file", object := "in_the_united_states_claims_court_a_claim_against_the_united_states", conditions := ["actor_qualifier_of_any_property_right_by_enactment_of_paragraph_1", "purpose_such_property_right", "scope_2"], exceptions := ["exception_despite_any_statute_of_limitations_alt_similar_restriction_otherwisem_applicable"], temporal := ["after_october_12_1993_seeking_compensation", "within_1_year"] }

theorem shardTransport7635 :
    readRule rule = ("P", "any_party_claiming_toward_havem_beenm_deprived",
      "file", "in_the_united_states_claims_court_a_claim_against_the_united_states",
      ["actor_qualifier_of_any_property_right_by_enactment_of_paragraph_1", "purpose_such_property_right", "scope_2"], ["exception_despite_any_statute_of_limitations_alt_similar_restriction_otherwisem_applicable"],
      ["after_october_12_1993_seeking_compensation", "within_1_year"]) := rfl

#print axioms shardTransport7635
end caf8ad89f

-- Original draft: clause:sha256:38c08019b6641e2978042f72d102230610e3889335a2bd8a423ab63545fafe0a
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace c3ab076f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "declare", object := "claim", conditions := ["condition_cond_a_claim_ism_determined_toward_be_invalid", "manner_promptly", "recipient_be_null_plus_void"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("O", "secretary",
      "declare", "claim",
      ["condition_cond_a_claim_ism_determined_toward_be_invalid", "manner_promptly", "recipient_be_null_plus_void"], [],
      []) := rfl

#print axioms shardTransport7639
end c3ab076f9

-- Original draft: clause:sha256:640f9093039724f0919fb6f6f57168ca11eb489db77f31be6730f695407a8900
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace c54227188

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_claims_court", action := "havem", object := "jurisdiction", conditions := ["manner_in_accordance_with", "recipient_render_judgment_upon_any_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "united_states_claims_court",
      "havem", "jurisdiction",
      ["manner_in_accordance_with", "recipient_render_judgment_upon_any_such_claim"], [],
      []) := rfl

#print axioms shardTransport7636
end c54227188

-- Original draft: clause:sha256:6fbea5c87c2ab351db97db9d2d0a8d82deb4fd028783e47417d68d3c6fbe9f90
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace ca42c1c62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "determine_the_validity_of_such_claims", conditions := ["actor_qualifier_of_the_interior", "condition_upon_determination_by_the_secretary_of_agriculture_thatm_2cc4e335"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("O", "secretary",
      "immediately", "determine_the_validity_of_such_claims",
      ["actor_qualifier_of_the_interior", "condition_upon_determination_by_the_secretary_of_agriculture_thatm_2cc4e335"], [],
      []) := rfl

#print axioms shardTransport7638
end ca42c1c62

-- Original draft: clause:sha256:85731db82446a8ba5b81647c6e718af6156c4bb6d687bf351cc64ab11580a703
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace ce3e88cd0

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

def rule : CanonicalRule := { modality := "P", actor := "public_purposes_the_secretary", action := "utilize", object := "mineral_materials", conditions := ["adjunct_from", "adjunct_purposes_of_the_recreation_area", "purpose_public_purposes_such_asm_maintenance_plus_construction_of_7913c2c7", "scope_e"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7640 :
    readRule rule = ("P", "public_purposes_the_secretary",
      "utilize", "mineral_materials",
      ["adjunct_from", "adjunct_purposes_of_the_recreation_area", "purpose_public_purposes_such_asm_maintenance_plus_construction_of_7913c2c7", "scope_e"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7640
end ce3e88cd0

-- Original draft: clause:sha256:8d6241f1125aaa4e1cc67dc4eb26a9509f08955c9132ee881f888156c63aa63c
-- 16 U.S.C. § 460jjj-2 (kernel_status=pass)
namespace cfa835584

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

def rule : CanonicalRule := { modality := "O", actor := "mining_claim_validity_review_the_secretary", action := "undertake", object := "plus_complete", conditions := ["actor_qualifier_3c375b1f8235", "purpose_e0291450c303", "recipient_d96143d5d599", "scope_77cabbc309c4", "temporal_330ed3059e4a", "temporal_a5bfa5ac2a07", "temporal_d2e34a8cde70"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("O", "mining_claim_validity_review_the_secretary",
      "undertake", "plus_complete",
      ["actor_qualifier_3c375b1f8235", "purpose_e0291450c303", "recipient_d96143d5d599", "scope_77cabbc309c4", "temporal_330ed3059e4a", "temporal_a5bfa5ac2a07", "temporal_d2e34a8cde70"], [],
      []) := rfl

#print axioms shardTransport7637
end cfa835584

-- Registration of usc:us:16:460jjj-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jjj2
