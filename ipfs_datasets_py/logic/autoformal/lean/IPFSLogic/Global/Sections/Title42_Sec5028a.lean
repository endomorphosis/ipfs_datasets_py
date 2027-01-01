-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5028a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4d3b31d524e47d003489b27929e1ef410c0d8b1c190f242d0f9218dd4cd6c69
-- 42 U.S.C. § 5028a (kernel_status=pass)
namespace cde2cf7be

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "reduce", object := "activities", conditions := ["locative_order", "object_qualifier_projects_alt_volunteers_funded_under_the_other_parts_of_this_subchapter", "recipient_support_projects_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport30138 :
    readRule rule = ("F", "director",
      "reduce", "activities",
      ["locative_order", "object_qualifier_projects_alt_volunteers_funded_under_the_other_parts_of_this_subchapter", "recipient_support_projects_under_this_part"], [],
      []) := rfl

#print axioms shardTransport30138
end cde2cf7be

-- Registration of usc:us:42:5028a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5028a
