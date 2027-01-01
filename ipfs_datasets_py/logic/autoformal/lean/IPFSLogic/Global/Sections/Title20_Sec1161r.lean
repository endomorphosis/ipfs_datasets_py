-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dea1e8586954e168f90b0b54c902427fb72b98c7ae6c931450a01150417dd5
-- 20 U.S.C. § 1161r (kernel_status=pass)
namespace c6f25bc30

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

def rule : CanonicalRule := { modality := "O", actor := "awards_grants_plus_contracts", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "awards_grants_plus_contracts",
      "be_awarded", "awarded",
      ["adjunct_competitive_basis", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2746
end c6f25bc30

-- Original draft: clause:sha256:bb506405741b8c8125fae62b2eecf81e9da7e60261f1fd019788f4be1c3aba07
-- 20 U.S.C. § 1161r (kernel_status=pass)
namespace cd51821ef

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2747
end cd51821ef

-- Original draft: clause:sha256:ce3c7858e0a6aa31f3c814c548506b20633ed37d1d86a524aba377ec1bb78936
-- 20 U.S.C. § 1161r (kernel_status=pass)
namespace cf1dfadeb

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants_alt_contracts", action := "be_used", object := "used", conditions := ["discourse_also", "manner_secretary_plus_institutions_of_higher_education", "object_qualifier_thatm_will_provide_training_technical_assistance_evaluation_dissemination_bfa00b86", "purpose_support_of_higher_education_centers", "recipient_higher_education_community_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "such_grants_alt_contracts",
      "be_used", "used",
      ["discourse_also", "manner_secretary_plus_institutions_of_higher_education", "object_qualifier_thatm_will_provide_training_technical_assistance_evaluation_dissemination_bfa00b86", "purpose_support_of_higher_education_centers", "recipient_higher_education_community_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2745
end cf1dfadeb

-- Original draft: clause:sha256:e7796c0ab7b76d30d36ba42223399de6b62bd6d6158307f82dea88037148bc16
-- 20 U.S.C. § 1161r (kernel_status=pass)
namespace c49a3e863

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

def rule : CanonicalRule := { modality := "P", actor := "program_authority", action := "make", object := "grants", conditions := ["adjunct_amounts_appropriated", "adjunct_such_institutions_consortia_plus_other_organizations", "cross_reference_d_the_secretary", "locative_contracts", "recipient_develop_implement_operate_improve_plus_disseminate_programs_of_f9ae5bf8", "recipient_institutions_of_higher_education_alt_consortia_of_such_institutions_plus_enter", "recipient_reduce_plus_eliminate_the_illegal_downloading_plus_distribution_of_intellectual_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("P", "program_authority",
      "make", "grants",
      ["adjunct_amounts_appropriated", "adjunct_such_institutions_consortia_plus_other_organizations", "cross_reference_d_the_secretary", "locative_contracts", "recipient_develop_implement_operate_improve_plus_disseminate_programs_of_f9ae5bf8", "recipient_institutions_of_higher_education_alt_consortia_of_such_institutions_plus_enter", "recipient_reduce_plus_eliminate_the_illegal_downloading_plus_distribution_of_intellectual_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2744
end c49a3e863

-- Registration of usc:us:20:1161r is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161r
