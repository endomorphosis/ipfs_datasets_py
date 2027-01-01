-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22deced25b7b24ef17fb68ebc82c5fb5d4eec7a3f082ec16a5dd3ed60d2e3588
-- 13 U.S.C. § 141 (kernel_status=pass)
namespace c453fdda4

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary_find", action := "consult", object := "toward_the_extent_necessary", conditions := ["actor_qualifier_2e86cce15d80", "adjunct_9a7eb67da117", "adjunct_eeae81e14b8d", "locative_248067e6563b", "locative_63be856a06e4", "locative_b9d9c4110879", "recipient_7bba809e82c6", "recipient_d404516ca913"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "should_the_secretary_find",
      "consult", "toward_the_extent_necessary",
      ["actor_qualifier_2e86cce15d80", "adjunct_9a7eb67da117", "adjunct_eeae81e14b8d", "locative_248067e6563b", "locative_63be856a06e4", "locative_b9d9c4110879", "recipient_7bba809e82c6", "recipient_d404516ca913"], [],
      []) := rfl

#print axioms shardTransport74
end c453fdda4

-- Original draft: clause:sha256:393ef96f46f6af7059789ee126cd3216e10d6315f18ffea0108180fa7155d8a6
-- 13 U.S.C. § 141 (kernel_status=pass)
namespace c0379c1d9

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

def rule : DefinitionRule := { terms := ["census of population"], verb := "means", body := "a census of population, housing, and matters relating to population and housing", scope := ["(g)", "As used in this section"], crossRefs := [] }

theorem shardTransport77 :
    readDefinition rule = (["census of population"], "means", "a census of population, housing, and matters relating to population and housing", ["(g)", "As used in this section"], []) := rfl

#print axioms shardTransport77
end c0379c1d9

-- Original draft: clause:sha256:63df53097465be9a51cff56cb792dc008f306fe8d8f82c0ef2a4936f8ae735be
-- 13 U.S.C. § 141 (kernel_status=pass)
namespace cd3817468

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

def rule : CanonicalRule := { modality := "O", actor := "tabulation", action := "be_completed", object := "inside_9_months", conditions := ["actor_qualifier_of_total_population_by_states", "cross_reference_this_section", "locative_congress_among_the_several_states", "manner_secretary", "purpose_apportionment_of_representatives", "recipient_president_of_the_united_states", "scope_b"], exceptions := [], temporal := ["after_the_census_date_plus_reported"] }

theorem shardTransport73 :
    readRule rule = ("O", "tabulation",
      "be_completed", "inside_9_months",
      ["actor_qualifier_of_total_population_by_states", "cross_reference_this_section", "locative_congress_among_the_several_states", "manner_secretary", "purpose_apportionment_of_representatives", "recipient_president_of_the_united_states", "scope_b"], [],
      ["after_the_census_date_plus_reported"]) := rfl

#print axioms shardTransport73
end cd3817468

-- Original draft: clause:sha256:79ccdfee3b51207498024d47045add8f33ef03ce66679db66515021da2279f54
-- 13 U.S.C. § 141 (kernel_status=pass)
namespace c3006ac4f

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

def rule : CanonicalRule := { modality := "O", actor := "tabulations", action := "be_completed", object := "completed", conditions := ["actor_qualifier_f2255805e80c", "locative_82a2f9f67941", "manner_9ce7db438037", "object_qualifier_cdb548dbe9b5", "purpose_3d424882ceee", "recipient_22f6319b6348", "recipient_5b405d81c952", "recipient_7a02b4e8090a"], exceptions := ["exception_535d83face97"], temporal := ["after_the_decennial_census_date", "after_the_decennial_census_date_plus_reported", "within_one_year"] }

theorem shardTransport75 :
    readRule rule = ("O", "tabulations",
      "be_completed", "completed",
      ["actor_qualifier_f2255805e80c", "locative_82a2f9f67941", "manner_9ce7db438037", "object_qualifier_cdb548dbe9b5", "purpose_3d424882ceee", "recipient_22f6319b6348", "recipient_5b405d81c952", "recipient_7a02b4e8090a"], ["exception_535d83face97"],
      ["after_the_decennial_census_date", "after_the_decennial_census_date_plus_reported", "within_one_year"]) := rfl

#print axioms shardTransport75
end c3006ac4f

-- Original draft: clause:sha256:b4e6535b8f5706b04eddd86cafd4902ad73daa6e436d1c2ac8b0f388a283b40c
-- 13 U.S.C. § 141 (kernel_status=pass)
namespace cbf504d73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["condition_02fe1475e1d3", "locative_050d867a6dc7", "locative_4d46755e29f9", "locative_734e4f22ef2f", "object_qualifier_97d126ad9e9f", "recipient_5973c4707a37", "recipient_a413369c846a", "recipient_ce082b8398d0", "recipient_f5ef6df18c82", "scope_4a24dc498f18", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_submission_of_a_report_under_paragraph_1_alt_2_of_this_subsection_plus", "before_the_appropriate_census_date", "before_the_appropriate_census_date_a_report_containing_the_secretary_s_determination_of_the_questions_proposed", "before_the_appropriate_census_date_a_report_containing_the_secretary_s_determination_of_the_subjects_proposed", "within_2_years", "within_3_years"] }

theorem shardTransport76 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["condition_02fe1475e1d3", "locative_050d867a6dc7", "locative_4d46755e29f9", "locative_734e4f22ef2f", "object_qualifier_97d126ad9e9f", "recipient_5973c4707a37", "recipient_a413369c846a", "recipient_ce082b8398d0", "recipient_f5ef6df18c82", "scope_4a24dc498f18", "scope_e3eebb9cbb21"], [],
      ["after_submission_of_a_report_under_paragraph_1_alt_2_of_this_subsection_plus", "before_the_appropriate_census_date", "before_the_appropriate_census_date_a_report_containing_the_secretary_s_determination_of_the_questions_proposed", "before_the_appropriate_census_date_a_report_containing_the_secretary_s_determination_of_the_subjects_proposed", "within_2_years", "within_3_years"]) := rfl

#print axioms shardTransport76
end cbf504d73

theorem section_registered : EntityId.ofLegalId "usc:us:13:141" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec141
