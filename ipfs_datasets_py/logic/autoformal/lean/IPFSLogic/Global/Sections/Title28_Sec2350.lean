-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49730c405a28c512f185898a1fd5024476db31f971824921695a437f3191ef98
-- 28 U.S.C. § 2350 (kernel_status=pass)
namespace cb75b382f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_the_agency_alt_an_aggrieved_party", action := "file", object := "petition", conditions := ["purpose_writ_of_certiorari"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "united_states_the_agency_alt_an_aggrieved_party",
      "file", "petition",
      ["purpose_writ_of_certiorari"], [],
      []) := rfl

#print axioms shardTransport1091
end cb75b382f

-- Registration of usc:us:28:2350 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2350
