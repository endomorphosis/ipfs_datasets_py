-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57b0533d18642f83b48db3cb7f35569bd15f7b1f492afd6660ef65228cbf51ac
-- 54 U.S.C. § 101702 (kernel_status=pass)
namespace c47481ffc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "any_funds_associated", conditions := ["adjunct_agreement_entered", "locative_agreement", "locative_under_paragraph_1", "purpose_ancillary_support_facilities_thatm_the_secretary_determines", "purpose_completion_of_projects_alt_activities_identified", "purpose_purposes_of_land_acquisition_regulatory_activity_alt_the_5630d3c1", "recipient_be_necessary", "scope_3", "scope_limitations"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("F", "secretary",
      "use", "any_funds_associated",
      ["adjunct_agreement_entered", "locative_agreement", "locative_under_paragraph_1", "purpose_ancillary_support_facilities_thatm_the_secretary_determines", "purpose_completion_of_projects_alt_activities_identified", "purpose_purposes_of_land_acquisition_regulatory_activity_alt_the_5630d3c1", "recipient_be_necessary", "scope_3", "scope_limitations"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport256
end c47481ffc

-- Original draft: clause:sha256:8c07c243e99d3d505897bcb88d0d0fffc249a7bf0bafdd498f3ed393451ac028
-- 54 U.S.C. § 101702 (kernel_status=pass)
namespace ccf390a17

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_entered_into", action := "provide", object := "clear_plus_direct_benefits", conditions := ["actor_qualifier_0c705dc906f1", "locative_1f20edaffc1a", "locative_24c8cac62ce5", "manner_5ed48249f972", "manner_6c6a01b13dcb", "manner_70a2e4aa7231", "manner_752270e82f4a", "manner_7600491b0427", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_118267095d75", "purpose_907aeb44e7a0", "recipient_06299c9ee15a", "recipient_153c125cc900", "recipient_1f20edaffc1a", "recipient_3f36f8e5fb09", "recipient_4e1483c198ff", "recipient_56a28951ccf8", "recipient_663ea1bfffe5", "recipient_925a187ee6e4", "recipient_9f41dfafa4b1", "recipient_aa1ae8791a22", "recipient_af2d1808e9b7", "recipient_ccf8f375f6b7", "recipient_d78025c6cd20", "scope_0e77e68ba547", "scope_ec6317e42526"], exceptions := [], temporal := ["within_a_system_unit_alt_adjacent"] }

theorem shardTransport255 :
    readRule rule = ("O", "cooperative_agreement_entered_into",
      "provide", "clear_plus_direct_benefits",
      ["actor_qualifier_0c705dc906f1", "locative_1f20edaffc1a", "locative_24c8cac62ce5", "manner_5ed48249f972", "manner_6c6a01b13dcb", "manner_70a2e4aa7231", "manner_752270e82f4a", "manner_7600491b0427", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_118267095d75", "purpose_907aeb44e7a0", "recipient_06299c9ee15a", "recipient_153c125cc900", "recipient_1f20edaffc1a", "recipient_3f36f8e5fb09", "recipient_4e1483c198ff", "recipient_56a28951ccf8", "recipient_663ea1bfffe5", "recipient_925a187ee6e4", "recipient_9f41dfafa4b1", "recipient_aa1ae8791a22", "recipient_af2d1808e9b7", "recipient_ccf8f375f6b7", "recipient_d78025c6cd20", "scope_0e77e68ba547", "scope_ec6317e42526"], [],
      ["within_a_system_unit_alt_adjacent"]) := rfl

#print axioms shardTransport255
end ccf390a17

-- Original draft: clause:sha256:b1a20d691c0344bb40bf5a0e1415fa9f4acbdd18b2c0f1aa46adcd09acab8ea1
-- 54 U.S.C. § 101702 (kernel_status=pass)
namespace c49cbff9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_collaborative_efforts", "adjunct_land_inside_plus_outside_the_system_units", "adjunct_state_local_alt_tribal_governments_other_federal_agencies_37a27d61", "purpose_purpose_of_protecting_natural_resources_of_system_units", "scope_1", "scope_cooperative_agreements_for_system_unit_natural_resource_protection", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_collaborative_efforts", "adjunct_land_inside_plus_outside_the_system_units", "adjunct_state_local_alt_tribal_governments_other_federal_agencies_37a27d61", "purpose_purpose_of_protecting_natural_resources_of_system_units", "scope_1", "scope_cooperative_agreements_for_system_unit_natural_resource_protection", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport254
end c49cbff9a

-- Registration of usc:us:54:101702 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101702
