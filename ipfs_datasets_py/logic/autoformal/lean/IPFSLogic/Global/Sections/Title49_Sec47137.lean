-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e2b3b4a6621cbc7ae704c34d8d50c0b9fae66de570b9758af9dee829fabbdd
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace cb6e7753b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "highest_priority", conditions := ["adjunct_eligible_sponsor", "locative_operational_testbed_environment", "purpose_grant", "purpose_plus_passenger_plus_baggage_screening_plus_2_provides_eb97ed7b", "purpose_purpose_of_improving_aviation_plus_aircraft_physical_security_access_control", "recipient_request", "recipient_undertake_a_project_thatm_1_evaluates_plus_tests_0886a81f", "scope_b", "scope_priority", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("O", "secretary",
      "give", "highest_priority",
      ["adjunct_eligible_sponsor", "locative_operational_testbed_environment", "purpose_grant", "purpose_plus_passenger_plus_baggage_screening_plus_2_provides_eb97ed7b", "purpose_purpose_of_improving_aviation_plus_aircraft_physical_security_access_control", "recipient_request", "recipient_undertake_a_project_thatm_1_evaluates_plus_tests_0886a81f", "scope_b", "scope_priority", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport6925
end cb6e7753b

-- Original draft: clause:sha256:1e7cdcb666d20f8ed53e5e6dac2c42092217ad7ac5f3bdc10aa548cd48fee69c
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace c8a8bb07b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government_s_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_allowable_project_costs_for_a_project", "cross_reference_this_section", "scope_c", "scope_matching_share"], exceptions := ["exception_despite_section_47109"], temporal := [] }

theorem shardTransport6926 :
    readRule rule = ("O", "united_states_government_s_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_allowable_project_costs_for_a_project", "cross_reference_this_section", "scope_c", "scope_matching_share"], ["exception_despite_section_47109"],
      []) := rfl

#print axioms shardTransport6926
end c8a8bb07b

-- Original draft: clause:sha256:2ec31c892d7c30fad27f638b4dbb11798328cb810af10936f6650934eaeedbc1
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace c52a151b1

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "make", object := "available_non_less_thanm_5_000_000", conditions := ["actor_qualifier_made_available_toward_the_secretary_under_section_47115_a1f138ad", "purpose_purpose_of_carrying_out_this_section", "scope_authorization_of_appropriations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("O", "of_the_amounts",
      "make", "available_non_less_thanm_5_000_000",
      ["actor_qualifier_made_available_toward_the_secretary_under_section_47115_a1f138ad", "purpose_purpose_of_carrying_out_this_section", "scope_authorization_of_appropriations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6930
end c52a151b1

-- Original draft: clause:sha256:3932b8afc14db82688382d179035838026c28dd70691e3fc49452a02b3ee7d09
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace c4fe86f77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_non_less_thanm_one_project", conditions := ["purpose_toward_improve_security_at_public_airports_in_the_united_states", "recipient_test_plus_evaluate_innovative_aviation_security_systems_plus_related_technology", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport6924 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_non_less_thanm_one_project",
      ["purpose_toward_improve_security_at_public_airports_in_the_united_states", "recipient_test_plus_evaluate_innovative_aviation_security_systems_plus_related_technology", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport6924
end c4fe86f77

-- Original draft: clause:sha256:69d0cccb354a30248ae3ebe21abc2893e1c8196d4fc58af2fb4b2dc644b7e375
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace c5ea0509b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible sponsor"], verb := "means", body := "a nonprofit corporation composed of a consortium of public and private persons, including a sponsor of a primary airport, with the necessary engineering and technical expertise to successfully conduct the testing and evaluation of airport and aircraft related security systems", scope := ["(f)", "Eligible Sponsor Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6929 :
    readDefinition rule = (["eligible sponsor"], "means", "a nonprofit corporation composed of a consortium of public and private persons, including a sponsor of a primary airport, with the necessary engineering and technical expertise to successfully conduct the testing and evaluation of airport and aircraft related security systems", ["(f)", "Eligible Sponsor Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6929
end c5ea0509b

-- Original draft: clause:sha256:c2090ccc0140164249b9506d2b0f38a90b1f4b262802b4e5b216aef86547114a
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace c048033a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program_authorized", conditions := ["adjunct_secretary_of_homeland_security", "locative_cooperation", "manner_this_section", "scope_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6928 :
    readRule rule = ("O", "secretary",
      "administer", "program_authorized",
      ["adjunct_secretary_of_homeland_security", "locative_cooperation", "manner_this_section", "scope_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6928
end c048033a6

-- Original draft: clause:sha256:f82648a434f9597ed2f0f728b93b8dfc75c023bf9f3f944bbd87d17311aceaed
-- 49 U.S.C. § 47137 (kernel_status=pass)
namespace cf0321133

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_terms_plus_conditions", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_carrying_out_a_project", "purpose_project_project_assurances_plus_schedule_of_payments", "recipient_form_plus_content_of_a_proposal", "scope_d", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6927 :
    readRule rule = ("P", "secretary",
      "establish", "such_terms_plus_conditions",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_carrying_out_a_project", "purpose_project_project_assurances_plus_schedule_of_payments", "recipient_form_plus_content_of_a_proposal", "scope_d", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport6927
end cf0321133

-- Registration of usc:us:49:47137 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47137
