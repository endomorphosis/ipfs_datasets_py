-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033017a00759443e8bd5178550d3af56776c85c43f1f6a6feea76f319ff665d1
-- 16 U.S.C. § 3376 (kernel_status=pass)
namespace c74bff280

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1_the_secretary", action := "be_necessary", object := "necessary", conditions := ["adjunct_secretary_of_the_treasury_ism_authorized", "locative_paragraph_2_asm", "object_qualifier_of_sections_3372_f_3373_plus_3374_of_this_title", "recipient_carry_out_the_provisions", "recipient_issue_such_regulations", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_consultation"] }

theorem shardTransport3757 :
    readRule rule = ("P", "regulations_1_the_secretary",
      "be_necessary", "necessary",
      ["adjunct_secretary_of_the_treasury_ism_authorized", "locative_paragraph_2_asm", "object_qualifier_of_sections_3372_f_3373_plus_3374_of_this_title", "recipient_carry_out_the_provisions", "recipient_issue_such_regulations", "scope_a"], ["exception_asm_provided"],
      ["after_consultation"]) := rfl

#print axioms shardTransport3757
end c74bff280

-- Original draft: clause:sha256:0355349e353275ad1b621621527a620403cf606177ff89bccba54a72f0dbee3d
-- 16 U.S.C. § 3376 (kernel_status=pass)
namespace c7c90941a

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_beginning", action := "enter", object := "into_such_contracts_leases_cooperative_agreements_alt_other_transactions", conditions := ["adjunct_any_federal_alt_state_agency_indian_tribe_public_597b0618", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts_the_secretary", "locative_fiscal_year_1983", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("P", "contract_authority_beginning",
      "enter", "into_such_contracts_leases_cooperative_agreements_alt_other_transactions",
      ["adjunct_any_federal_alt_state_agency_indian_tribe_public_597b0618", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts_the_secretary", "locative_fiscal_year_1983", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3760
end c7c90941a

-- Original draft: clause:sha256:0f3346a7e7977320f53c9fec41244e897ff8dc4028e14a8440cb17ac0815177a
-- 16 U.S.C. § 3376 (kernel_status=pass)
namespace cea2d969b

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "be", object := "in_accordance_with_existing_commercial_practices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "these_regulations",
      "be", "in_accordance_with_existing_commercial_practices",
      [], [],
      []) := rfl

#print axioms shardTransport3759
end cea2d969b

-- Original draft: clause:sha256:4703679f21cbec2210028032edae9258500f95443c17fbcb0fef57cda56e48f7
-- 16 U.S.C. § 3376 (kernel_status=pass)
namespace c142d1b80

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

def rule : CanonicalRule := { modality := "O", actor := "clarification", action := "jointly", object := "promulgate_regulations", conditions := ["actor_qualifier_of_exclusions_from_definition_of_plant_the_secretary_72d03acd", "cross_reference_this_chapter", "locative_in", "purpose_purposes_of_enforcement", "recipient_define_the_terms_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "clarification",
      "jointly", "promulgate_regulations",
      ["actor_qualifier_of_exclusions_from_definition_of_plant_the_secretary_72d03acd", "cross_reference_this_chapter", "locative_in", "purpose_purposes_of_enforcement", "recipient_define_the_terms_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3761
end c142d1b80

-- Original draft: clause:sha256:52eaf96e7f7c2cb7d07015c7938f8a52578e3d96022aec0bfad1912b18b8bace
-- 16 U.S.C. § 3376 (kernel_status=pass)
namespace c7bcd8cd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "jointly", object := "promulgate_specific_regulations", conditions := ["actor_qualifier_of_the_interior_plus_commerce", "purpose_marking_plus_labeling_of_containers_alt_packages_containing_fish_alt_wildlife", "recipient_implement_the_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "secretaries",
      "jointly", "promulgate_specific_regulations",
      ["actor_qualifier_of_the_interior_plus_commerce", "purpose_marking_plus_labeling_of_containers_alt_packages_containing_fish_alt_wildlife", "recipient_implement_the_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3758
end c7bcd8cd4

-- Registration of usc:us:16:3376 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3376
