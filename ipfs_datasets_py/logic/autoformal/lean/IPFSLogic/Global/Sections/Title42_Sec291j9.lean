-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3742fab800ddfb71578af080d5c1bf7bd36f068e677e2a6254f3d8e9300e043f
-- 42 U.S.C. § 291j-9 (kernel_status=pass)
namespace c87c81fb4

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "made", conditions := ["adjunct_6c9009077018", "manner_93faf333c33e", "manner_948365163ae4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport23511 :
    readRule rule = ("O", "such_grants",
      "be_made", "made",
      ["adjunct_6c9009077018", "manner_93faf333c33e", "manner_948365163ae4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport23511
end c87c81fb4

-- Original draft: clause:sha256:88a5e750e1c4ea429fc792b4f577d55e501c0c9e770ca93da7273020113e6e3e
-- 42 U.S.C. § 291j-9 (kernel_status=pass)
namespace c6367d8e4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_therefor", action := "meet", object := "such_criteria", conditions := ["condition_in_order_toward_be_eligible_for_a_grant_bb19146d", "manner_regulations", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport23512 :
    readRule rule = ("O", "applicant_therefor",
      "meet", "such_criteria",
      ["condition_in_order_toward_be_eligible_for_a_grant_bb19146d", "manner_regulations", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport23512
end c6367d8e4

-- Original draft: clause:sha256:8ed8e2dd4dbb02d016f26f0adc4ec079e4181773530c5be84890a3f1c1172117
-- 42 U.S.C. § 291j-9 (kernel_status=pass)
namespace c08b0edc3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward", action := "be_available", object := "available", conditions := ["manner_secretary", "purpose_grants", "purpose_non", "recipient_alt_replacement_of_medical_transportation_facilities", "recipient_exceed_50_per_centum_of_the_cost_of_b91f9758"], exceptions := [], temporal := [] }

theorem shardTransport23510 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward",
      "be_available", "available",
      ["manner_secretary", "purpose_grants", "purpose_non", "recipient_alt_replacement_of_medical_transportation_facilities", "recipient_exceed_50_per_centum_of_the_cost_of_b91f9758"], [],
      []) := rfl

#print axioms shardTransport23510
end c08b0edc3

-- Original draft: clause:sha256:aaf22579a418c33be2de251d9a1d78e9109bbd6161fa05b4ba1e93f4bd4b4426
-- 42 U.S.C. § 291j-9 (kernel_status=pass)
namespace c8507d47e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_so", object := "designed", conditions := ["adjunct_other_federal_state_local_alt_other_sources_plus", "adjunct_respect", "locative_geographical_areas_whichm_havem_special_need_therefor", "locative_providing_modern_efficient_plus_effective_emergency_room_service_needed", "locative_providing_such_service", "object_qualifier_asm", "purpose_victims_of_highway_industrial_agricultural_alt_other_accidents_plus", "purpose_whichm_adequate_assistance_ism_non_readily_available", "recipient_assist", "recipient_care", "recipient_handle_other_medical_emergencies_plus", "recipient_projects", "recipient_provide_aid_only"], exceptions := [], temporal := [] }

theorem shardTransport23513 :
    readRule rule = ("O", "such_regulations",
      "be_so", "designed",
      ["adjunct_other_federal_state_local_alt_other_sources_plus", "adjunct_respect", "locative_geographical_areas_whichm_havem_special_need_therefor", "locative_providing_modern_efficient_plus_effective_emergency_room_service_needed", "locative_providing_such_service", "object_qualifier_asm", "purpose_victims_of_highway_industrial_agricultural_alt_other_accidents_plus", "purpose_whichm_adequate_assistance_ism_non_readily_available", "recipient_assist", "recipient_care", "recipient_handle_other_medical_emergencies_plus", "recipient_projects", "recipient_provide_aid_only"], [],
      []) := rfl

#print axioms shardTransport23513
end c8507d47e

-- Registration of usc:us:42:291j-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j9
