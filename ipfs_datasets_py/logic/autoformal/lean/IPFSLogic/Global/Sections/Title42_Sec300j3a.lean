-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25afc8697d9ccf71d0adb4598ca981e540a56ffe8b80cba2f250f51b6f2dfd2b
-- 42 U.S.C. § 300j-3a (kernel_status=pass)
namespace ce464cbbf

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_responsibility", "condition_there_ism_none_such_agency", "condition_there_ism_none_such_agency_in_a_state", "cross_reference_this_section", "locative_state", "manner_state_agency_charged", "manner_state_health_authority", "object_qualifier_of_any_facilities", "purpose_any_project_involving_the_construction_alt_modification", "purpose_any_public_water_system", "purpose_safety_of_drinking_water_alt", "scope_2"], exceptions := ["exception_such_project_hasm_beenm_approved", "exception_such_project_hasm_beenm_approved_by_the_state_f52e9dd9"], temporal := [] }

theorem shardTransport26585 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["adjunct_responsibility", "condition_there_ism_none_such_agency", "condition_there_ism_none_such_agency_in_a_state", "cross_reference_this_section", "locative_state", "manner_state_agency_charged", "manner_state_health_authority", "object_qualifier_of_any_facilities", "purpose_any_project_involving_the_construction_alt_modification", "purpose_any_public_water_system", "purpose_safety_of_drinking_water_alt", "scope_2"], ["exception_such_project_hasm_beenm_approved", "exception_such_project_hasm_beenm_approved_by_the_state_f52e9dd9"],
      []) := rfl

#print axioms shardTransport26585
end ce464cbbf

-- Original draft: clause:sha256:4484f0aa2cd85c89bdad31288dbce38dfa6404479c8739510e0e8a747e2761c0
-- 42 U.S.C. § 300j-3a (kernel_status=pass)
namespace c37a522cd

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_any_project", "purpose_drinking", "purpose_provision_of_safe_water", "recipient_development_plus_demonstration_of_new_alt_improved_techniques_methods_alt_technologies", "recipient_public", "scope_3"], exceptions := ["exception_administrator_determines"], temporal := ["after_consultation_thatm_such_project_will_serve_a_useful_purpose_relating"] }

theorem shardTransport26586 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_any_project", "purpose_drinking", "purpose_provision_of_safe_water", "recipient_development_plus_demonstration_of_new_alt_improved_techniques_methods_alt_technologies", "recipient_public", "scope_3"], ["exception_administrator_determines"],
      ["after_consultation_thatm_such_project_will_serve_a_useful_purpose_relating"]) := rfl

#print axioms shardTransport26586
end c37a522cd

-- Original draft: clause:sha256:c9eb02ac11ce08eb488cc3a876a6042d144ff295548dbb30f1b6827184c0630b
-- 42 U.S.C. § 300j-3a (kernel_status=pass)
namespace cc3cb5c04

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "offer", object := "grants", conditions := ["locative_development_plus_demonstration_including_construction_of_any_proj_35227539", "locative_development_plus_demonstration_including_construction_of_any_proj_80e5e5cd", "locative_reclamation_recycling_plus_reuse_of_wastewaters", "purpose_development_plus_demonstration_projects_the_administrator_of_the_environmental_protection_agency", "purpose_drinking_plus_agricultural_use_alt_the_processes_plus_methods", "purpose_preparation_of_safe_plus_acceptable_drinking_water", "purpose_providing_a_dependably_safe_supply_of_drinking_water", "purpose_purposes_of_1_assisting", "recipient_public_plus_2_assisting", "recipient_public_sector_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26584 :
    readRule rule = ("O", "assistance",
      "offer", "grants",
      ["locative_development_plus_demonstration_including_construction_of_any_proj_35227539", "locative_development_plus_demonstration_including_construction_of_any_proj_80e5e5cd", "locative_reclamation_recycling_plus_reuse_of_wastewaters", "purpose_development_plus_demonstration_projects_the_administrator_of_the_environmental_protection_agency", "purpose_drinking_plus_agricultural_use_alt_the_processes_plus_methods", "purpose_preparation_of_safe_plus_acceptable_drinking_water", "purpose_providing_a_dependably_safe_supply_of_drinking_water", "purpose_purposes_of_1_assisting", "recipient_public_plus_2_assisting", "recipient_public_sector_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26584
end cc3cb5c04

-- Registration of usc:us:42:300j-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j3a
