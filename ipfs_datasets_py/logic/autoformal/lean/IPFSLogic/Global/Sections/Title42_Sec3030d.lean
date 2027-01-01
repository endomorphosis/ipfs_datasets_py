-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a84e398588aed51af1a0371846c5778a191161efb1011f97117f83e428677f5
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace c25660fb6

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

def rule : CanonicalRule := { modality := "O", actor := "area_agency_on_aging", action := "make", object := "efforts", conditions := ["adjunct_agencies_plus_organizations_carrying_out_intergenerational_programs_alt_projects_plus_pursue_opportunities", "adjunct_purposes_of_this_chapter", "purpose_development_of_intergenerational_shared_site_models", "purpose_programs_alt_projects_consistent", "recipient_coordinate_the_services", "unclassified_prefix_in_coordinating_the_services"], exceptions := [], temporal := [] }

theorem shardTransport27739 :
    readRule rule = ("O", "area_agency_on_aging",
      "make", "efforts",
      ["adjunct_agencies_plus_organizations_carrying_out_intergenerational_programs_alt_projects_plus_pursue_opportunities", "adjunct_purposes_of_this_chapter", "purpose_development_of_intergenerational_shared_site_models", "purpose_programs_alt_projects_consistent", "recipient_coordinate_the_services", "unclassified_prefix_in_coordinating_the_services"], [],
      []) := rfl

#print axioms shardTransport27739
end c25660fb6

-- Original draft: clause:sha256:482e0090c7b96c88ddc1e857070f502cb66855475017a49953a59a2777e5e98f
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace c07a58592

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

def rule : DefinitionRule := { terms := ["client assessment through case management"], verb := "includes", body := "providing information relating to assistive technology", scope := ["For purposes of paragraph (5)"], crossRefs := [] }

theorem shardTransport27735 :
    readDefinition rule = (["client assessment through case management"], "includes", "providing information relating to assistive technology", ["For purposes of paragraph (5)"], []) := rfl

#print axioms shardTransport27735
end c07a58592

-- Original draft: clause:sha256:61e5a931352e5e0f99996d204b7c7482ec9d76eaf6f86bc891bbaf591ee16e04
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace c1a020b56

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

def rule : CanonicalRule := { modality := "O", actor := "existing_facilities_1_the_assistant_secretary", action := "carry", object := "out_a_program", conditions := ["condition_appropriate_construction_alt_modernization_of_facilities", "purpose_acquisition_alteration_alt_renovation_of_existing_facilities_including_mobile_units_plus", "purpose_making_grants", "recipient_serve_asm_multipurpose_senior_centers", "recipient_states_under_state_plans_approved_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27736 :
    readRule rule = ("O", "existing_facilities_1_the_assistant_secretary",
      "carry", "out_a_program",
      ["condition_appropriate_construction_alt_modernization_of_facilities", "purpose_acquisition_alteration_alt_renovation_of_existing_facilities_including_mobile_units_plus", "purpose_making_grants", "recipient_serve_asm_multipurpose_senior_centers", "recipient_states_under_state_plans_approved_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27736
end c1a020b56

-- Original draft: clause:sha256:8fac08c483f4b08c4b6adfda3335108a55f1a7d8c38e04c1cd7180575014c7fe
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace c19a858f3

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_under_this_part", "locative_operation_of_multipurpose_senior_centers_plus_meeting_all_17ad5188", "purpose_operation_of_multipurpose_senior_centers", "purpose_purpose_of_assisting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27737 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_under_this_part", "locative_operation_of_multipurpose_senior_centers_plus_meeting_all_17ad5188", "purpose_operation_of_multipurpose_senior_centers", "purpose_purpose_of_assisting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27737
end c19a858f3

-- Original draft: clause:sha256:c1c46bc4f2aca3fc65b9330edca07ed1b39ca60ebb3147695a59d3e7e79b2f73
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace cde8d2762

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "services", conditions := ["actor_qualifier_eb2cd903a1a2", "adjunct_c217d12e4efa", "adjunct_c60543aa8aaf", "locative_42525d4ce5b3", "locative_bc7ffaaff53a", "object_qualifier_4249a1a0ce3a", "recipient_0d2149d37118", "recipient_b67be4a72d95", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27738 :
    readRule rule = ("O", "coordination",
      "coordinate", "services",
      ["actor_qualifier_eb2cd903a1a2", "adjunct_c217d12e4efa", "adjunct_c60543aa8aaf", "locative_42525d4ce5b3", "locative_bc7ffaaff53a", "object_qualifier_4249a1a0ce3a", "recipient_0d2149d37118", "recipient_b67be4a72d95", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27738
end cde8d2762

-- Original draft: clause:sha256:ec17b2fcfb500e7cdb6f4d5995ba89fd09681d8add35f1368d834fecd08a96bf
-- 42 U.S.C. § 3030d (kernel_status=pass)
namespace ca8585107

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_funding_sources_funds", action := "supplement", object := "plus_non_supplant_any_federal_state_alt_local_funds_expended", conditions := ["actor_qualifier_made_available_under_this_part", "adjunct_aging", "locative_subsection_a", "manner_state_alt_unit_of_general_purpose_local_government_including_an_area_agency", "recipient_provide_services_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27740 :
    readRule rule = ("O", "relationship_toward_other_funding_sources_funds",
      "supplement", "plus_non_supplant_any_federal_state_alt_local_funds_expended",
      ["actor_qualifier_made_available_under_this_part", "adjunct_aging", "locative_subsection_a", "manner_state_alt_unit_of_general_purpose_local_government_including_an_area_agency", "recipient_provide_services_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27740
end ca8585107

-- Registration of usc:us:42:3030d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030d
