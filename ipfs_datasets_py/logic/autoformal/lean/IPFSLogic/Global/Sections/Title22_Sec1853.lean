-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:783253dda983b12519fe62c4aa700dba60a88f37dfd00cee8d942116adc3b68f
-- 22 U.S.C. § 1853 (kernel_status=pass)
namespace c83e85312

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "keep", object := "foreign_relations_committee_plus_the_appropriations_committee", conditions := ["cross_reference_this_chapter", "object_qualifier_of_the_senate_plus_the_speaker_of_the_2913b93b", "recipient_yugoslavia"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "president",
      "keep", "foreign_relations_committee_plus_the_appropriations_committee",
      ["cross_reference_this_chapter", "object_qualifier_of_the_senate_plus_the_speaker_of_the_2913b93b", "recipient_yugoslavia"], [],
      []) := rfl

#print axioms shardTransport588
end c83e85312

-- Original draft: clause:sha256:8146969bf00832e4051d915022fd801a213f9363f7ed319ad7fddb5eed28b76e
-- 22 U.S.C. § 1853 (kernel_status=pass)
namespace c4c699722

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "continuously", object := "assure_himself_1", conditions := ["locative_any_policy_alt_program", "locative_interest_of_the_national_security_of_the_united_states", "object_qualifier_thatm_yugoslavia_continues", "purpose_communist_conquest_of_the_world_plus_3_thatm_a22cf011", "recipient_maintain_its_independence_2_thatm_yugoslavia_ism_non_participating", "unclassified_prefix_in_furnishing_assistance_toward_yugoslavia"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "president",
      "continuously", "assure_himself_1",
      ["locative_any_policy_alt_program", "locative_interest_of_the_national_security_of_the_united_states", "object_qualifier_thatm_yugoslavia_continues", "purpose_communist_conquest_of_the_world_plus_3_thatm_a22cf011", "recipient_maintain_its_independence_2_thatm_yugoslavia_ism_non_participating", "unclassified_prefix_in_furnishing_assistance_toward_yugoslavia"], [],
      []) := rfl

#print axioms shardTransport587
end c4c699722

-- Registration of usc:us:22:1853 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1853
