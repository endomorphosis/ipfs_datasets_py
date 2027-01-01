-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ab0af2f5e3dafd9fccfb56171c5a22c8e2d11754aa74603e2d0126105226864
-- 5 U.S.C. § 4305 (kernel_status=pass)
namespace c9293722c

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1231
end c9293722c

-- Registration of usc:us:5:4305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4305
