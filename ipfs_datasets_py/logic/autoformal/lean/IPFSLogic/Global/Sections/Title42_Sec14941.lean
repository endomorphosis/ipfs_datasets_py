-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74aa026159bc7b09eb9c8cb254faf49184a909aad085f32dc51cf91fc1a209cd
-- 42 U.S.C. § 14941 (kernel_status=pass)
namespace c8896504a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_non_convention_records_disclosure_of", action := "be_governed", object := "governed", conditions := ["actor_coordination_access_toward_plus_penalties_for_unlawful_disclosure_of_56ffb2c0", "locative_united_states", "manner_applicable_state_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12269 :
    readRule rule = ("O", "access_toward_non_convention_records_disclosure_of",
      "be_governed", "governed",
      ["actor_coordination_access_toward_plus_penalties_for_unlawful_disclosure_of_56ffb2c0", "locative_united_states", "manner_applicable_state_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12269
end c8896504a

-- Original draft: clause:sha256:a1afbd4f9f95a9be759e9376f51f11c328f69c081eed2283cffb789eadff89cb
-- 42 U.S.C. § 14941 (kernel_status=pass)
namespace c084e38b3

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_punishable", object := "in_accordance_with_applicable_federal_law", conditions := ["purpose_unlawful_disclosure_unlawful_disclosure_of_all_alt_part_of_a_convention_record", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12268 :
    readRule rule = ("O", "penalties",
      "be_punishable", "in_accordance_with_applicable_federal_law",
      ["purpose_unlawful_disclosure_unlawful_disclosure_of_all_alt_part_of_a_convention_record", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12268
end c084e38b3

-- Registration of usc:us:42:14941 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14941
