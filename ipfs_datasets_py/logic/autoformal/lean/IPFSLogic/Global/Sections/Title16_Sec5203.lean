-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e96fa562f12d012d0f99362f781383d3a29a724d37d3f15d2e6b2ce456f0a94
-- 16 U.S.C. § 5203 (kernel_status=pass)
namespace c47a0ab60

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_relief_against_a_violation_of", action := "be_sought", object := "sought", conditions := ["adjunct_alt_wouldm_be_adversely_affected", "adjunct_jurisdiction_over_fish_alt_wildlife_management_2_the_e8b56e9e", "manner_1_the_head_of_a_state_agency", "manner_violation"], exceptions := [], temporal := [] }

theorem shardTransport9244 :
    readRule rule = ("P", "injunctive_relief_against_a_violation_of",
      "be_sought", "sought",
      ["adjunct_alt_wouldm_be_adversely_affected", "adjunct_jurisdiction_over_fish_alt_wildlife_management_2_the_e8b56e9e", "manner_1_the_head_of_a_state_agency", "manner_violation"], [],
      []) := rfl

#print axioms shardTransport9244
end c47a0ab60

-- Registration of usc:us:16:5203 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5203
