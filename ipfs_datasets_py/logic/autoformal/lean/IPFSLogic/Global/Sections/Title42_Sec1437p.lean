-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0968e4f2680e5bcbe13b2025d270b78389f42faed8d18f75fdc8fcfc98cdc822
-- 42 U.S.C. § 1437p (kernel_status=pass)
namespace c2f5d53f4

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

def rule : CanonicalRule := { modality := "P", actor := "timing_a_expression", action := "express", object := "interest", conditions := ["actor_qualifier_of_interest_a_resident_organization_resident_management_corporation_ccf26fc8", "adjunct_date_of_notification_of_a_proposed_sale_of_the_property", "locative_paragraph_1", "locative_purchasing_property_thatm_ism_the_subject_of_a_disposition_asm_described", "scope_2"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport11525 :
    readRule rule = ("P", "timing_a_expression",
      "express", "interest",
      ["actor_qualifier_of_interest_a_resident_organization_resident_management_corporation_ccf26fc8", "adjunct_date_of_notification_of_a_proposed_sale_of_the_property", "locative_paragraph_1", "locative_purchasing_property_thatm_ism_the_subject_of_a_disposition_asm_described", "scope_2"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport11525
end c2f5d53f4

-- Original draft: clause:sha256:1d561f7f9ce3e7187f14289defcee9045fe333316c8265a34f5e4529b8559aeb
-- 42 U.S.C. § 1437p (kernel_status=pass)
namespace cfe17f229

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Uniform Relocation and Real Property Acquisition Act The Uniform Relocation and Real Property Acquisition Policies Act of 1970 [ et seq.]", verb := "shall not apply", complement := "to activities under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport11528 :
    readConstitutive rule = ("Uniform Relocation and Real Property Acquisition Act The Uniform Relocation and Real Property Acquisition Policies Act of 1970 [ et seq.]", "shall not apply", "to activities under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport11528
end cfe17f229

-- Original draft: clause:sha256:30386886d69ca97d3c3b75c35549bc5151c7659633aaec5e8200662b1a0bd9e3
-- 42 U.S.C. § 1437p (kernel_status=pass)
namespace c1491568e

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "disapprove", object := "application", conditions := ["actor_qualifier_b8be08e13f9c", "adjunct_297226311a52", "adjunct_d93ae068b26d", "condition_9e0b2db1f074", "condition_c475f89c492e", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_0e14fd5a8937", "manner_116b13c390c6", "manner_1e588299e1f9", "manner_a617ae4ab043", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "recipient_fdc117980a73", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11524 :
    readRule rule = ("O", "disapproval",
      "disapprove", "application",
      ["actor_qualifier_b8be08e13f9c", "adjunct_297226311a52", "adjunct_d93ae068b26d", "condition_9e0b2db1f074", "condition_c475f89c492e", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_0e14fd5a8937", "manner_116b13c390c6", "manner_1e588299e1f9", "manner_a617ae4ab043", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "recipient_fdc117980a73", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11524
end c1491568e

-- Original draft: clause:sha256:60d08214df91a48142b9750a6583ea059ca030e7fa0cf0f98fdae69f343d2e8c
-- 42 U.S.C. § 1437p (kernel_status=pass)
namespace c5076c8cc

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

def rule : CanonicalRule := { modality := "P", actor := "de_minimis_exception_toward_demolition_requirements_despite_any_other_provision", action := "demolish", object := "non_more_thanm_the_lesser", conditions := ["actor_qualifier_of_this_section_in_any_5_year_period_a_public_housing_agency", "condition_space_occupied", "condition_space_occupied_by_the_demolished_unit_ism_used", "manner_demolished_unit_ism_used", "manner_public_housing_agency_but_only", "object_qualifier_of_5_dwelling_units_alt_5_percent_of_705668f9", "purpose_meeting_the_service_alt_other_needs_of_public_7ea495f9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11527 :
    readRule rule = ("P", "de_minimis_exception_toward_demolition_requirements_despite_any_other_provision",
      "demolish", "non_more_thanm_the_lesser",
      ["actor_qualifier_of_this_section_in_any_5_year_period_a_public_housing_agency", "condition_space_occupied", "condition_space_occupied_by_the_demolished_unit_ism_used", "manner_demolished_unit_ism_used", "manner_public_housing_agency_but_only", "object_qualifier_of_5_dwelling_units_alt_5_percent_of_705668f9", "purpose_meeting_the_service_alt_other_needs_of_public_7ea495f9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11527
end c5076c8cc

-- Original draft: clause:sha256:ba3346cf9b8cf919b6cc9ccf489cbef91956086db712345e201ce4a2229dc191
-- 42 U.S.C. § 1437p (kernel_status=pass)
namespace c2697fbab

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

def rule : CanonicalRule := { modality := "P", actor := "replacement_units_despite_any_other_provision", action := "be_built", object := "on_the_original_public_housing_location_alt", conditions := ["actor_qualifier_of_law_replacement_public_housing_units_for_public_76429e59", "condition_number_of_the_replacement_public_housing_units_ism_6b353629", "locative_same_neighborhood_asm_the_original_public_housing_location", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11526 :
    readRule rule = ("P", "replacement_units_despite_any_other_provision",
      "be_built", "on_the_original_public_housing_location_alt",
      ["actor_qualifier_of_law_replacement_public_housing_units_for_public_76429e59", "condition_number_of_the_replacement_public_housing_units_ism_6b353629", "locative_same_neighborhood_asm_the_original_public_housing_location", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11526
end c2697fbab

-- Registration of usc:us:42:1437p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437p
