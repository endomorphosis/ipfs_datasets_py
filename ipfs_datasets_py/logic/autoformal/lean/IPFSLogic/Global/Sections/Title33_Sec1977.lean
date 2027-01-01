-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273cda66ab9d63693753484fb265a6dd4cd297a994ac10abbf0bae5efb859495
-- 33 U.S.C. § 1977 (kernel_status=pass)
namespace cfc25f2f3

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

def rule : CanonicalRule := { modality := "O", actor := "prize_program", action := "terminate", object := "later_5_prize_competition_cycles", conditions := ["object_qualifier_havem_beenm_completed"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "prize_program",
      "terminate", "later_5_prize_competition_cycles",
      ["object_qualifier_havem_beenm_completed"], [],
      []) := rfl

#print axioms shardTransport1792
end cfc25f2f3

-- Registration of usc:us:33:1977 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1977
