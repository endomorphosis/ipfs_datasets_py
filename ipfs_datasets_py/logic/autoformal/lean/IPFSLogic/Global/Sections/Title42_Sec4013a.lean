-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4013a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2d76bd70d7c1039e6278dd466d6ad74f8783165aba783314e74dff860a1efa
-- 42 U.S.C. § 4013a (kernel_status=pass)
namespace c0ecdab3d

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

def rule : CanonicalRule := { modality := "P", actor := "violations_the_administrator", action := "impose", object := "civil_penalty_of_non_more_thanm_50_000", conditions := ["adjunct_any_person_thatm_fails", "adjunct_subsection_a", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28636 :
    readRule rule = ("P", "violations_the_administrator",
      "impose", "civil_penalty_of_non_more_thanm_50_000",
      ["adjunct_any_person_thatm_fails", "adjunct_subsection_a", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28636
end c0ecdab3d

-- Registration of usc:us:42:4013a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4013a
