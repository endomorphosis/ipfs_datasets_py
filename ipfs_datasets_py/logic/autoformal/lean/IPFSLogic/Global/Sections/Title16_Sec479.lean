-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d392cc7cd4d2da7a27817fc68632ed5e94b2b5574151449a9d3f4c6bb3543f1c
-- 16 U.S.C. § 479 (kernel_status=pass)
namespace c4622c918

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

def rule : CanonicalRule := { modality := "P", actor := "settlers_residing_inside_the_exterior_boundaries", action := "maintain", object := "schools_plus_churches", conditions := ["actor_qualifier_093b61e63d07", "purpose_6f66af37bf29", "purpose_e9eed8df2efb", "purpose_ff89b1ac05ea"], exceptions := [], temporal := ["within_such_national_forest_plus"] }

theorem shardTransport9032 :
    readRule rule = ("P", "settlers_residing_inside_the_exterior_boundaries",
      "maintain", "schools_plus_churches",
      ["actor_qualifier_093b61e63d07", "purpose_6f66af37bf29", "purpose_e9eed8df2efb", "purpose_ff89b1ac05ea"], [],
      ["within_such_national_forest_plus"]) := rfl

#print axioms shardTransport9032
end c4622c918

-- Registration of usc:us:16:479 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec479
