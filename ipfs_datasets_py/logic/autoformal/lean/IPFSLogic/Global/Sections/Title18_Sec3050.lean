-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1774aa0a308d419b35f867cc2ed730651078189c101b57bbf770e6c646f07ff3
-- 18 U.S.C. § 3050 (kernel_status=pass)
namespace c830dfd78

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

def rule : CanonicalRule := { modality := "O", actor := "such_prisoner", action := "be_returned", object := "returned", conditions := ["condition_cond_the_arrested_person_ism_a_fugitive_from_custody", "recipient_custody"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "such_prisoner",
      "be_returned", "returned",
      ["condition_cond_the_arrested_person_ism_a_fugitive_from_custody", "recipient_custody"], [],
      []) := rfl

#print axioms shardTransport1577
end c830dfd78

-- Registration of usc:us:18:3050 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3050
