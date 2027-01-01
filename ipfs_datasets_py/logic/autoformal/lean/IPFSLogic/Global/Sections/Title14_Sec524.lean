-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87da7273c51ef3c1d346cbb7610feb4a39722cc07b70c2d70c29934018e2d117
-- 14 U.S.C. § 524 (kernel_status=pass)
namespace c69842c6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["purpose_these_officers_plus_members", "recipient_enforce_thatm_chapter"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["purpose_these_officers_plus_members", "recipient_enforce_thatm_chapter"], [],
      []) := rfl

#print axioms shardTransport961
end c69842c6c

-- Registration of usc:us:14:524 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec524
