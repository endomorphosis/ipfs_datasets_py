-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2220727189acf644631a69a4c20b97fc55085facc1b7df370a03b4ffe71f694e
-- 46 U.S.C. § 31102 (kernel_status=pass)
namespace cfefaca93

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "file", object := "counterclaim", conditions := ["actor_qualifier_of_the_vessel_alt_the_successor_in_interest", "condition_united_states_brings_a_civil_action_in_admiralty_45e60281", "locative_personam_alt_claim_a_setoff_against_the_united_states", "purpose_damages_arising_out_of_the_same_subject_matter", "scope_b", "scope_counterclaim_alt_setoff"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "owner",
      "file", "counterclaim",
      ["actor_qualifier_of_the_vessel_alt_the_successor_in_interest", "condition_united_states_brings_a_civil_action_in_admiralty_45e60281", "locative_personam_alt_claim_a_setoff_against_the_united_states", "purpose_damages_arising_out_of_the_same_subject_matter", "scope_b", "scope_counterclaim_alt_setoff"], [],
      []) := rfl

#print axioms shardTransport641
end cfefaca93

-- Original draft: clause:sha256:33596db48c4f7e47a6791baa2724a4ce7951637b2d69f0b4a587d76f2ac87951
-- 46 U.S.C. § 31102 (kernel_status=pass)
namespace cb2d284e9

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "alt_an_impleader", conditions := ["locative_admiralty", "locative_personam", "manner_public_vessel_of_the_united_states_alt_2_compensation", "object_qualifier_filed_against_the_united_states", "purpose_1_damages_caused", "purpose_towage_plus_salvage_services_including_contract_salvage_rendered", "recipient_public_vessel_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "civil_action",
      "be_brought", "alt_an_impleader",
      ["locative_admiralty", "locative_personam", "manner_public_vessel_of_the_united_states_alt_2_compensation", "object_qualifier_filed_against_the_united_states", "purpose_1_damages_caused", "purpose_towage_plus_salvage_services_including_contract_salvage_rendered", "recipient_public_vessel_of_the_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport640
end cb2d284e9

-- Registration of usc:us:46:31102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31102
