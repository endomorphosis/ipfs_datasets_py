-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b8e99a36b9c73ec7f2e8e7278f9c59f4024903f4ac763a30eb1eddf56bb15c5
-- 10 U.S.C. § 1595 (kernel_status=pass)
namespace c8e472a60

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

theorem shardTransport3355 :
    readRule rule = ("O", "compensation",
      "be_asm", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], [],
      []) := rfl

#print axioms shardTransport3355
end c8e472a60

-- Original draft: clause:sha256:d26e6cb5ad424566e918906e7af878196ff0d9d6e2f08c42719d34241a3d3e66
-- 10 U.S.C. § 1595 (kernel_status=pass)
namespace ceae548af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "employ", object := "asm_many_civilians", conditions := ["locative_subsection_c_asm_the_secretary_considers_necessary", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_organizations_specified", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("P", "secretary_of_defense",
      "employ", "asm_many_civilians",
      ["locative_subsection_c_asm_the_secretary_considers_necessary", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_organizations_specified", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport3354
end ceae548af

-- Registration of usc:us:10:1595 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1595
