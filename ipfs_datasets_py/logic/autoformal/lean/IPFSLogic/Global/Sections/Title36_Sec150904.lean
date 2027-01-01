-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73f62e6804d0b51e1f81b095ddd4dd76e95641ab0543eb071f04e61e1979a447
-- 36 U.S.C. § 150904 (kernel_status=pass)
namespace c25e11cd2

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_elected", object := "at_the_annual_meeting_of_the_corporation", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "officers",
      "be_elected", "at_the_annual_meeting_of_the_corporation",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport217
end c25e11cd2

-- Registration of usc:us:36:150904 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150904
