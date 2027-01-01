-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3e9e239ef756bb5cfecb26719aa1af83f3e5e2e958c00999a5122acda0920b
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace cf9725826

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "implement", object := "this_section", conditions := ["actor_qualifier_of_existing_nonprofit_organizations_whenever_one_alt_more_cc0e501d", "adjunct_such_existing_organizations", "locative_judgment_of_the_the_secretary_appropriate_recruitment_plus_placement_services", "recipient_fulfill_the_requirements_of_this_section_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "use",
      "implement", "this_section",
      ["actor_qualifier_of_existing_nonprofit_organizations_whenever_one_alt_more_cc0e501d", "adjunct_such_existing_organizations", "locative_judgment_of_the_the_secretary_appropriate_recruitment_plus_placement_services", "recipient_fulfill_the_requirements_of_this_section_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end cf9725826

-- Original draft: clause:sha256:1a2d0660a52dfde9c59411f33367727ee4a897b6a1bc461cdffea0a589570a4d
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace c4876e186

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "provide", object := "individual_placements_of_resource_assistants", conditions := ["adjunct_behalf_of_the_secretary", "recipient_carry_out_research_alt_resource_protection_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("P", "authorization_the_secretary",
      "provide", "individual_placements_of_resource_assistants",
      ["adjunct_behalf_of_the_secretary", "recipient_carry_out_research_alt_resource_protection_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1947
end c4876e186

-- Original draft: clause:sha256:5119a8dba278b4842a1c322e76058046d1eca5f8080d5e5218c897fded6dcc61
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace cca55e7ec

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

def rule : CanonicalRule := { modality := "O", actor := "participating_nonprofit_organizations", action := "contribute", object := "toward_the_expenses_of_providing_plus_supporting_the_resource_assistants", conditions := ["adjunct_bc79badc9e79", "adjunct_bec72e85cb29", "locative_58af27e81d7e", "recipient_84a89e710786"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "participating_nonprofit_organizations",
      "contribute", "toward_the_expenses_of_providing_plus_supporting_the_resource_assistants",
      ["adjunct_bc79badc9e79", "adjunct_bec72e85cb29", "locative_58af27e81d7e", "recipient_84a89e710786"], [],
      []) := rfl

#print axioms shardTransport1951
end cca55e7ec

-- Original draft: clause:sha256:51306c6b89fba6dda276aff89bbc00fc5b4d5678d7ad910c0582835ac2e2e1a2
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace c301abb9e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_participating_nonprofit_conservation_service_organization", action := "be_required", object := "required", conditions := ["manner_resource_assistants", "manner_respective_land_managing_agency", "recipient_mission_of_the_agency", "recipient_submit_an_annual_report_evaluating_the_scope_size_5ffe363b"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "any_such_participating_nonprofit_conservation_service_organization",
      "be_required", "required",
      ["manner_resource_assistants", "manner_respective_land_managing_agency", "recipient_mission_of_the_agency", "recipient_submit_an_annual_report_evaluating_the_scope_size_5ffe363b"], [],
      []) := rfl

#print axioms shardTransport1952
end c301abb9e

-- Original draft: clause:sha256:ba5b62dd2eb9064d87f9ec77a4c43fe02b5e5d8e4e7e45f1432ca6de0ce8af29
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace c9408725f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_historically_black_hispanic_plus_native_american_schools", "adjunct_institution_of_higher_education", "adjunct_particular_attention_given", "locative_institution_of_higher_education_alt_arem_recent_graduates", "recipient_ensure_full_representation_of_women_plus_participants", "recipient_selection_of_individuals_whomarker_arem_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_historically_black_hispanic_plus_native_american_schools", "adjunct_institution_of_higher_education", "adjunct_particular_attention_given", "locative_institution_of_higher_education_alt_arem_recent_graduates", "recipient_ensure_full_representation_of_women_plus_participants", "recipient_selection_of_individuals_whomarker_arem_enrolled"], [],
      []) := rfl

#print axioms shardTransport1949
end c9408725f

-- Original draft: clause:sha256:be63bc0266430099a71c3188ee47a9a4c55857550f2d30ef4de04a521b68c959
-- 16 U.S.C. § 1725 (kernel_status=pass)
namespace c79669b17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "resource_assistants", conditions := ["adjunct_regard", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "secretary",
      "select", "resource_assistants",
      ["adjunct_regard", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1948
end c79669b17

-- Registration of usc:us:16:1725 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1725
