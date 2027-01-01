-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2ec6c883f45b0d09cca57bf07b37a27dff32d4425d1af78c15c0925f0e261f
-- 42 U.S.C. § 6963 (kernel_status=pass)
namespace ce6a6554d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "authorities_of_subsection_a", conditions := ["locative_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport34151 :
    readRule rule = ("O", "administrator",
      "utilize", "authorities_of_subsection_a",
      ["locative_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport34151
end ce6a6554d

-- Original draft: clause:sha256:44ebba91869e8f63b340761c12584246a3a11f3f5bba8e0c44916432a9f7d31d
-- 42 U.S.C. § 6963 (kernel_status=pass)
namespace cec5c3256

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_all_federal_agencies", action := "make", object := "available_all_requested_information_concerning_past_alt_present_agency_waste_management_practices_plus_past_alt_present_agency_owned", conditions := ["manner_promptly", "object_qualifier_leased_alt_operated_solid_alt_hazardous_waste_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34147 :
    readRule rule = ("O", "general_rule_all_federal_agencies",
      "make", "available_all_requested_information_concerning_past_alt_present_agency_waste_management_practices_plus_past_alt_present_agency_owned",
      ["manner_promptly", "object_qualifier_leased_alt_operated_solid_alt_hazardous_waste_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34147
end cec5c3256

-- Original draft: clause:sha256:5a64712d06a763d7b645117cc523339cd8f9bcf9c632199be38789eaced41a1a
-- 42 U.S.C. § 6963 (kernel_status=pass)
namespace c61a2f1d2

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

def rule : CanonicalRule := { modality := "O", actor := "this_information", action := "be_provided", object := "in_such_format", conditions := ["manner_administrator", "object_qualifier_asm_maym_be_determined"], exceptions := [], temporal := [] }

theorem shardTransport34148 :
    readRule rule = ("O", "this_information",
      "be_provided", "in_such_format",
      ["manner_administrator", "object_qualifier_asm_maym_be_determined"], [],
      []) := rfl

#print axioms shardTransport34148
end c61a2f1d2

-- Original draft: clause:sha256:8a28fb426916c4822f1f3d7be8f4e365eee547da55863cec470de2297eea376f
-- 42 U.S.C. § 6963 (kernel_status=pass)
namespace c33b912d5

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

def rule : CanonicalRule := { modality := "O", actor := "information_relating_toward_energy_plus_materials_conservation_plus_recovery_the_administrator", action := "collect", object := "maintain", conditions := ["adjunct_solid_waste_including_materials_obtained", "adjunct_source_separation_plus_information_concerning_the_savings_potential_of_conserving_resources_contributing", "object_qualifier_plus_disseminate_information_concerning_the_market_potential_of_energy_plus_materials_recovered", "recipient_waste_stream", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34149 :
    readRule rule = ("O", "information_relating_toward_energy_plus_materials_conservation_plus_recovery_the_administrator",
      "collect", "maintain",
      ["adjunct_solid_waste_including_materials_obtained", "adjunct_source_separation_plus_information_concerning_the_savings_potential_of_conserving_resources_contributing", "object_qualifier_plus_disseminate_information_concerning_the_market_potential_of_energy_plus_materials_recovered", "recipient_waste_stream", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34149
end c33b912d5

-- Original draft: clause:sha256:db080c96d7df60c80e56a083099bef949abd3738d3b79bc3ac576dd6777501f6
-- 42 U.S.C. § 6963 (kernel_status=pass)
namespace c6f617e9b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "regions", conditions := ["adjunct_fossil_fuels_plus_other_sources_ism_most_likely", "adjunct_technical_plus_economic_aspects_of_developing_integrated_resource_bb2f8373", "locative_whichm_the_increased_substitution_of_such_energy", "purpose_energy_derived", "purpose_recovery_of_source_separated_materials", "recipient_be_feasible_plus_provide_information", "recipient_be_recycled_alt_the_conservation_of_resources"], exceptions := [], temporal := [] }

theorem shardTransport34150 :
    readRule rule = ("O", "administrator",
      "identify", "regions",
      ["adjunct_fossil_fuels_plus_other_sources_ism_most_likely", "adjunct_technical_plus_economic_aspects_of_developing_integrated_resource_bb2f8373", "locative_whichm_the_increased_substitution_of_such_energy", "purpose_energy_derived", "purpose_recovery_of_source_separated_materials", "recipient_be_feasible_plus_provide_information", "recipient_be_recycled_alt_the_conservation_of_resources"], [],
      []) := rfl

#print axioms shardTransport34150
end c6f617e9b

-- Registration of usc:us:42:6963 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6963
