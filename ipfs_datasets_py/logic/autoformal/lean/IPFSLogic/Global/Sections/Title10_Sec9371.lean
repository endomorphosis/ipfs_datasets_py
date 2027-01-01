-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2ed62c9bab7e7c3adf45b1e6649da2ef522c9da342d519e5af9ca60b9048b9d
-- 10 U.S.C. § 9371 (kernel_status=pass)
namespace c75488a9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_asm_professors_instructors_plus_lecturers_at_a_school_65e372eb", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport13047 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_of_the_air_force", "object_qualifier_asm_professors_instructors_plus_lecturers_at_a_school_65e372eb", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport13047
end c75488a9d

-- Original draft: clause:sha256:fef6e3fa1de500ebb9b1aee1fabb14ed6f9e14464743c1720771d9b4e8994d78
-- 10 U.S.C. § 9371 (kernel_status=pass)
namespace c6cbc0f94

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

theorem shardTransport13048 :
    readRule rule = ("O", "compensation",
      "be_asm", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], [],
      []) := rfl

#print axioms shardTransport13048
end c6cbc0f94

-- Registration of usc:us:10:9371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9371
