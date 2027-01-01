-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4f3a34fd26b3fe25f9cf6f747b02916b0ac3eead3335d188554a7800c7a5889
-- 7 U.S.C. § 2270 (kernel_status=pass)
namespace ca6830def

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "disapprove", object := "any_designation", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_inspector_general", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("P", "attorney_general",
      "disapprove", "any_designation",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_inspector_general", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport4886
end ca6830def

-- Registration of usc:us:7:2270 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2270
