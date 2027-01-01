-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:899b28f8dffd2a5d56d569cea0b249ef9ef9648606b631d66c68234c80bb830b
-- 2 U.S.C. § 288c (kernel_status=pass)
namespace c07f34107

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_of_a_member_officer_alt_employee", "cross_reference_a", "manner_counsel_only_upon_the_consent", "object_qualifier_of_such_member_officer_alt_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "representation",
      "be_undertaken", "undertaken",
      ["actor_qualifier_of_a_member_officer_alt_employee", "cross_reference_a", "manner_counsel_only_upon_the_consent", "object_qualifier_of_such_member_officer_alt_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1275
end c07f34107

-- Registration of usc:us:2:288c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288c
