-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a338905b32d6513776d9a8457a5592b23a718b282439f16c1b09ce3ee8a4b3ff
-- 22 U.S.C. § 461 (kernel_status=pass)
namespace c5c3e9764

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "take", object := "cognizance_of_all_complaints", conditions := ["locative_cases_of_captures_made", "manner_whomsoever_instituted"], exceptions := [], temporal := ["within_a_marine_league_of_the_coasts_alt_shores_thereof", "within_the_waters_of_the_united_states_alt"] }

theorem shardTransport5178 :
    readRule rule = ("O", "district_courts",
      "take", "cognizance_of_all_complaints",
      ["locative_cases_of_captures_made", "manner_whomsoever_instituted"], [],
      ["within_a_marine_league_of_the_coasts_alt_shores_thereof", "within_the_waters_of_the_united_states_alt"]) := rfl

#print axioms shardTransport5178
end c5c3e9764

-- Registration of usc:us:22:461 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec461
