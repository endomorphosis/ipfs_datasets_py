-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218731420d1e87c79f16dfe5251ed415fe276c4557bbc7d4beccb0a2a3ffeb84
-- 42 U.S.C. § 16253 (kernel_status=pass)
namespace c1fbda74f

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_1", action := "provide", object := "matching_non_federal_funds_equal", conditions := ["locative_general_grant_recipients", "recipient_amount_of_the_grant_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13316 :
    readRule rule = ("O", "matching_funds_1",
      "provide", "matching_non_federal_funds_equal",
      ["locative_general_grant_recipients", "recipient_amount_of_the_grant_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13316
end c1fbda74f

-- Original draft: clause:sha256:44a40a5e107ab36e703ab512c4e25836bd7a22deae8e336877d0a71e28c6a3e0
-- 42 U.S.C. § 16253 (kernel_status=pass)
namespace cf34b85a3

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

def rule : CanonicalRule := { modality := "O", actor := "biobased_product_marketing_plus_certification_grant_purposes_a_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "locative_alt_b_meet_other_biobased_standards_determined_appropriate", "manner_secretary", "purpose_certification_of_biobased_products", "purpose_label_described", "purpose_marketing_of_biobased_products_plus_2", "recipient_a_qualify", "recipient_provide", "recipient_provide_working_capital", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13315 :
    readRule rule = ("O", "biobased_product_marketing_plus_certification_grant_purposes_a_grant",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "locative_alt_b_meet_other_biobased_standards_determined_appropriate", "manner_secretary", "purpose_certification_of_biobased_products", "purpose_label_described", "purpose_marketing_of_biobased_products_plus_2", "recipient_a_qualify", "recipient_provide", "recipient_provide_working_capital", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13315
end cf34b85a3

-- Original draft: clause:sha256:708ebd018fd0cea1ebdd333862568dbcc6c64c4c17389cebdf9a563681860b59
-- 42 U.S.C. § 16253 (kernel_status=pass)
namespace c8cc779b0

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "provide", object := "preference", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "recipient_eligible_entity_thatm_hasm_fewer_thanm_50_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13314 :
    readRule rule = ("O", "preference_in",
      "provide", "preference",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "recipient_eligible_entity_thatm_hasm_fewer_thanm_50_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13314
end c8cc779b0

-- Original draft: clause:sha256:bbd6df38251bbbc34f1afd1ba8a382a80533526636f6077f30e5fdafbbcc42d6
-- 42 U.S.C. § 16253 (kernel_status=pass)
namespace ce5a69a85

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "establish", object := "such_administrative_requirements", conditions := ["cross_reference_this_section", "purpose_applications", "purpose_grants", "purpose_grants_asm_the_secretary_considers_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13317 :
    readRule rule = ("O", "administration_the_secretary",
      "establish", "such_administrative_requirements",
      ["cross_reference_this_section", "purpose_applications", "purpose_grants", "purpose_grants_asm_the_secretary_considers_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13317
end ce5a69a85

-- Original draft: clause:sha256:f252bcf65354f9c10678313b4d1ab52255d78ec7294ab987389c9b3ba072367c
-- 42 U.S.C. § 16253 (kernel_status=pass)
namespace ce0b89bc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis_grants", "locative_subsection_b", "locative_subsection_c", "purpose_biobased_product_marketing_plus_certification_purposes_described", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_using_amounts_made_available_under_subsection_g"], exceptions := [], temporal := [] }

theorem shardTransport13313 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis_grants", "locative_subsection_b", "locative_subsection_c", "purpose_biobased_product_marketing_plus_certification_purposes_described", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_using_amounts_made_available_under_subsection_g"], [],
      []) := rfl

#print axioms shardTransport13313
end ce0b89bc9

-- Registration of usc:us:42:16253 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16253
