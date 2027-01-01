-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1447f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c87bd2d1df3a5054f38e1be425e0f2905c8891e269159e48947dbe936d94588
-- 16 U.S.C. § 1447f (kernel_status=pass)
namespace ce0530b9d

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_funds_appropriated_in_any_fiscal_year_non_more_thanm_500_000", "manner_national_oceanic_plus_atmospheric_administration_plus_the_environmental_protection_agency", "object_qualifier_of_this_chapter", "purpose_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "allocation_1",
      "be_reserved", "reserved",
      ["actor_qualifier_of_funds_appropriated_in_any_fiscal_year_non_more_thanm_500_000", "manner_national_oceanic_plus_atmospheric_administration_plus_the_environmental_protection_agency", "object_qualifier_of_this_chapter", "purpose_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1301
end ce0530b9d

-- Original draft: clause:sha256:8bcce8c3a562ef5db7964f1f0413d7259f1e9aa31975a69fdcbcf6486317ffda
-- 16 U.S.C. § 1447f (kernel_status=pass)
namespace c5b888a94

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_083353fcc27e", "condition_baa3b68e0c5e", "condition_e88a48625a8d", "locative_337450219692", "locative_c6491b3537af", "purpose_fef48b0b2c94", "recipient_663ea1bfffe5", "recipient_78cf10a721e2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_083353fcc27e", "condition_baa3b68e0c5e", "condition_e88a48625a8d", "locative_337450219692", "locative_c6491b3537af", "purpose_fef48b0b2c94", "recipient_663ea1bfffe5", "recipient_78cf10a721e2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1302
end c5b888a94

-- Registration of usc:us:16:1447f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1447f
