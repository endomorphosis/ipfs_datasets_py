-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a5213479cf4634805068ab96108276b73ce869db0a3493ab569f8a034b793b
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace c73b122d0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_assistance_provided_under_cooperative_agreements_plus_joint_ventures_entered_into", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_1_toward_demonstrate_the_feasibility_of_ec278e2e", "purpose_such_purpose", "recipient_federal_assistance_provided_under_any_other_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "federal_assistance_provided_under_cooperative_agreements_plus_joint_ventures_entered_into",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_1_toward_demonstrate_the_feasibility_of_ec278e2e", "purpose_such_purpose", "recipient_federal_assistance_provided_under_any_other_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4036
end c73b122d0

-- Original draft: clause:sha256:2ed5ff1cc31a0dacab4b27982777df0c837407fb7fca39457fa399799b845fe7
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace cd73c3b68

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_the_secretary", action := "enter", object := "into_cooperative_agreement_alt_joint_venture", conditions := ["actor_qualifier_of_transportation", "adjunct_any_municipal_county_alt_regional_transit_authority", "cross_reference_a", "recipient_provide_20_percent_of_the_costs_of_such_demonstration", "scope_b"], exceptions := ["exception_such_government_body_agrees", "exception_such_government_body_agrees_toward_provide_20_percent_9ccec04c"], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("F", "limitations_1_the_secretary",
      "enter", "into_cooperative_agreement_alt_joint_venture",
      ["actor_qualifier_of_transportation", "adjunct_any_municipal_county_alt_regional_transit_authority", "cross_reference_a", "recipient_provide_20_percent_of_the_costs_of_such_demonstration", "scope_b"], ["exception_such_government_body_agrees", "exception_such_government_body_agrees_toward_provide_20_percent_9ccec04c"],
      []) := rfl

#print axioms shardTransport4037
end cd73c3b68

-- Original draft: clause:sha256:392269fbf62a7faeb7fd9f2d99ff82406e7f8d8033e53d16455869f6d03aea0e
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace c6cfa65d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "such_assistance_directly", conditions := ["purpose_such_transportation", "recipient_alt_political_subdivision_plus_whomarker_under_such_contract_provides", "recipient_person_whomarker_ism_a_contractor_of_such_agency_8c5161f6"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "such_assistance_directly",
      ["purpose_such_transportation", "recipient_alt_political_subdivision_plus_whomarker_under_such_contract_provides", "recipient_person_whomarker_ism_a_contractor_of_such_agency_8c5161f6"], [],
      []) := rfl

#print axioms shardTransport4039
end c6cfa65d5

-- Original draft: clause:sha256:4d61dd6bdd1ddb18f6dccfab90615ccaddb8817dc07ffece660512a6e27266fd
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace c063fcc56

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_joint_ventures_1_the_secretary", action := "enter", object := "into_cooperative_agreements_plus_joint_ventures_proposed", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary", "adjunct_population_over_100_000_according", "locative_urban_area", "manner_any_municipal_county_alt_regional_transit_authority", "purpose_mass_transit", "purpose_urban_buses_plus_other_motor_vehicles_used", "recipient_demonstrate_the_feasibility_of_commercial_application_including_safety_8f128ad8", "recipient_latest_available_census_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("P", "cooperative_agreements_plus_joint_ventures_1_the_secretary",
      "enter", "into_cooperative_agreements_plus_joint_ventures_proposed",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary", "adjunct_population_over_100_000_according", "locative_urban_area", "manner_any_municipal_county_alt_regional_transit_authority", "purpose_mass_transit", "purpose_urban_buses_plus_other_motor_vehicles_used", "recipient_demonstrate_the_feasibility_of_commercial_application_including_safety_8f128ad8", "recipient_latest_available_census_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4035
end c063fcc56

-- Original draft: clause:sha256:4dae11e6454f6af37bb81ee998266d11ea4de6b49b9acae0dd6939bc27aee198
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace c6fde3b4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_conversion", action := "comply", object := "with_the_warranty_plus_safety_requirements", conditions := ["cross_reference_this_subsection", "locative_section_7587_of_this_title", "purpose_alternative_fuel_conversions_contained"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "any_conversion",
      "comply", "with_the_warranty_plus_safety_requirements",
      ["cross_reference_this_subsection", "locative_section_7587_of_this_title", "purpose_alternative_fuel_conversions_contained"], [],
      []) := rfl

#print axioms shardTransport4040
end c6fde3b4b

-- Original draft: clause:sha256:8aa86f49aadac6a410cdc8fbf000b24460d889fc4aafd491b1dab7e70d0bb6f4
-- 42 U.S.C. § 13236 (kernel_status=pass)
namespace cc32a802f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "grant", object := "such_priority", conditions := ["adjunct_environment", "cross_reference_this_section", "purpose_transportation_wouldm_havem_a_significant_beneficial_effect", "recipient_any_entity_thatm_demonstrates_thatm_the_use_of_alternative_fuels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("P", "secretary_of_transportation",
      "grant", "such_priority",
      ["adjunct_environment", "cross_reference_this_section", "purpose_transportation_wouldm_havem_a_significant_beneficial_effect", "recipient_any_entity_thatm_demonstrates_thatm_the_use_of_alternative_fuels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4038
end cc32a802f

-- Registration of usc:us:42:13236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13236
