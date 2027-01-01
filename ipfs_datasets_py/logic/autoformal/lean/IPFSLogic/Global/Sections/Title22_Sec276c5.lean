-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9f998baaf05a8ecb9e70591613c4082e5dea092753748c45b040e38ca7d3a9
-- 22 U.S.C. § 276c-5 (kernel_status=pass)
namespace c4ce6b5f0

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

def rule : CanonicalRule := { modality := "O", actor := "investors_council_plus_board", action := "designate", object := "employee_of_the_united_states_agency", conditions := ["actor_qualifier_of_directors_1_initial_designation_the_president", "adjunct_board_of_directors_of_cepi_asm_a_representative_of_the_united_states", "adjunct_date_of_such_designation_plus_ending", "adjunct_investors_council_plus", "adjunct_september_30_2022", "condition_nominated", "purpose_international_development", "recipient_serve", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport2813 :
    readRule rule = ("O", "investors_council_plus_board",
      "designate", "employee_of_the_united_states_agency",
      ["actor_qualifier_of_directors_1_initial_designation_the_president", "adjunct_board_of_directors_of_cepi_asm_a_representative_of_the_united_states", "adjunct_date_of_such_designation_plus_ending", "adjunct_investors_council_plus", "adjunct_september_30_2022", "condition_nominated", "purpose_international_development", "recipient_serve", "scope_b"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport2813
end c4ce6b5f0

-- Original draft: clause:sha256:a1cb4592d1319fade3376dc04a7d43110faf5e6b1ed0b7c7737dcc48aeb3cd19
-- 22 U.S.C. § 276c-5 (kernel_status=pass)
namespace c8b0dfaea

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_secretary_of_health_plus_human_services", conditions := ["adjunct_respect", "adjunct_titles_iii_plus_xxviii_of_the_public_health_a6beef9e", "cross_reference_this_section", "locative_carrying_out_the_responsibilities", "recipient_paragraph_1_alt_2", "recipient_promote_alignment_asm_appropriate_between_cepi_plus_the_6e45db49", "recipient_research_development_plus_procurement_of_medical_countermeasures_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_secretary_of_health_plus_human_services",
      ["adjunct_respect", "adjunct_titles_iii_plus_xxviii_of_the_public_health_a6beef9e", "cross_reference_this_section", "locative_carrying_out_the_responsibilities", "recipient_paragraph_1_alt_2", "recipient_promote_alignment_asm_appropriate_between_cepi_plus_the_6e45db49", "recipient_research_development_plus_procurement_of_medical_countermeasures_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2816
end c8b0dfaea

-- Original draft: clause:sha256:bc915809a0dcffd5de712420605ee6236f5b688d32642eee69a3a9bccd5f2186
-- 22 U.S.C. § 276c-5 (kernel_status=pass)
namespace c515bfedc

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

def rule : CanonicalRule := { modality := "P", actor := "ongoing_designations_the_president", action := "designate", object := "employee_of_the_relevant_federal_department_alt_agency", conditions := ["adjunct_board_of_directors_of_cepi_asm_a_representative_of_the_united_states", "adjunct_fiduciary_responsibility", "adjunct_investors_council_plus", "condition_nominated", "purpose_united_states_contributions", "recipient_cepi", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("P", "ongoing_designations_the_president",
      "designate", "employee_of_the_relevant_federal_department_alt_agency",
      ["adjunct_board_of_directors_of_cepi_asm_a_representative_of_the_united_states", "adjunct_fiduciary_responsibility", "adjunct_investors_council_plus", "condition_nominated", "purpose_united_states_contributions", "recipient_cepi", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2814
end c515bfedc

-- Original draft: clause:sha256:ee1cfb76d9b3921d21d18989ec15338465bde0fe1e67e31609ac1b6e9631d177
-- 22 U.S.C. § 276c-5 (kernel_status=pass)
namespace c12a652fa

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_any_employee_designated_pursuant_toward_paragraph_1_alt_2", action := "havem", object := "demonstrated_knowledge_plus_experience", conditions := ["adjunct_federal_department_alt_agency", "adjunct_primary_fiduciary_responsibility", "condition_designated", "condition_designated_from_a_federal_department_alt_agency_with_07dfe9c6", "locative_field_of_development_plus", "locative_field_of_public_health_epidemiology_alt_medicine", "purpose_united_states_contributions_pursuant", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "qualifications_any_employee_designated_pursuant_toward_paragraph_1_alt_2",
      "havem", "demonstrated_knowledge_plus_experience",
      ["adjunct_federal_department_alt_agency", "adjunct_primary_fiduciary_responsibility", "condition_designated", "condition_designated_from_a_federal_department_alt_agency_with_07dfe9c6", "locative_field_of_development_plus", "locative_field_of_public_health_epidemiology_alt_medicine", "purpose_united_states_contributions_pursuant", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2815
end c12a652fa

-- Registration of usc:us:22:276c-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c5
