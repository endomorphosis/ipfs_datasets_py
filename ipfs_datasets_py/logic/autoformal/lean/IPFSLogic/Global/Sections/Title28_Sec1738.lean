-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74a365f96346151c3bd1f8e97ac67a663d2ffb066e34145a78d6b7baf36bf922
-- 28 U.S.C. § 1738 (kernel_status=pass)
namespace ce893adcf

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

def rule : CanonicalRule := { modality := "O", actor := "acts", action := "be_authenticated", object := "authenticated", conditions := ["actor_qualifier_of_the_legislature_of_any_state_territory_alt_d2b2ecb7", "manner_affixing_the_seal", "object_qualifier_of_such_state_territory_alt_possession_thereto"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "acts",
      "be_authenticated", "authenticated",
      ["actor_qualifier_of_the_legislature_of_any_state_territory_alt_d2b2ecb7", "manner_affixing_the_seal", "object_qualifier_of_such_state_territory_alt_possession_thereto"], [],
      []) := rfl

#print axioms shardTransport577
end ce893adcf

-- Original draft: clause:sha256:b27098a25994e0d780c1af17fb5719e6d0eacb2f15956e9b2918bcb6f0e56f2a
-- 28 U.S.C. § 1738 (kernel_status=pass)
namespace ca0567662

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

def rule : CanonicalRule := { modality := "O", actor := "such_acts_records_plus_judicial_proceedings_alt_copies_thereof_so_authenticated", action := "havem", object := "same_full_faith_plus_credit", conditions := ["adjunct_8f6e3a33d496", "locative_8a5322f33e47", "locative_d44d88e6da3e", "manner_88fc560ec0f6", "temporal_f4f1b553af47"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "such_acts_records_plus_judicial_proceedings_alt_copies_thereof_so_authenticated",
      "havem", "same_full_faith_plus_credit",
      ["adjunct_8f6e3a33d496", "locative_8a5322f33e47", "locative_d44d88e6da3e", "manner_88fc560ec0f6", "temporal_f4f1b553af47"], [],
      []) := rfl

#print axioms shardTransport579
end ca0567662

-- Original draft: clause:sha256:fa99aad872ed78866b3bbdc3ad9a9fc94d43e128fe872739009bfe97c461cd82
-- 28 U.S.C. § 1738 (kernel_status=pass)
namespace c266aafb7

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_judicial_proceedings", action := "be_proved", object := "alt_admitted", conditions := ["actor_qualifier_of_any_court_of_any_such_state_territory_5ac4a22d", "adjunct_certificate_of_a_judge_of_the_court_thatm_the_said_attestation_ism", "condition_seal_exists", "condition_seal_exists_together", "locative_other_courts", "locative_proper_form", "manner_attestation_of_the_clerk_plus_seal_of_the_court_annexed"], exceptions := [], temporal := ["within_the_united_states_plus_its_territories_plus_possessions"] }

theorem shardTransport578 :
    readRule rule = ("O", "records_plus_judicial_proceedings",
      "be_proved", "alt_admitted",
      ["actor_qualifier_of_any_court_of_any_such_state_territory_5ac4a22d", "adjunct_certificate_of_a_judge_of_the_court_thatm_the_said_attestation_ism", "condition_seal_exists", "condition_seal_exists_together", "locative_other_courts", "locative_proper_form", "manner_attestation_of_the_clerk_plus_seal_of_the_court_annexed"], [],
      ["within_the_united_states_plus_its_territories_plus_possessions"]) := rfl

#print axioms shardTransport578
end c266aafb7

-- Registration of usc:us:28:1738 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1738
