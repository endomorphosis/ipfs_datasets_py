-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec80a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e461520a1d0df94e8a716f126b95c7f76cb1abb8b4aca0dbdd33e192c7837561
-- 16 U.S.C. § 80a-1 (kernel_status=pass)
namespace c41c84a9a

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

def rule : CanonicalRule := { modality := "O", actor := "land_excluded", action := "be_a", object := "part_of_the_sequoia_national_forest", conditions := ["adjunct_park", "adjunct_plus", "manner_this_section"], exceptions := [], temporal := ["after_august_14_1958"] }

theorem shardTransport12058 :
    readRule rule = ("O", "land_excluded",
      "be_a", "part_of_the_sequoia_national_forest",
      ["adjunct_park", "adjunct_plus", "manner_this_section"], [],
      ["after_august_14_1958"]) := rfl

#print axioms shardTransport12058
end c41c84a9a

-- Registration of usc:us:16:80a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec80a1
