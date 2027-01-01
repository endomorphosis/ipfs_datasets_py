-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18583b046ebcc0fb310ae5a5e9e46da77e060fedc12ed72d22033760b19b2a14
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c214f963b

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_disapproved", object := "disapproved", conditions := ["locative_nonreservation_area", "locative_nonreservation_area_alt_serves_indians", "object_qualifier_ism_an_indian_organization", "purpose_assistance_under_this_subchapter_solely_because_the_agency_requesting_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24143 :
    readRule rule = ("F", "project",
      "be_disapproved", "disapproved",
      ["locative_nonreservation_area", "locative_nonreservation_area_alt_serves_indians", "object_qualifier_ism_an_indian_organization", "purpose_assistance_under_this_subchapter_solely_because_the_agency_requesting_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24143
end c214f963b

-- Original draft: clause:sha256:5279f9aa354ce861a168c190b3336ab2f14a5ac368cf6e8144dc0cec0dd22683
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace cd92ba378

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "project", conditions := ["adjunct_3770e8328f95", "manner_f61d0923ec21", "object_quantifier_bec1687971e3", "purpose_e5ea53c6aa78", "recipient_5e0e8f98caec"], exceptions := [], temporal := [] }

theorem shardTransport24138 :
    readRule rule = ("O", "commissioner",
      "ensure", "project",
      ["adjunct_3770e8328f95", "manner_f61d0923ec21", "object_quantifier_bec1687971e3", "purpose_e5ea53c6aa78", "recipient_5e0e8f98caec"], [],
      []) := rfl

#print axioms shardTransport24138
end cd92ba378

-- Original draft: clause:sha256:5450dd5587b143e1609fad9201cedb351f60e676e86d449e36c9932206c43da2
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c2ed55c3f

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

def rule : CanonicalRule := { modality := "P", actor := "economic_development_1", action := "provide", object := "assistance", conditions := ["cross_reference_a", "locative_general_the_commissioner", "manner_secretary_of_the_treasury", "purpose_projects_relating", "recipient_native_community_development_financial_institution_asm_defined", "recipient_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24139 :
    readRule rule = ("P", "economic_development_1",
      "provide", "assistance",
      ["cross_reference_a", "locative_general_the_commissioner", "manner_secretary_of_the_treasury", "purpose_projects_relating", "recipient_native_community_development_financial_institution_asm_defined", "recipient_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24139
end c2ed55c3f

-- Original draft: clause:sha256:6a29abd78cbaa3a6dc60df19e69a49ec54c9a6e5efede08f9d313c50f3779a46
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c3ec0c0f8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_improve_tribal_regulation", action := "award", object := "grants", conditions := ["actor_qualifier_of_environmental_quality_1_the_commissioner", "purpose_purpose_of_funding_80_percent_of_the_costs_eda04c66", "recipient_federal_plus_tribal_environmental_laws", "recipient_improve_the_capability_of_the_governing_body_of_the_indian_tribe", "recipient_indian_tribes", "recipient_regulate_environmental_quality_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24144 :
    readRule rule = ("O", "grants_toward_improve_tribal_regulation",
      "award", "grants",
      ["actor_qualifier_of_environmental_quality_1_the_commissioner", "purpose_purpose_of_funding_80_percent_of_the_costs_eda04c66", "recipient_federal_plus_tribal_environmental_laws", "recipient_improve_the_capability_of_the_governing_body_of_the_indian_tribe", "recipient_indian_tribes", "recipient_regulate_environmental_quality_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24144
end c3ec0c0f8

-- Original draft: clause:sha256:8c0a9b60622f198ba5ae67edec470eb76f05712cf840dbd39f9a6ab73851da17
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c822a184a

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "require", object := "non_federal_contributions", conditions := ["locative_excess_of_20_per_centum_of_the_approved_ecf56b5b"], exceptions := [], temporal := [] }

theorem shardTransport24142 :
    readRule rule = ("F", "commissioner",
      "require", "non_federal_contributions",
      ["locative_excess_of_20_per_centum_of_the_approved_ecf56b5b"], [],
      []) := rfl

#print axioms shardTransport24142
end c822a184a

-- Original draft: clause:sha256:907291a0164bf3d6389a9fc71638824c605ef43e9c46cd2668b1620b64677d94
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace caf6f640b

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport24141 :
    readRule rule = ("P", "non_federal_contributions",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_plus_services"], [],
      []) := rfl

#print axioms shardTransport24141
end caf6f640b

-- Original draft: clause:sha256:b5d883314cbbb4b99e86a6a762e2592e32c4dfae3ff9a46c09d34d246d4cee3f
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c783ed5db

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_used", object := "include_but", conditions := ["actor_qualifier_whichm_funds_provided_under_any_grant_awarded_under_paragraph_1", "adjunct_environmental_quality_laws_b_the_development_of_tribal_laws", "adjunct_environmental_quality_plus_c_the_enforcement_plus_monitoring_of_environmental_quality_laws", "object_qualifier_arem_non_limited", "purpose_enforcing_alt_monitoring_compliance", "recipient_a_the_training_plus_education_of_employees_responsible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24145 :
    readRule rule = ("P", "purposes_for",
      "be_used", "include_but",
      ["actor_qualifier_whichm_funds_provided_under_any_grant_awarded_under_paragraph_1", "adjunct_environmental_quality_laws_b_the_development_of_tribal_laws", "adjunct_environmental_quality_plus_c_the_enforcement_plus_monitoring_of_environmental_quality_laws", "object_qualifier_arem_non_limited", "purpose_enforcing_alt_monitoring_compliance", "recipient_a_the_training_plus_education_of_employees_responsible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24145
end c783ed5db

-- Original draft: clause:sha256:eba928f49e712dff448a0eac2ba4e2db5b3f02764611eb79837b42054b8c512b
-- 42 U.S.C. § 2991b (kernel_status=pass)
namespace c43a77383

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

def rule : CanonicalRule := { modality := "O", actor := "priority_with_regard_toward_non_less_thanm_50_percent", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_total_amount_available_for_assistance", "cross_reference_this_section", "purpose_a_the_development_of_a_tribal_code_alt_court_system", "purpose_community_plus_economic_development_plus_infrastructure", "purpose_court_personnel_regulation_pursuant", "purpose_purposes_of_economic_development_including_commercial_codes_training", "recipient_alt_c_the_development_of_a_tribal_master_plan", "recipient_alt_other_tribal_business_structures_b_the_development_97726b79", "recipient_any_application_seeking_assistance", "recipient_plus_the_development_of_nonprofit_subsidiaries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24140 :
    readRule rule = ("O", "priority_with_regard_toward_non_less_thanm_50_percent",
      "give", "priority",
      ["actor_qualifier_of_the_total_amount_available_for_assistance", "cross_reference_this_section", "purpose_a_the_development_of_a_tribal_code_alt_court_system", "purpose_community_plus_economic_development_plus_infrastructure", "purpose_court_personnel_regulation_pursuant", "purpose_purposes_of_economic_development_including_commercial_codes_training", "recipient_alt_c_the_development_of_a_tribal_master_plan", "recipient_alt_other_tribal_business_structures_b_the_development_97726b79", "recipient_any_application_seeking_assistance", "recipient_plus_the_development_of_nonprofit_subsidiaries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24140
end c43a77383

-- Registration of usc:us:42:2991b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991b
