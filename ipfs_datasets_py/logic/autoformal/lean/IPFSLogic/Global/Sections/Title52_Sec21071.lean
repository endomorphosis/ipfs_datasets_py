-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d06d25642ce2d7c74ec0104a6cb0ef94ce0d6a1fc89cb463ed8564cc3017bec
-- 52 U.S.C. § 21071 (kernel_status=pass)
namespace c6b6d21f0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_national_student_plus_parent_mock_election", action := "present", object := "awards", conditions := ["recipient_outstanding_student_plus_parent_mock_election_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "requirement_the_national_student_plus_parent_mock_election",
      "present", "awards",
      ["recipient_outstanding_student_plus_parent_mock_election_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1023
end c6b6d21f0

-- Registration of usc:us:52:21071 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21071
