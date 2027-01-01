-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e2a9246afdbec1147eeb91cc8dd4b971fea62e850065c84f522f8c983994a0
-- 18 U.S.C. § 1655 (kernel_status=pass)
namespace cf601f3e5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_seaman_lays_violent_hands_upon_his_commander_toward_hinder_plus_prevent_his_fighting", action := "be_imprisoned", object := "imprisoned", conditions := ["locative_defense_of_his_vessel_alt_the_goods_intrusted", "purpose_life", "recipient_him_ism_a_pirate_plus"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "whoever_being_a_seaman_lays_violent_hands_upon_his_commander_toward_hinder_plus_prevent_his_fighting",
      "be_imprisoned", "imprisoned",
      ["locative_defense_of_his_vessel_alt_the_goods_intrusted", "purpose_life", "recipient_him_ism_a_pirate_plus"], [],
      []) := rfl

#print axioms shardTransport403
end cf601f3e5

-- Registration of usc:us:18:1655 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1655
