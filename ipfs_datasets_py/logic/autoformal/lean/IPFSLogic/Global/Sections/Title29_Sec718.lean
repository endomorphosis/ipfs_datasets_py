-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c39d9d9497ec680f57390dc5312120cb238a5bf73426d7912bbf26a2de25df9
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace c25be2bf3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_director", action := "use", object := "reserved_funds", conditions := ["adjunct_grant_contract_alt_cooperative_agreement", "locative_paragraph_2", "recipient_carry_out_one_alt_more_of_the_activities_described"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "commissioner_plus_the_director",
      "use", "reserved_funds",
      ["adjunct_grant_contract_alt_cooperative_agreement", "locative_paragraph_2", "recipient_carry_out_one_alt_more_of_the_activities_described"], [],
      []) := rfl

#print axioms shardTransport3612
end c25be2bf3

-- Original draft: clause:sha256:80b981b1852627f5cb4ed4ab3f62a47937417714494efc31712bb97797e06420
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace cdd707772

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_an_award", action := "be_a", object := "state_alt_a_public_alt_private_nonprofit_agency_alt_organization", conditions := ["actor_qualifier_under_paragraph_2_c_an_entity", "object_qualifier_asm_an_institution_of_higher_education_alt_an_indian_tribe", "object_qualifier_such", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_an_award",
      "be_a", "state_alt_a_public_alt_private_nonprofit_agency_alt_organization",
      ["actor_qualifier_under_paragraph_2_c_an_entity", "object_qualifier_asm_an_institution_of_higher_education_alt_an_indian_tribe", "object_qualifier_such", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3613
end cdd707772

-- Original draft: clause:sha256:984d35553935f4a1202b8684878dc5c32b1c0be8da758af9d159aae405ee74fa
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace c6389add4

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_recruitment_efforts_inside_vocational_rehabilitation_at_the_level", action := "focus", object := "on_bringing_larger_numbers_of_minorities", conditions := ["actor_coordination_continuing_education_plus_in_service_training", "actor_qualifier_of_preservice_training", "locative_order", "locative_profession", "recipient_address_the_clearly_changing_demography_of_vocational_rehabilitation", "recipient_provide_appropriate_practitioner_knowledge_role_models_plus_sufficient_manpower", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "recruitment_recruitment_efforts_inside_vocational_rehabilitation_at_the_level",
      "focus", "on_bringing_larger_numbers_of_minorities",
      ["actor_coordination_continuing_education_plus_in_service_training", "actor_qualifier_of_preservice_training", "locative_order", "locative_profession", "recipient_address_the_clearly_changing_demography_of_vocational_rehabilitation", "recipient_provide_appropriate_practitioner_knowledge_role_models_plus_sufficient_manpower", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3610
end c6389add4

-- Original draft: clause:sha256:bcfc9dc4980e321e7a86905888ed6c4d37ac20347adb4048eeffc0a157eea522
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace c0eb2d086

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "require", object := "applicants", conditions := ["actor_coordination_alt_entering_into_contracts_alt_cooperative_agreements_under_197d6c24", "actor_coordination_plus_the_commissioner_plus_the_director_of_the_national_institute", "adjunct_disabilities", "adjunct_disability_independent_living_plus_rehabilitation_research", "adjunct_minority_backgrounds", "locative_appropriate_cases", "locative_awarding_grants", "locative_part_the_needs_of_individuals", "locative_whole_alt", "recipient_demonstrate_how_the_applicants_will_address", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "demonstration",
      "require", "applicants",
      ["actor_coordination_alt_entering_into_contracts_alt_cooperative_agreements_under_197d6c24", "actor_coordination_plus_the_commissioner_plus_the_director_of_the_national_institute", "adjunct_disabilities", "adjunct_disability_independent_living_plus_rehabilitation_research", "adjunct_minority_backgrounds", "locative_appropriate_cases", "locative_awarding_grants", "locative_part_the_needs_of_individuals", "locative_whole_alt", "recipient_demonstrate_how_the_applicants_will_address", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3615
end c0eb2d086

-- Original draft: clause:sha256:c44d8af8a8eb2637f678836a93937c7efbf2dd5005bd725436991106ab50fad0
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace c8737d049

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "prepare", object := "plus_submit", conditions := ["cross_reference_f3f8b6b0bd61", "locative_9b280c81d6db", "purpose_11a95bda6705", "recipient_8b21ed54e734", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "report",
      "prepare", "plus_submit",
      ["cross_reference_f3f8b6b0bd61", "locative_9b280c81d6db", "purpose_11a95bda6705", "recipient_8b21ed54e734", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3614
end c8737d049

-- Original draft: clause:sha256:cec104eac8fc09dbc5e0d038eff43eb214647c479a1d33ef57f98c969b2bfb44
-- 29 U.S.C. § 718 (kernel_status=pass)
namespace ca5e8d115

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_minorities_1", action := "reserve", object := "1_percent_of_the_funds_appropriated", conditions := ["actor_coordination_7cf82f30035f", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_5bd02ee9f2fc", "purpose_85b59d508a20", "recipient_f12955d2f834", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "outreach_toward_minorities_1",
      "reserve", "1_percent_of_the_funds_appropriated",
      ["actor_coordination_7cf82f30035f", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_5bd02ee9f2fc", "purpose_85b59d508a20", "recipient_f12955d2f834", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3611
end ca5e8d115

-- Registration of usc:us:29:718 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec718
