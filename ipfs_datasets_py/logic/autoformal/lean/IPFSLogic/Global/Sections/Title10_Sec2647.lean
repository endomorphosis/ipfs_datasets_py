-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea07986dece54c8f17118caa2ca0cfec9561c0884444bf5621cdf8cd871c1557
-- 10 U.S.C. § 2647 (kernel_status=pass)
namespace c8d339938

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "transportation", conditions := ["adjunct_annual_meeting", "adjunct_korean_conflict_the_cold_war_vietnam_war_era_7827b870", "locative_united_states", "purpose_for", "purpose_next_of_kin_of_persons_whomarker_arem_unaccounted", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "transportation",
      ["adjunct_annual_meeting", "adjunct_korean_conflict_the_cold_war_vietnam_war_era_7827b870", "locative_united_states", "purpose_for", "purpose_next_of_kin_of_persons_whomarker_arem_unaccounted", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport6146
end c8d339938

-- Registration of usc:us:10:2647 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2647
