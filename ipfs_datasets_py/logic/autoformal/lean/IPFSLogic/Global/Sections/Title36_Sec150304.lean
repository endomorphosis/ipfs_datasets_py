-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7db69ef3594b44f7f87a861bf0a0d1002f2e5e3c1dbe4ff4b473c65c80d0f036
-- 36 U.S.C. § 150304 (kernel_status=pass)
namespace ca1b598ef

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "annual_meeting_at_a_place_designated", conditions := ["manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "corporation",
      "hold", "annual_meeting_at_a_place_designated",
      ["manner_corporation"], [],
      []) := rfl

#print axioms shardTransport166
end ca1b598ef

-- Registration of usc:us:36:150304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150304
