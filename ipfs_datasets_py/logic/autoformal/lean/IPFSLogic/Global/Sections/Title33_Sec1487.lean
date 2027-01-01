-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e5c289f97db803373633e93543e7866bc9c6865c8fbc31210719110a201514
-- 33 U.S.C. § 1487 (kernel_status=pass)
namespace ccc9796b3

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_effective", object := "upon_february_5", conditions := ["object_qualifier_1974_alt_upon_the_date_the_convention_becomes_effective", "object_qualifier_asm", "recipient_united_states_whichever_ism_later"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "this_chapter",
      "be_effective", "upon_february_5",
      ["object_qualifier_1974_alt_upon_the_date_the_convention_becomes_effective", "object_qualifier_asm", "recipient_united_states_whichever_ism_later"], [],
      []) := rfl

#print axioms shardTransport1502
end ccc9796b3

-- Registration of usc:us:33:1487 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1487
