-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2eb8d09f6c0c60575b76630f05eacdba1ba8c18db1ec6958fd1a8808eb1023
-- 42 U.S.C. § 1490f (kernel_status=pass)
namespace c8d86d442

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

def rule : CanonicalRule := { modality := "O", actor := "principal_obligation", action := "in", object := "none_case_exceed_the_sum_of_the_individual_amounts", conditions := ["actor_qualifier_made_alt_insured_under_this_subsection", "actor_qualifier_of_any_blanket_loan", "adjunct_respect", "cross_reference_a", "locative_project", "object_qualifier_of_the_loans", "object_qualifier_whichm_couldm_be_made_alt_insured", "recipient_individual_dwelling_units"], exceptions := [], temporal := [] }

theorem shardTransport12109 :
    readRule rule = ("O", "principal_obligation",
      "in", "none_case_exceed_the_sum_of_the_individual_amounts",
      ["actor_qualifier_made_alt_insured_under_this_subsection", "actor_qualifier_of_any_blanket_loan", "adjunct_respect", "cross_reference_a", "locative_project", "object_qualifier_of_the_loans", "object_qualifier_whichm_couldm_be_made_alt_insured", "recipient_individual_dwelling_units"], [],
      []) := rfl

#print axioms shardTransport12109
end c8d86d442

-- Original draft: clause:sha256:a363c702f8dbac07bcebee1fd8b5abc7a61409ce40722034ba5b627d5972d925
-- 42 U.S.C. § 1490f (kernel_status=pass)
namespace c4e21c29f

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_insured_under_subsection_a", "actor_qualifier_of_individual_loans_plus_insurance_of_loans_condominium_requirements_any_loan", "object_qualifier_asm_the_secretary_determines", "purpose_maintenance_of_the_common_areas_plus_facilities_of_the_condominium_project_plus", "purpose_protection_of_the_consumer", "recipient_be_necessary", "recipient_such_additional_requirements_asm_the_secretary_deems_appropriate", "recipient_such_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12108 :
    readRule rule = ("O", "scope",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_insured_under_subsection_a", "actor_qualifier_of_individual_loans_plus_insurance_of_loans_condominium_requirements_any_loan", "object_qualifier_asm_the_secretary_determines", "purpose_maintenance_of_the_common_areas_plus_facilities_of_the_condominium_project_plus", "purpose_protection_of_the_consumer", "recipient_be_necessary", "recipient_such_additional_requirements_asm_the_secretary_deems_appropriate", "recipient_such_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12108
end c4e21c29f

-- Registration of usc:us:42:1490f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490f
