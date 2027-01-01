-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1764cad117fe6f4c42382c9c7132825ebca293075e1898b16e28a8ceb461ea75
-- 10 U.S.C. § 859 (kernel_status=pass)
namespace c7ed1c6a1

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

def rule : CanonicalRule := { modality := "P", actor := "any_reviewing_authority_with_the_power_toward_approve_alt_affirm_a_finding", action := "approve", object := "alt_affirm_instead_so_much_of_the_finding", conditions := ["actor_qualifier_of_guilty", "object_qualifier_asm_includes_a_lesser_included_offense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12082 :
    readRule rule = ("P", "any_reviewing_authority_with_the_power_toward_approve_alt_affirm_a_finding",
      "approve", "alt_affirm_instead_so_much_of_the_finding",
      ["actor_qualifier_of_guilty", "object_qualifier_asm_includes_a_lesser_included_offense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12082
end c7ed1c6a1

-- Original draft: clause:sha256:d56a963887ec3ddc4406bed3164edc4a26581894bcb225c1853d3ecb5c7c84e6
-- 10 U.S.C. § 859 (kernel_status=pass)
namespace ca20e37c9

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

def rule : CanonicalRule := { modality := "F", actor := "finding_alt_sentence", action := "be_held", object := "incorrect", conditions := ["actor_qualifier_of_a_court_martial", "adjunct_ground_of_an_error_of_law", "scope_a"], exceptions := ["exception_error_materially_prejudices_the_substantial_rights_of_the_accused"], temporal := [] }

theorem shardTransport12081 :
    readRule rule = ("F", "finding_alt_sentence",
      "be_held", "incorrect",
      ["actor_qualifier_of_a_court_martial", "adjunct_ground_of_an_error_of_law", "scope_a"], ["exception_error_materially_prejudices_the_substantial_rights_of_the_accused"],
      []) := rfl

#print axioms shardTransport12081
end ca20e37c9

-- Registration of usc:us:10:859 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec859
