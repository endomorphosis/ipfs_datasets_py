-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54a965464d4d03ccb20deba156be1ae41faaa5ae9eb745bf000a304f1e161113
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c8b85b624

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

def rule : CanonicalRule := { modality := "O", actor := "respective_governors", action := "designate", object := "alt_establish_a_single_interstate_agency", conditions := ["condition_cond_none_such_unit_agency_alt_authority_ism_so_designated", "condition_none_such_unit", "recipient_implement_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport34071 :
    readRule rule = ("O", "respective_governors",
      "designate", "alt_establish_a_single_interstate_agency",
      ["condition_cond_none_such_unit_agency_alt_authority_ism_so_designated", "condition_none_such_unit", "recipient_implement_such_plan"], [],
      []) := rfl

#print axioms shardTransport34071
end c8b85b624

-- Original draft: clause:sha256:5f8b46e7b973cb6610ff0a184baa1c0d011c673e941018d3261937046f25f6f7
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c72f2a2f8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_identified", action := "be_established", object := "alt_designated", conditions := ["actor_qualifier_under_this_paragraph", "manner_governor_of_such_state"], exceptions := [], temporal := [] }

theorem shardTransport34067 :
    readRule rule = ("O", "state_agency_identified",
      "be_established", "alt_designated",
      ["actor_qualifier_under_this_paragraph", "manner_governor_of_such_state"], [],
      []) := rfl

#print axioms shardTransport34067
end c72f2a2f8

-- Original draft: clause:sha256:6270cf7d0898d9681e3345eb3a8f5b8c7031cc857238b8231c195924e20ac874
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c08868307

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "jointly", object := "a_identify_an_agency", conditions := ["actor_qualifier_of_state_plus_local_agencies_plus_responsibilities_1_b2833ab7", "adjunct_appropriate_elected_officials_of_general_purpose_units_of_local_government", "cross_reference_a", "manner_regional_alt_local_authority_alt_a_combination_of_c2c39c37", "manner_state_plus_whichm_such_management_activities_will_under_5057c527", "purpose_plus_carried_out", "purpose_purposes_of_facilitating_the_development_plus_implementation_of_03518fcf", "recipient_develop_the_state_plan_plus_identify_one_alt_more_agencies", "recipient_implement_such_plan_plus_b_identify_whichm_solid_847a8109", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34066 :
    readRule rule = ("O", "identification",
      "jointly", "a_identify_an_agency",
      ["actor_qualifier_of_state_plus_local_agencies_plus_responsibilities_1_b2833ab7", "adjunct_appropriate_elected_officials_of_general_purpose_units_of_local_government", "cross_reference_a", "manner_regional_alt_local_authority_alt_a_combination_of_c2c39c37", "manner_state_plus_whichm_such_management_activities_will_under_5057c527", "purpose_plus_carried_out", "purpose_purposes_of_facilitating_the_development_plus_implementation_of_03518fcf", "recipient_develop_the_state_plan_plus_identify_one_alt_more_agencies", "recipient_implement_such_plan_plus_b_identify_whichm_solid_847a8109", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34066
end c08868307

-- Original draft: clause:sha256:8b1cd6df3c3ac6c29f21d902f0880a197678bfa5049f2c1c094bd3e9c5d112a9
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace cf4dd9cd3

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

def rule : CanonicalRule := { modality := "O", actor := "interstate_regions_1", action := "consult", object := "cooperate_plus_enter", conditions := ["adjunct_local_elected_officials", "condition_any_region_whichm_pursuant", "locative_agreements_identifying_the_boundaries_of_such_region_pursuant", "locative_two_alt_more_states_the_governors_of_the_respective_states", "manner_administrator_under_relating", "recipient_guidelines_published", "recipient_identification_of_regions_wouldm_be_located", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport34068 :
    readRule rule = ("O", "interstate_regions_1",
      "consult", "cooperate_plus_enter",
      ["adjunct_local_elected_officials", "condition_any_region_whichm_pursuant", "locative_agreements_identifying_the_boundaries_of_such_region_pursuant", "locative_two_alt_more_states_the_governors_of_the_respective_states", "manner_administrator_under_relating", "recipient_guidelines_published", "recipient_identification_of_regions_wouldm_be_located", "recipient_subsection_a", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport34068
end cf4dd9cd3

-- Original draft: clause:sha256:afd97fc13fd55de697632275cd6322f90a7d8c8969170bb85fa2537448d2a2a1
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c1191978f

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "promulgate", object := "regulations_based", conditions := ["actor_qualifier_8bb020eef48a", "adjunct_70810fe22539", "adjunct_f068562fc385", "purpose_300e2422d86f", "recipient_252e544e8457", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation", "after_publication_of_guidelines_under_relating", "within_the_state_whichm_asm_a_result_of_urban_concentrations_geographic_conditions_markets_plus_other_factors_ism_appropriate"] }

theorem shardTransport34064 :
    readRule rule = ("O", "identification",
      "promulgate", "regulations_based",
      ["actor_qualifier_8bb020eef48a", "adjunct_70810fe22539", "adjunct_f068562fc385", "purpose_300e2422d86f", "recipient_252e544e8457", "scope_f89bf797c3b1"], [],
      ["after_consultation", "after_publication_of_guidelines_under_relating", "within_the_state_whichm_asm_a_result_of_urban_concentrations_geographic_conditions_markets_plus_other_factors_ism_appropriate"]) := rfl

#print axioms shardTransport34064
end c1191978f

-- Original draft: clause:sha256:e79c26f878d2b9c27331ce68186fd1983259d37e035c543aaf513985602e0131
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace cf96cb9f0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_elected_officials", action := "jointly", object := "establish_alt_designate_an_agency", conditions := ["actor_qualifier_of_general_purpose_units_of_local_government_inside_such_region", "purpose_such_region", "recipient_develop_a_plan", "scope_2", "temporal_inside_one_hundred_plus_eighty_days_later_an_22391773"], exceptions := [], temporal := [] }

theorem shardTransport34069 :
    readRule rule = ("O", "appropriate_elected_officials",
      "jointly", "establish_alt_designate_an_agency",
      ["actor_qualifier_of_general_purpose_units_of_local_government_inside_such_region", "purpose_such_region", "recipient_develop_a_plan", "scope_2", "temporal_inside_one_hundred_plus_eighty_days_later_an_22391773"], [],
      []) := rfl

#print axioms shardTransport34069
end cf96cb9f0

-- Original draft: clause:sha256:e8e4a2e0ace20587d0814e2f7f2d82771a25ed628fde0632adabbe0c555a9cc8
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c497a5050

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_interstate_regional_solid_waste_management_plans", "manner_agreement", "manner_multijurisdictional_agencies_alt_authorities_designated", "manner_state_law_including_those_designated", "manner_such_units_of_local_government", "manner_units_of_local_government", "purpose_any_portion_of_a_region", "purpose_such_purpose", "scope_3"], exceptions := [], temporal := ["within_their_jurisdiction_alt"] }

theorem shardTransport34070 :
    readRule rule = ("O", "implementation",
      "be_conducted", "conducted",
      ["actor_qualifier_of_interstate_regional_solid_waste_management_plans", "manner_agreement", "manner_multijurisdictional_agencies_alt_authorities_designated", "manner_state_law_including_those_designated", "manner_such_units_of_local_government", "manner_units_of_local_government", "purpose_any_portion_of_a_region", "purpose_such_purpose", "scope_3"], [],
      ["within_their_jurisdiction_alt"]) := rfl

#print axioms shardTransport34070
end c497a5050

-- Original draft: clause:sha256:f4581605734c836fb045fea98ba83208b5c302e7144ac53d6bc428f5a1a76936
-- 42 U.S.C. § 6946 (kernel_status=pass)
namespace c533818bf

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_modified", object := "from_time", conditions := ["recipient_such_guidelines", "recipient_time_identifying_additional_alt_different_regions_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport34065 :
    readRule rule = ("P", "such_regulations",
      "be_modified", "from_time",
      ["recipient_such_guidelines", "recipient_time_identifying_additional_alt_different_regions_pursuant"], [],
      []) := rfl

#print axioms shardTransport34065
end c533818bf

-- Registration of usc:us:42:6946 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6946
