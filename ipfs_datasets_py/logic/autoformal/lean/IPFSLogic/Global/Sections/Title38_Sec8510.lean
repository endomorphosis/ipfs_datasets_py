-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ddadd6a25a65c1f25f3d8746384de7af13f22b175993143c7ab309b3b4e238
-- 38 U.S.C. § 8510 (kernel_status=pass)
namespace c8235b995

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

def rule : CanonicalRule := { modality := "F", actor := "decisions_by_the_secretary_under_this_subchapter", action := "be", object := "reviewable_administratively_by_any_other_officer_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("F", "decisions_by_the_secretary_under_this_subchapter",
      "be", "reviewable_administratively_by_any_other_officer_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport5372
end c8235b995

-- Registration of usc:us:38:8510 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8510
