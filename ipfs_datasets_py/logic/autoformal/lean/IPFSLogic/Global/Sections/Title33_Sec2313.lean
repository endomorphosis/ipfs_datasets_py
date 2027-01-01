-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b65befecada8d0cdcdc59db20da057d3d66c3fb07573fe2a640571160b7dc68
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace ca8ee7a00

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

def rule : CanonicalRule := { modality := "P", actor := "follow_on_production_transactions_a_transaction_entered_into", action := "provide", object := "award_of_a_follow", conditions := ["actor_qualifier_under_paragraph_1_for_a_prototype_project", "adjunct_production_contract_alt_transaction", "locative_transaction", "manner_requirements_of", "recipient_participants", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "follow_on_production_transactions_a_transaction_entered_into",
      "provide", "award_of_a_follow",
      ["actor_qualifier_under_paragraph_1_for_a_prototype_project", "adjunct_production_contract_alt_transaction", "locative_transaction", "manner_requirements_of", "recipient_participants", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2280
end ca8ee7a00

-- Original draft: clause:sha256:5f18542ce2ef28719d7e8af295c716fbc2a437a0a4c86237da70a85682c2fbf6
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c286f81d1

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_plus_consultation", action := "coordinate", object := "plus_consult", conditions := ["adjunct_federal_agencies_state_plus_local_agencies_indian_tribes_867420bb", "locative_carrying_out_this_section_the_secretary", "locative_planning_design_construction_operation_plus_maintenance_of_water_resources_development_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("P", "coordination_plus_consultation",
      "coordinate", "plus_consult",
      ["adjunct_federal_agencies_state_plus_local_agencies_indian_tribes_867420bb", "locative_carrying_out_this_section_the_secretary", "locative_planning_design_construction_operation_plus_maintenance_of_water_resources_development_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2287
end c286f81d1

-- Original draft: clause:sha256:62ce37f41d0190476e7a211b15de1c9af0f1338e6892434837378da03d215a52
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace ccc846798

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_head", action := "waive", object := "applicability_of_subparagraph_a", conditions := ["actor_qualifier_d4f1a0955b0c", "adjunct_289345622489", "adjunct_431b8ecfa12c", "condition_c94a1830ab6c", "locative_201d91d90733", "locative_95e4bfb9d30b", "purpose_2748dfda91e7", "purpose_6af791357ee4", "recipient_466490043fae", "recipient_59ea5fce9107", "recipient_9ae4773a4b89", "recipient_c16f0b441e72", "recipient_f376adf15b61", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_transaction_ism_entered"] }

theorem shardTransport2285 :
    readRule rule = ("P", "waiver_the_head",
      "waive", "applicability_of_subparagraph_a",
      ["actor_qualifier_d4f1a0955b0c", "adjunct_289345622489", "adjunct_431b8ecfa12c", "condition_c94a1830ab6c", "locative_201d91d90733", "locative_95e4bfb9d30b", "purpose_2748dfda91e7", "purpose_6af791357ee4", "recipient_466490043fae", "recipient_59ea5fce9107", "recipient_9ae4773a4b89", "recipient_c16f0b441e72", "recipient_f376adf15b61", "scope_ab0531c9d894"], [],
      ["before_the_transaction_ism_entered"]) := rfl

#print axioms shardTransport2285
end ccc846798

-- Original draft: clause:sha256:821c5e525a4f1e3f361c31e5e068966047450cd790c9fcdd5f1f845e51573bb9
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace ca2665fb3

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_prior_toward_entering_into_the_first_transaction", action := "issue", object := "guidance", conditions := ["adjunct_production_contracts_alt_transactions_under_paragraph_2", "cross_reference_this_subsection", "locative_transactions", "purpose_entering", "purpose_follow", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "guidance_prior_toward_entering_into_the_first_transaction",
      "issue", "guidance",
      ["adjunct_production_contracts_alt_transactions_under_paragraph_2", "cross_reference_this_subsection", "locative_transactions", "purpose_entering", "purpose_follow", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2281
end ca2665fb3

-- Original draft: clause:sha256:8d0c08c2a69ec5460f23b768d9d2bcd281f77ab4bb1c1f0147a377479930baec
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c31d0b825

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

def rule : ConstitutiveRule := { preamble := "Contents Each report under paragraph (1)", verb := "shall include", complement := "— (A) a description of each ongoing and new activity or project, including— (i) the estimated total cost of the activity or project; (ii) the amount of Federal expenditures for the activity or project; (iii) the amounts provided by a non-Federal party to a transaction described in subsection (c), if applicable; (iv) the estimated timeline for completion of the activity or project; (v) the requesting district of the Corps of Engineers, if applicable; and (vi) how the activity or project is consistent with subsection (a); and (B) any additional information that the Secretary determines to be appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2289 :
    readConstitutive rule = ("Contents Each report under paragraph (1)", "shall include", "— (A) a description of each ongoing and new activity or project, including— (i) the estimated total cost of the activity or project; (ii) the amount of Federal expenditures for the activity or project; (iii) the amounts provided by a non-Federal party to a transaction described in subsection (c), if applicable; (iv) the estimated timeline for completion of the activity or project; (v) the requesting district of the Corps of Engineers, if applicable; and (vi) how the activity or project is consistent with subsection (a); and (B) any additional information that the Secretary determines to be appropriate", ["(2)"], []) := rfl

#print axioms shardTransport2289
end c31d0b825

-- Original draft: clause:sha256:9f261ca1a8c600f0be39812c10a4acb86b32cb8507bcbb789f2de10ae0d0b535
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace ca7ad029c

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

def rule : CanonicalRule := { modality := "F", actor := "timing_the_comptroller_general", action := "examine", object := "records_pursuant", conditions := ["manner_united_states_under_the_transaction", "recipient_subparagraph_a_more_thanm_3_years", "scope_d"], exceptions := [], temporal := ["after_the_final_payment_ism_made"] }

theorem shardTransport2286 :
    readRule rule = ("F", "timing_the_comptroller_general",
      "examine", "records_pursuant",
      ["manner_united_states_under_the_transaction", "recipient_subparagraph_a_more_thanm_3_years", "scope_d"], [],
      ["after_the_final_payment_ism_made"]) := rfl

#print axioms shardTransport2286
end ca7ad029c

-- Original draft: clause:sha256:cd880863f85f40b398b739f7e0d528c1f3f800c1082de80a4673796ce393f0f8
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c3b4f03a0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "separate_appropriations_account", conditions := ["actor_qualifier_of_account_the_secretary_in_consultation_with_the_c4650699", "purpose_administering_funds_made_available", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "establishment",
      "establish", "separate_appropriations_account",
      ["actor_qualifier_of_account_the_secretary_in_consultation_with_the_c4650699", "purpose_administering_funds_made_available", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2290
end c3b4f03a0

-- Original draft: clause:sha256:e09d6d523acfa103638b7375b4b44e41c4aac1252963a8ad3fb99fdc7c8f4474
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace ccd88830f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_access_toward_information_a_examination", action := "provide", object := "mandatory_examination", conditions := ["actor_qualifier_473b44a4a158", "cross_reference_f3f8b6b0bd61", "locative_292b32aa18ca", "manner_c74562f6da9e", "recipient_48e053c5a484", "scope_cd8734e4d42e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "comptroller_general_access_toward_information_a_examination",
      "provide", "mandatory_examination",
      ["actor_qualifier_473b44a4a158", "cross_reference_f3f8b6b0bd61", "locative_292b32aa18ca", "manner_c74562f6da9e", "recipient_48e053c5a484", "scope_cd8734e4d42e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2283
end ccd88830f

-- Original draft: clause:sha256:e09fe5bbb6026e3a3e092e26204548b9c60e13711a78726644edb294ea18ae3a
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c9b2a3c9f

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

def rule : CanonicalRule := { modality := "P", actor := "records_the_only_records", action := "examine", object := "pursuant", conditions := ["actor_qualifier_of_a_party_other_entity_alt_subordinate_element_f63342b7", "actor_qualifier_thatm_the_comptroller_general", "locative_into", "locative_such_clause_thatm_werem_entered", "manner_thatm_particular_party_entity_alt_subordinate_element", "recipient_examine_under_the_audit_access_clauses_of_the_previous_transactions_referred", "recipient_subparagraph_a_arem_records_of_the_same_type_88df30f1", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "records_the_only_records",
      "examine", "pursuant",
      ["actor_qualifier_of_a_party_other_entity_alt_subordinate_element_f63342b7", "actor_qualifier_thatm_the_comptroller_general", "locative_into", "locative_such_clause_thatm_werem_entered", "manner_thatm_particular_party_entity_alt_subordinate_element", "recipient_examine_under_the_audit_access_clauses_of_the_previous_transactions_referred", "recipient_subparagraph_a_arem_records_of_the_same_type_88df30f1", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2284
end c9b2a3c9f

-- Original draft: clause:sha256:e7cde7afca9a5c53205cb3907eb4d0f039424be3b60a40bb921eb6a5e880ac3c
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c906bd136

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

def rule : EnumeratedObligationRule := { preamble := "Conditions In carrying out this subsection, the Secretary", verb := "shall ensure that", items := ["(A) competitive procedures are used to the maximum extent practicable to award each transaction", "(B) at least one of the following conditions is met with respect to each transaction: (i) The prototype project includes significant participation by at least one nonprofit research institution or nontraditional defense contractor, as that term is defined in"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2282 :
    readEnumerated rule = ("Conditions In carrying out this subsection, the Secretary", "shall ensure that", ["(A) competitive procedures are used to the maximum extent practicable to award each transaction", "(B) at least one of the following conditions is met with respect to each transaction: (i) The prototype project includes significant participation by at least one nonprofit research institution or nontraditional defense contractor, as that term is defined in"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2282
end c906bd136

-- Original draft: clause:sha256:f4e4edbb5cc8cbec71cf8e0e0055b349f4e9322d846381b6e1556435ce3ea016
-- 33 U.S.C. § 2313 (kernel_status=pass)
namespace c5105cf2e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_annually_thereafter_in_conjunction_with_the_annual_655b97bf", "adjunct_basic_applied_plus_advanced_research_activities_plus_prototype_projects_carried_out", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2025", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "annual_report_1",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_annually_thereafter_in_conjunction_with_the_annual_655b97bf", "adjunct_basic_applied_plus_advanced_research_activities_plus_prototype_projects_carried_out", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2025", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2288
end c5105cf2e

-- Registration of usc:us:33:2313 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2313
