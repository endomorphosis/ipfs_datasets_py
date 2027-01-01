-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d236feb133a3f00e8a9158c9b06afd637aba0b19eee1ae07b55cc05270816a2
-- 42 U.S.C. § 16254 (kernel_status=pass)
namespace cb8fc1b38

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

def rule : CanonicalRule := { modality := "O", actor := "regional_bioeconomy_development_association_grant_purposes_a_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_coordination_education_outreach_plus_other_endeavors", "manner_eligible_entity", "object_qualifier_of_the_bioeconomy", "recipient_support_plus_promote_the_growth_plus_development", "scope_c"], exceptions := [], temporal := ["within_the_region_served"] }

theorem shardTransport13319 :
    readRule rule = ("O", "regional_bioeconomy_development_association_grant_purposes_a_grant",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_coordination_education_outreach_plus_other_endeavors", "manner_eligible_entity", "object_qualifier_of_the_bioeconomy", "recipient_support_plus_promote_the_growth_plus_development", "scope_c"], [],
      ["within_the_region_served"]) := rfl

#print axioms shardTransport13319
end cb8fc1b38

-- Original draft: clause:sha256:4faa613798eb85d0f455049f202c01af67c240eb6402806ccc9f8571f78be150
-- 42 U.S.C. § 16254 (kernel_status=pass)
namespace c53151667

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis_grants", "locative_subsection_b", "locative_subsection_c", "purpose_purposes_described", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_using_amounts_made_available_under_subsection_g"], exceptions := [], temporal := [] }

theorem shardTransport13318 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis_grants", "locative_subsection_b", "locative_subsection_c", "purpose_purposes_described", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_using_amounts_made_available_under_subsection_g"], [],
      []) := rfl

#print axioms shardTransport13318
end c53151667

-- Original draft: clause:sha256:5337eee214c40ed4ecdb8cb1b058901e46c8cac0ec84a0f7dcb2ebda604f5078
-- 42 U.S.C. § 16254 (kernel_status=pass)
namespace c71945cf9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "establish", object := "such_administrative_requirements", conditions := ["cross_reference_this_section", "purpose_applications", "purpose_grants", "purpose_grants_asm_the_secretary_considers_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13321 :
    readRule rule = ("O", "administration_the_secretary",
      "establish", "such_administrative_requirements",
      ["cross_reference_this_section", "purpose_applications", "purpose_grants", "purpose_grants_asm_the_secretary_considers_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13321
end c71945cf9

-- Original draft: clause:sha256:8b02e3914cbd0a3e58380dbe51e37e89852631582cb87455bc8c5dc09e068ec1
-- 42 U.S.C. § 16254 (kernel_status=pass)
namespace c56d8d89c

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

theorem shardTransport13320 :
    readRule rule = ("O", "matching_funds_1",
      "provide", "matching_non_federal_funds_equal",
      ["locative_general_grant_recipients", "recipient_amount_of_the_grant_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13320
end c56d8d89c

-- Registration of usc:us:42:16254 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16254
