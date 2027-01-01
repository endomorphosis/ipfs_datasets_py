-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161f28f8531b023a85cdfaa1aaaf783f01c74aef710d5d08a1b0806f90ce998c
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace cd3310bdc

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_advisory_panel_established_alt_designated_by_the_president", action := "consist", object := "primarily_of_members", conditions := ["adjunct_academic_institutions_plus_industry", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("O", "qualifications_the_advisory_panel_established_alt_designated_by_the_president",
      "consist", "primarily_of_members",
      ["adjunct_academic_institutions_plus_industry", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8051
end cd3310bdc

-- Original draft: clause:sha256:559121e4e98f492ba5b53e44e06e5c3c23fe9cdea48eb797a3c47dc68861ed57
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace cd84533b4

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_760f73ab", "actor_qualifier_of_non_federal_members_non_federal_members_of_8fd65a57", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("P", "travel_expenses",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_760f73ab", "actor_qualifier_of_non_federal_members_non_federal_members_of_8fd65a57", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8055
end cd84533b4

-- Original draft: clause:sha256:66feebb876271c1ba845e8add650e74c605182850b2e360b4b7e1ebca3d32ff4
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace c4eaa53cd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "seek", object := "plus_give_consideration", conditions := ["adjunct_congress_industry_the_scientific_community_including_the_national_448ca5fa", "adjunct_plus_academia_the_defense_community_state_plus_local_governments_regional_nanotechnology_programs", "adjunct_plus_other_appropriate_organizations", "discourse_also", "recipient_recommendations", "unclassified_prefix_in_selecting_alt_designating_an_advisory_panel"], exceptions := [], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("P", "president",
      "seek", "plus_give_consideration",
      ["adjunct_congress_industry_the_scientific_community_including_the_national_448ca5fa", "adjunct_plus_academia_the_defense_community_state_plus_local_governments_regional_nanotechnology_programs", "adjunct_plus_other_appropriate_organizations", "discourse_also", "recipient_recommendations", "unclassified_prefix_in_selecting_alt_designating_an_advisory_panel"], [],
      []) := rfl

#print axioms shardTransport8053
end c4eaa53cd

-- Original draft: clause:sha256:6e918a1447c25703e29c001d7bd6cf3fcadb5eb0310a87532c214408c62f59b5
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace c0b1cdbdd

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_qualified", object := "qualified", conditions := ["actor_qualifier_of_the_advisory_panel", "adjunct_nanotechnology_research_development_demonstrations_education_technology_transfer_commercial_162d2e4c", "recipient_provide_advice_plus_information"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("O", "members",
      "be_qualified", "qualified",
      ["actor_qualifier_of_the_advisory_panel", "adjunct_nanotechnology_research_development_demonstrations_education_technology_transfer_commercial_162d2e4c", "recipient_provide_advice_plus_information"], [],
      []) := rfl

#print axioms shardTransport8052
end c0b1cdbdd

-- Original draft: clause:sha256:713190226ac1e4a7a076b1723a03b926e61dda02f7b294ca63268d4bf2fd951c
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace c1199c795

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "alt_designate_a_national_nanotechnology_advisory_panel", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "alt_designate_a_national_nanotechnology_advisory_panel",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport8050
end c1199c795

-- Original draft: clause:sha256:a9e6c45f4eb62dd1c9adf60ab32737fd87a1a324da8617b3dbbb0d25ad69d3e3
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace cea03724d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit members of the Advisory Panel who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8056 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit members of the Advisory Panel who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", [], ["this subsection"]) := rfl

#print axioms shardTransport8056
end cea03724d

-- Original draft: clause:sha256:ac302c4a66f233b48d4adc9f0f8a28cc9f890350ee14629e490c9eae59363721
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace c45f11e9c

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_panel", action := "advise", object := "president_plus_the_council", conditions := ["adjunct_matters_relating", "locative_implementing_the_program_3_the_need", "locative_nanotechnology_6_the_management_coordination_implementation_plus_activities_62cbd91f", "locative_nanotechnology_science_plus_engineering_2_progress_made", "locative_plus_workforce_concerns_arem_adequately_addressed", "manner_council_arem_helping", "manner_program", "purpose_program_component_areas_5_whether_the_program_component_4cc02aa9", "recipient_maintain_united_states_leadership", "recipient_program_including_assessing_1_trends_plus_developments", "recipient_revise_the_program_4_the_balance_among_the_aa1bf400", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8054 :
    readRule rule = ("O", "duties_the_advisory_panel",
      "advise", "president_plus_the_council",
      ["adjunct_matters_relating", "locative_implementing_the_program_3_the_need", "locative_nanotechnology_6_the_management_coordination_implementation_plus_activities_62cbd91f", "locative_nanotechnology_science_plus_engineering_2_progress_made", "locative_plus_workforce_concerns_arem_adequately_addressed", "manner_council_arem_helping", "manner_program", "purpose_program_component_areas_5_whether_the_program_component_4cc02aa9", "recipient_maintain_united_states_leadership", "recipient_program_including_assessing_1_trends_plus_developments", "recipient_revise_the_program_4_the_balance_among_the_aa1bf400", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8054
end c45f11e9c

-- Original draft: clause:sha256:c949fa34d837c8df729af5222a2dbd3c8afb0dfdaacb5511829c201ead547576
-- 15 U.S.C. § 7503 (kernel_status=pass)
namespace c9ed69d8d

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

def rule : ConstitutiveRule := { preamble := "Exemption from sunset", verb := "shall not apply", complement := "to the Advisory Panel", scope := ["(f)"], crossRefs := [] }

theorem shardTransport8057 :
    readConstitutive rule = ("Exemption from sunset", "shall not apply", "to the Advisory Panel", ["(f)"], []) := rfl

#print axioms shardTransport8057
end c9ed69d8d

-- Registration of usc:us:15:7503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7503
