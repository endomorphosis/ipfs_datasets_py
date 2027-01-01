-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2161b03b3f2174f122729a52abbd9384896a21940adb5708ced68f9ab99382f0
-- 28 U.S.C. § 2634 (kernel_status=pass)
namespace ced567989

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_time_plus_place_of_trial_alt_7036b09f", "manner_rules_of_the_court", "recipient_all_parties", "recipient_any_civil_action_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "given",
      ["actor_qualifier_of_the_time_plus_place_of_trial_alt_7036b09f", "manner_rules_of_the_court", "recipient_all_parties", "recipient_any_civil_action_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport1276
end ced567989

-- Registration of usc:us:28:2634 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2634
