-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b86eaa76d04446775506d762d87301f7e149cd424af549804fbdf2ab9963d12d
-- 12 U.S.C. § 4229 (kernel_status=pass)
namespace caea2b7f2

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

def rule : CanonicalRule := { modality := "O", actor := "declarant", action := "enjoy", object := "protections_of_section_3059a_e", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport5981 :
    readRule rule = ("O", "declarant",
      "enjoy", "protections_of_section_3059a_e",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport5981
end caea2b7f2

-- Registration of usc:us:12:4229 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4229
