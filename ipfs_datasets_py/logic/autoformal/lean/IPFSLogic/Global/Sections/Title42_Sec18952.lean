-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a87108f95a4b83e543c3320f7675fe99602137717930e81b1b009e3cf0adf54
-- 42 U.S.C. § 18952 (kernel_status=pass)
namespace c1a5b3126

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_the_director", action := "promulgate", object := "such_requirements_guidelines_plus_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17087 :
    readRule rule = ("P", "additional_requirements_the_director",
      "promulgate", "such_requirements_guidelines_plus_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17087
end c1a5b3126

-- Original draft: clause:sha256:d69b33448747b5b935ab8b11b85a7df06e4a09b995cd49ee3482cd017e07a52a
-- 42 U.S.C. § 18952 (kernel_status=pass)
namespace c3990f4f8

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authority_the_secretary", action := "establish", object := "competitive_program_of_grants", conditions := ["actor_qualifier_of_commerce_acting_through_the_director", "locative_subsection_c", "purpose_nongovernmental_standards_development_organizations", "purpose_purposes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17086 :
    readRule rule = ("O", "grant_authority_the_secretary",
      "establish", "competitive_program_of_grants",
      ["actor_qualifier_of_commerce_acting_through_the_director", "locative_subsection_c", "purpose_nongovernmental_standards_development_organizations", "purpose_purposes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17086
end c3990f4f8

-- Registration of usc:us:42:18952 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18952
