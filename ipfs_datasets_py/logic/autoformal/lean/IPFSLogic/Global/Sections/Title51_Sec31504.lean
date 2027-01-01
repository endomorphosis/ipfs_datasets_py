-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a99afdcfc8f70e001777dd1dc5fc25dd6f31669e8bca43f0bb22c6a19c2595
-- 51 U.S.C. § 31504 (kernel_status=pass)
namespace cf87dd67c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_universities", "adjunct_unmanned_aerial_vehicle_programs_plus_related_assets", "locative_remote_areas", "recipient_conduct_collaborative_research_plus_development_activities_including_development_19f633d3"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "administrator",
      "enter", "into_cooperative_agreements",
      ["adjunct_universities", "adjunct_unmanned_aerial_vehicle_programs_plus_related_assets", "locative_remote_areas", "recipient_conduct_collaborative_research_plus_development_activities_including_development_19f633d3"], [],
      []) := rfl

#print axioms shardTransport1031
end cf87dd67c

-- Original draft: clause:sha256:0e9498ad54bc68a7e973d5fa022bf0ff036205fb3f17f15a05ccc54d7bb8b26a
-- 51 U.S.C. § 31504 (kernel_status=pass)
namespace c7cacf04c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_utilize_the_capabilities_of_unmanned_aerial_vehicles", conditions := ["actor_qualifier_thatm_havem_existing_civil_capabilities", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "adjunct_other_agencies", "locative_cooperation", "locative_coordination", "locative_support_of_administration_plus_interagency_cooperative_missions", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "administrator",
      "continue", "toward_utilize_the_capabilities_of_unmanned_aerial_vehicles",
      ["actor_qualifier_thatm_havem_existing_civil_capabilities", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "adjunct_other_agencies", "locative_cooperation", "locative_coordination", "locative_support_of_administration_plus_interagency_cooperative_missions", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1030
end c7cacf04c

-- Registration of usc:us:51:31504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31504
