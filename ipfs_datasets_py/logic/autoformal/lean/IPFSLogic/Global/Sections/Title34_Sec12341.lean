-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57907faba212fb269f04b8ddb72ca7af68c2e4b880972608c315ea8f4909b3a3
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace c5bf017c6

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

def rule : ConstitutiveRule := { preamble := "Applicability of part The requirements of this section", verb := "shall not apply", complement := "to funds allocated for the program described in subparagraph (A)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1142 :
    readConstitutive rule = ("Applicability of part The requirements of this section", "shall not apply", "to funds allocated for the program described in subparagraph (A)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1142
end c5bf017c6

-- Original draft: clause:sha256:6c3b9698cb1ce7f198735ac14439bed5dd8b935c0c44257bd8aa9b85740a23fd
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace c5eaf2b26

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

def rule : CanonicalRule := { modality := "O", actor := "underserved_populations", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "recipient_needs_of_underserved_populations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "underserved_populations",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "recipient_needs_of_underserved_populations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1144
end c5eaf2b26

-- Original draft: clause:sha256:dff6914d508bf47a1d9bd00fbb8d804d0aa487c8aa4858c27beff6656fdf6720
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace ca49e4630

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funding", action := "use", object := "funds_received", conditions := ["adjunct_0eda07256e4c", "adjunct_894cff73037d", "cross_reference_7b86ceff8caf", "locative_ddde224937bb", "recipient_02d0cda283fd", "recipient_a79f5660d198", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "additional_funding",
      "use", "funds_received",
      ["adjunct_0eda07256e4c", "adjunct_894cff73037d", "cross_reference_7b86ceff8caf", "locative_ddde224937bb", "recipient_02d0cda283fd", "recipient_a79f5660d198", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1145
end ca49e4630

-- Original draft: clause:sha256:ede5c63f482546b1f5b04bfa7e2e9ed69f5039a2d40e0854eebd6eed1931d4d3
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace cc9527fe1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_this_section", "condition_only", "locative_subsection_a", "object_qualifier_described", "purpose_specific_programs_plus_activities_expressly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_this_section", "condition_only", "locative_subsection_a", "object_qualifier_described", "purpose_specific_programs_plus_activities_expressly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1141
end cc9527fe1

-- Original draft: clause:sha256:f8de12bb524ac39d20a7ab218d69e3328ee6e46a5295af718e4dbe295b04a426
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace c07f53bce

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "be_used", object := "used", conditions := ["manner_1ec98013d815", "purpose_264418d585c9", "purpose_bcc024a345ac", "purpose_df4943405dd7", "recipient_b36eb32596af", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("P", "allotment",
      "be_used", "used",
      ["manner_1ec98013d815", "purpose_264418d585c9", "purpose_bcc024a345ac", "purpose_df4943405dd7", "recipient_b36eb32596af", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1143
end c07f53bce

-- Original draft: clause:sha256:faffb52aa659331cd97cabe456b30f4c2ab41f081c2ac4896debb059edff81d8
-- 34 U.S.C. § 12341 (kernel_status=pass)
namespace c8cb5ad6a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_the_attorney_general_acting_through_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_office_on_violence_against_women_referred_5bb76c1e", "adjunct_community", "adjunct_goal_of_preventing_domestic_plus_dating_violence_homicides_d0deb2ed", "adjunct_high_risk_cases", "adjunct_plus_other_long_term_plus_short_term_victim_plus_population_specific_services", "adjunct_specific_needs_of_victims_of_domestic_violence_dating_20e30f5e", "locative_cooperation", "locative_delivery_of_indian_health_service_programs", "locative_immigration_matters_3_working", "locative_remote_rural_plus_geographically_isolated_areas_including_addressing_the_challenges_posed", "locative_rural_communities_including_assistance", "manner_1_implementing_expanding_plus_establishing_cooperative_efforts_plus_3c3f812a", "manner_lack_of_access", "manner_trained_health_care_providers_shelters_plus_victims_services_752bb4e1", "recipient_adult_plus_minor_victims_of_domestic_violence_dating_924fcdd0", "recipient_alt_strengthening_programs_addressing_sexual_assault_including_sexual_5602bcd5", "recipient_carry_out_programs_serving_rural_areas_alt_rural_6d91796b", "recipient_community_health_aides_involved", "recipient_develop_education_plus_prevention_strategies_directed_toward_such_0d02297c", "recipient_investigate_plus_prosecute_incidents_of_domestic_violence_dating_77b3c03b", "recipient_plus_programs_addressing_rape_kit_backlogs_5_developing_c44f31f3", "recipient_quality_forensic_sexual_assault_examinations", "recipient_states_indian_tribes_local_governments_plus_nonprofit_public_5aee1fd8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("P", "grants_authorized_the_attorney_general_acting_through_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_office_on_violence_against_women_referred_5bb76c1e", "adjunct_community", "adjunct_goal_of_preventing_domestic_plus_dating_violence_homicides_d0deb2ed", "adjunct_high_risk_cases", "adjunct_plus_other_long_term_plus_short_term_victim_plus_population_specific_services", "adjunct_specific_needs_of_victims_of_domestic_violence_dating_20e30f5e", "locative_cooperation", "locative_delivery_of_indian_health_service_programs", "locative_immigration_matters_3_working", "locative_remote_rural_plus_geographically_isolated_areas_including_addressing_the_challenges_posed", "locative_rural_communities_including_assistance", "manner_1_implementing_expanding_plus_establishing_cooperative_efforts_plus_3c3f812a", "manner_lack_of_access", "manner_trained_health_care_providers_shelters_plus_victims_services_752bb4e1", "recipient_adult_plus_minor_victims_of_domestic_violence_dating_924fcdd0", "recipient_alt_strengthening_programs_addressing_sexual_assault_including_sexual_5602bcd5", "recipient_carry_out_programs_serving_rural_areas_alt_rural_6d91796b", "recipient_community_health_aides_involved", "recipient_develop_education_plus_prevention_strategies_directed_toward_such_0d02297c", "recipient_investigate_plus_prosecute_incidents_of_domestic_violence_dating_77b3c03b", "recipient_plus_programs_addressing_rape_kit_backlogs_5_developing_c44f31f3", "recipient_quality_forensic_sexual_assault_examinations", "recipient_states_indian_tribes_local_governments_plus_nonprofit_public_5aee1fd8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1140
end c8cb5ad6a

-- Registration of usc:us:34:12341 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12341
