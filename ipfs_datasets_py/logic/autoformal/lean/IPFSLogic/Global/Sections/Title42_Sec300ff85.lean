-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d18b293ed31b8909dd933bc1c2aa046d3ee9dbcfefe17dfba6da8d45d1fab7f
-- 42 U.S.C. § 300ff-85 (kernel_status=pass)
namespace c8dc4384e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "ensure", object := "any_information", conditions := ["manner_the_secretary_under_this_subchapter_excludes_any_personally_identifiable_information", "object_qualifier_submitted", "recipient_alt_collected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25484 :
    readRule rule = ("O", "in_general_the_secretary",
      "ensure", "any_information",
      ["manner_the_secretary_under_this_subchapter_excludes_any_personally_identifiable_information", "object_qualifier_submitted", "recipient_alt_collected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25484
end c8dc4384e

-- Registration of usc:us:42:300ff-85 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff85
