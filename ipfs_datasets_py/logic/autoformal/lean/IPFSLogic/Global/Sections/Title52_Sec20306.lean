-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8c0c511540195f6ebd2fcd388e743dca19b38b0eaac226f2b90c3c98cde0c0
-- 52 U.S.C. § 20306 (kernel_status=pass)
namespace c7985437d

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "refuse", object := "toward_accept_alt_process", conditions := ["adjunct_0b84f473fa9c", "adjunct_3d21ceb5c28d", "adjunct_ef5ecc6dcdc5", "manner_71551c506be0", "manner_f3a734ef634a", "purpose_1cc1de3d1dd2", "purpose_b4525317da4a", "recipient_59a0164c4e14"], exceptions := [], temporal := ["before_the_first_date", "during_a_year"] }

theorem shardTransport827 :
    readRule rule = ("F", "state",
      "refuse", "toward_accept_alt_process",
      ["adjunct_0b84f473fa9c", "adjunct_3d21ceb5c28d", "adjunct_ef5ecc6dcdc5", "manner_71551c506be0", "manner_f3a734ef634a", "purpose_1cc1de3d1dd2", "purpose_b4525317da4a", "recipient_59a0164c4e14"], [],
      ["before_the_first_date", "during_a_year"]) := rfl

#print axioms shardTransport827
end c7985437d

-- Registration of usc:us:52:20306 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20306
