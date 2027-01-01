-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554bfb2444cd4fa7374a8fb10b74d7de3a65c5a8e4125d432e008d60e7bb146f
-- 47 U.S.C. § 11 (kernel_status=pass)
namespace c5ed895bb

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

def rule : CanonicalRule := { modality := "P", actor := "commissioners", action := "institute", object := "any_inquiry_upon_their_own_motion", conditions := ["locative_same_manner_plus", "recipient_same_effect_asm_though_complaint_had_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "commissioners",
      "institute", "any_inquiry_upon_their_own_motion",
      ["locative_same_manner_plus", "recipient_same_effect_asm_though_complaint_had_beenm_made"], [],
      []) := rfl

#print axioms shardTransport39
end c5ed895bb

-- Registration of usc:us:47:11 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec11
