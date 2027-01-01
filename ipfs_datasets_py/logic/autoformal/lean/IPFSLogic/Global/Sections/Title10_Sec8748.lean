-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f606d1784f2f21b5cd8839f31185d8c84688ef8f0dd62f9e4347c6b55e716b
-- 10 U.S.C. § 8748 (kernel_status=pass)
namespace ca9ea43f3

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_asm", object := "prescribed", conditions := ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], exceptions := [], temporal := [] }

theorem shardTransport12559 :
    readRule rule = ("O", "compensation",
      "be_asm", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], [],
      []) := rfl

#print axioms shardTransport12559
end ca9ea43f3

-- Original draft: clause:sha256:d4a5e53705d4a74b203fadb0c37b92677f881a4ae168ecaf8175637b217d9be6
-- 10 U.S.C. § 8748 (kernel_status=pass)
namespace c114e56dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_asm_professors_instructors_plus_lecturers_at_a_school_b4d36f83", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport12558 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_of_the_navy", "object_qualifier_asm_professors_instructors_plus_lecturers_at_a_school_b4d36f83", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport12558
end c114e56dd

-- Registration of usc:us:10:8748 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8748
