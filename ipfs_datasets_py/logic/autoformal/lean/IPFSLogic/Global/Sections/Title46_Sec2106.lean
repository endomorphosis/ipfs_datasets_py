-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd4c02a28622ea8beccec4806f8b113dc13e17e998469d1daf5a2f32024f60a9
-- 46 U.S.C. § 2106 (kernel_status=pass)
namespace c3ecdc988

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_libeled", object := "plus_proceeded_against", conditions := ["condition_vessel_ism_made_liable_in_rem_under_this_subtitle", "condition_when_a_vessel_ism_made_liable_in_rem_under_this_subtitle", "locative_district_court_of_the_united_states", "locative_whichm_the_vessel_ism_found", "purpose_any_district"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "vessel",
      "be_libeled", "plus_proceeded_against",
      ["condition_vessel_ism_made_liable_in_rem_under_this_subtitle", "condition_when_a_vessel_ism_made_liable_in_rem_under_this_subtitle", "locative_district_court_of_the_united_states", "locative_whichm_the_vessel_ism_found", "purpose_any_district"], [],
      []) := rfl

#print axioms shardTransport514
end c3ecdc988

-- Registration of usc:us:46:2106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2106
