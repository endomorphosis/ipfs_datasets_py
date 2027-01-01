-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051713f8c7f2bcf012e911291d731f374584b6679d7cf8093fb2ac02c9b374e4
-- 48 U.S.C. § 1807 (kernel_status=pass)
namespace ca8820152

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation In providing such technical assistance under paragraph (1), the Secretaries", verb := "shall", items := ["(A) consult with the Government of the Commonwealth, local businesses, regional banks, educational institutions, and other experts in the economy of the Commonwealth", "(B) assist in the development and implementation of a process to identify opportunities for and encourage diversification and growth of the economy of the Commonwealth and to identify and encourage opportunities to meet the labor needs of the Commonwealth"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport445 :
    readEnumerated rule = ("Consultation In providing such technical assistance under paragraph (1), the Secretaries", "shall", ["(A) consult with the Government of the Commonwealth, local businesses, regional banks, educational institutions, and other experts in the economy of the Commonwealth", "(B) assist in the development and implementation of a process to identify opportunities for and encourage diversification and growth of the economy of the Commonwealth and to identify and encourage opportunities to meet the labor needs of the Commonwealth"], ["(2)"], []) := rfl

#print axioms shardTransport445
end ca8820152

-- Original draft: clause:sha256:8932dd8f096e632cbb02077e263df985e3f6a1a1b42e766ca9e93cddcefa9ca4
-- 48 U.S.C. § 1807 (kernel_status=pass)
namespace cc97f1756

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "non_federal_matching_contribution_of_10_percent", conditions := ["actor_qualifier_under_this_paragraph_other_thanm_thatm_required_toward_0df71638", "purpose_provision_of_technical_assistance_alt_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "cost_sharing",
      "require", "non_federal_matching_contribution_of_10_percent",
      ["actor_qualifier_under_this_paragraph_other_thanm_thatm_required_toward_0df71638", "purpose_provision_of_technical_assistance_alt_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport446
end cc97f1756

-- Original draft: clause:sha256:b38fe9b2d0113996b24a877ef9722e45ab4e287c03339dc4164a6ad9ad016ee7
-- 48 U.S.C. § 1807 (kernel_status=pass)
namespace c0b266003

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "a_technical_assistance_plus_other_support", conditions := ["actor_coordination_plus_the_secretary_of_commerce_plus_asm_provided_b443f31e", "adjunct_among_legal_permanent_residents_including_lawfully_admissible_citizens_e73a17b6", "adjunct_among_united_states_citizens_plus_nationals_resident", "condition_adequate_number_of_such_workers_arem_non_available", "condition_in_general_the_secretary_of_the_interior_in_a21a3bfb", "locative_commonwealth", "locative_commonwealth_plus", "locative_recruiting_training_plus_hiring_of_workers", "locative_securing_employees_first", "purpose_plus_encourage_diversification_plus_growth_of_the_economy_eb9eecaf", "purpose_such_job_skills", "purpose_such_skills", "recipient_assist_employers", "recipient_commonwealth", "recipient_commonwealth_educational_entities", "recipient_develop_curricula", "recipient_fulfill_such_jobs_plus_assistance", "recipient_identify_opportunities", "recipient_identify_types_of_jobs_needed_identify_skills_needed", "recipient_include_training_teachers_plus_students", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "a_technical_assistance_plus_other_support",
      ["actor_coordination_plus_the_secretary_of_commerce_plus_asm_provided_b443f31e", "adjunct_among_legal_permanent_residents_including_lawfully_admissible_citizens_e73a17b6", "adjunct_among_united_states_citizens_plus_nationals_resident", "condition_adequate_number_of_such_workers_arem_non_available", "condition_in_general_the_secretary_of_the_interior_in_a21a3bfb", "locative_commonwealth", "locative_commonwealth_plus", "locative_recruiting_training_plus_hiring_of_workers", "locative_securing_employees_first", "purpose_plus_encourage_diversification_plus_growth_of_the_economy_eb9eecaf", "purpose_such_job_skills", "purpose_such_skills", "recipient_assist_employers", "recipient_commonwealth", "recipient_commonwealth_educational_entities", "recipient_develop_curricula", "recipient_fulfill_such_jobs_plus_assistance", "recipient_identify_opportunities", "recipient_identify_types_of_jobs_needed_identify_skills_needed", "recipient_include_training_teachers_plus_students", "scope_1"], [],
      []) := rfl

#print axioms shardTransport444
end c0b266003

-- Registration of usc:us:48:1807 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1807
