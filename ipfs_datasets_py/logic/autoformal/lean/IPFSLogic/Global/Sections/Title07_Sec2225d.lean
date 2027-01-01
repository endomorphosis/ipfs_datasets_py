-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2225d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7909c3c5f9dbf92c6e50265ac60aafce6207c1614b14b89aa553df39de3d0207
-- 7 U.S.C. § 2225d (kernel_status=pass)
namespace cc934a79f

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_by_this_alt_any_other_appropriations_act_toward_the_department", action := "be_available", object := "available", conditions := ["actor_qualifier_3ae7a33f75da", "purpose_6bb2fafce373", "recipient_07fd5ce5b39f", "unclassified_prefix_84cf03311746"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("O", "funds_appropriated_by_this_alt_any_other_appropriations_act_toward_the_department",
      "be_available", "available",
      ["actor_qualifier_3ae7a33f75da", "purpose_6bb2fafce373", "recipient_07fd5ce5b39f", "unclassified_prefix_84cf03311746"], [],
      []) := rfl

#print axioms shardTransport4837
end cc934a79f

-- Registration of usc:us:7:2225d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2225d
