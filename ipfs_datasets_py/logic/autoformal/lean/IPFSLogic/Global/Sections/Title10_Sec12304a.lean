-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcba16942113dd12ec344a3f976c59d26ca659748fe358281b7e8e5fbdd6046f
-- 10 U.S.C. § 12304a (kernel_status=pass)
namespace ccfac6b11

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

def rule : CanonicalRule := { modality := "F", actor := "members_ordered_toward_active_duty", action := "be_counted", object := "in_computing_authorized_strength_of_members", conditions := ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "scope_b", "scope_exclusion_from_strength_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("F", "members_ordered_toward_active_duty",
      "be_counted", "in_computing_authorized_strength_of_members",
      ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "scope_b", "scope_exclusion_from_strength_limitations"], [],
      []) := rfl

#print axioms shardTransport1685
end ccfac6b11

-- Registration of usc:us:10:12304a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12304a
