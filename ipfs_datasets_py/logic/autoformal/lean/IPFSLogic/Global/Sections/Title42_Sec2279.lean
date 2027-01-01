-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d492f84f4ac2cde01c2b197102cb7ce720f9f150d90ecda14ca6778fb89ca37
-- 42 U.S.C. § 2279 (kernel_status=pass)
namespace c4dda5bc4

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

def rule : CanonicalRule := { modality := "F", actor := "sections_2274_toward_2278b", action := "exclude", object := "applicable_provisions_of_any_other_laws", conditions := ["actor_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport18860 :
    readRule rule = ("F", "sections_2274_toward_2278b",
      "exclude", "applicable_provisions_of_any_other_laws",
      ["actor_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport18860
end c4dda5bc4

-- Registration of usc:us:42:2279 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2279
