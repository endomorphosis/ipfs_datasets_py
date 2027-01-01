-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9843abd910dc539dd6d732c77d51e3bb3ede45df15dce4ae01d29efe25f94af2
-- 21 U.S.C. § 2334 (kernel_status=pass)
namespace c79cd61e2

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "terminate", object := "on_the_date", conditions := ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_this_chapter", "actor_qualifier_of_this_chapter", "object_qualifier_thatm_ism_7_years"], exceptions := [], temporal := ["after_december_20_2019"] }

theorem shardTransport573 :
    readRule rule = ("O", "provisions",
      "terminate", "on_the_date",
      ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_this_chapter", "actor_qualifier_of_this_chapter", "object_qualifier_thatm_ism_7_years"], [],
      ["after_december_20_2019"]) := rfl

#print axioms shardTransport573
end c79cd61e2

-- Registration of usc:us:21:2334 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2334
