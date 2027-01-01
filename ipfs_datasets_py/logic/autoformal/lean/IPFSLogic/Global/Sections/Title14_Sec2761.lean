-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d62acbc4696740001bbdc16bd3d35d70e3e1c1ab1e32ffdd7d02419c611722a
-- 14 U.S.C. § 2761 (kernel_status=pass)
namespace c0f7195f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "individuals_discharged_pursuant", conditions := ["condition_individual_discharged_wouldm_non_otherwisem_havem_suitable_clothing_609b5160", "condition_individual_discharged_wouldm_non_otherwisem_havem_suitable_clothing_alt_funds", "recipient_exceed_25", "recipient_meet_immediate_needs", "recipient_sentence_of_a_coast_guard_court_martial_suitable_d4f9e3af"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "secretary",
      "furnish", "individuals_discharged_pursuant",
      ["condition_individual_discharged_wouldm_non_otherwisem_havem_suitable_clothing_609b5160", "condition_individual_discharged_wouldm_non_otherwisem_havem_suitable_clothing_alt_funds", "recipient_exceed_25", "recipient_meet_immediate_needs", "recipient_sentence_of_a_coast_guard_court_martial_suitable_d4f9e3af"], [],
      []) := rfl

#print axioms shardTransport560
end c0f7195f4

-- Registration of usc:us:14:2761 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2761
