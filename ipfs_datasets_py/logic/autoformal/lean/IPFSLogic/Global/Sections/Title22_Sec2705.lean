-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52aef5106e77e093d8b4649717eece2f104cdfe0f989827245086e1e9187507e
-- 22 U.S.C. § 2705 (kernel_status=pass)
namespace c0dee9a98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport2479
end c0dee9a98

-- Original draft: clause:sha256:d9e646e502b8faaa5f387f5de28e615097a2ae358d730b2a8bb2266e494e27ee
-- 22 U.S.C. § 2705 (kernel_status=pass)
namespace c67dd9a6f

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_citizenship_the_following_documents", "condition_such_period_ism_the_maximum_period_authorized", "condition_such_period_ism_the_maximum_period_authorized_by_law", "manner_attorney_general_alt", "manner_court_having_naturalization_jurisdiction_1_a_passport", "manner_law_issued", "manner_secretary_of_state", "object_qualifier_asm_proof_of_united_states_citizenship_asm_certificates_bbf0bfd9", "recipient_citizen_of_the_united_states"], exceptions := [], temporal := ["during_its_period_of_validity"] }

theorem shardTransport2478 :
    readRule rule = ("O", "documentation",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_citizenship_the_following_documents", "condition_such_period_ism_the_maximum_period_authorized", "condition_such_period_ism_the_maximum_period_authorized_by_law", "manner_attorney_general_alt", "manner_court_having_naturalization_jurisdiction_1_a_passport", "manner_law_issued", "manner_secretary_of_state", "object_qualifier_asm_proof_of_united_states_citizenship_asm_certificates_bbf0bfd9", "recipient_citizen_of_the_united_states"], [],
      ["during_its_period_of_validity"]) := rfl

#print axioms shardTransport2478
end c67dd9a6f

-- Registration of usc:us:22:2705 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2705
