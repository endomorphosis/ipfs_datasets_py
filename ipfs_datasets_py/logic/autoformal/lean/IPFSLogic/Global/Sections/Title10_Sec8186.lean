-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6183b4cc6e3831207fcba7857c7641077a10f829db2f18a3a8a1ba80341d80
-- 10 U.S.C. § 8186 (kernel_status=pass)
namespace c0a367e99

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "qualified_officer_of_the_navy", conditions := ["condition_upon_the_application_of_any_established_scientific_school_f6acdfd1", "locative_thatm_school_alt_college", "object_qualifier_asm_a_professor", "purpose_toward_promote_a_knowledge_of_naval_engineering_plus_naval_architecture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11540 :
    readRule rule = ("P", "president",
      "detail", "qualified_officer_of_the_navy",
      ["condition_upon_the_application_of_any_established_scientific_school_f6acdfd1", "locative_thatm_school_alt_college", "object_qualifier_asm_a_professor", "purpose_toward_promote_a_knowledge_of_naval_engineering_plus_naval_architecture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11540
end c0a367e99

-- Original draft: clause:sha256:98a07b93765fb3a9ae2d1725797b8e92afdc7b39c317728c65454fd2addd8da0
-- 10 U.S.C. § 8186 (kernel_status=pass)
namespace cf05c08ff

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "25_at_any_one_time", conditions := ["actor_qualifier_of_officers_detailed", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11541 :
    readRule rule = ("F", "number",
      "exceed", "25_at_any_one_time",
      ["actor_qualifier_of_officers_detailed", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11541
end cf05c08ff

-- Original draft: clause:sha256:e68604427b588ec3897c848e627014c53450a88f1a4e9c3198c6b7234cf677cd
-- 10 U.S.C. § 8186 (kernel_status=pass)
namespace c9366420c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "recall", object := "them", conditions := ["condition_public_interest_requires", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11543 :
    readRule rule = ("P", "president",
      "recall", "them",
      ["condition_public_interest_requires", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11543
end c9366420c

-- Registration of usc:us:10:8186 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8186
