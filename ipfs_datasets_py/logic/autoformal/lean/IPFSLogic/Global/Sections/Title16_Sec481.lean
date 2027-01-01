-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ec2463d695f6a8cea128f71b4ffbf663dece618d575339d9d35e2b9c10918f
-- 16 U.S.C. § 481 (kernel_status=pass)
namespace cd088bb04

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

def rule : CanonicalRule := { modality := "P", actor := "all_waters_inside_the_boundaries", action := "be_used", object := "used", conditions := ["actor_qualifier_of_national_forests", "object_qualifier_arem_situated_alt_under_the_laws_of_the_0ff4aeba", "object_qualifier_mining_milling_alt_irrigation_purposes_under_the_laws_ebe6df60", "purpose_domestic"], exceptions := [], temporal := [] }

theorem shardTransport9042 :
    readRule rule = ("P", "all_waters_inside_the_boundaries",
      "be_used", "used",
      ["actor_qualifier_of_national_forests", "object_qualifier_arem_situated_alt_under_the_laws_of_the_0ff4aeba", "object_qualifier_mining_milling_alt_irrigation_purposes_under_the_laws_ebe6df60", "purpose_domestic"], [],
      []) := rfl

#print axioms shardTransport9042
end cd088bb04

-- Registration of usc:us:16:481 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec481
