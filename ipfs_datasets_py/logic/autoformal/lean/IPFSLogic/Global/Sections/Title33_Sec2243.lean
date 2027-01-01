-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc2749477d38352a51b9007dbd3f3b2e2dc481b17c877869239ee1e7be93a94
-- 33 U.S.C. § 2243 (kernel_status=pass)
namespace c1f0e06e9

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_secretary", action := "prioritize", object := "technical_assistance_provided", conditions := ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_the_bcf5cb4a", "manner_secretary_the_secretary_of_the_department", "purpose_arctic_deep_draft_ports_identified", "purpose_arctic_development_plus_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "prioritization_the_secretary",
      "prioritize", "technical_assistance_provided",
      ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_the_bcf5cb4a", "manner_secretary_the_secretary_of_the_department", "purpose_arctic_deep_draft_ports_identified", "purpose_arctic_development_plus_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2005
end c1f0e06e9

-- Original draft: clause:sha256:e44ad7999f0c35cb553d0c724f32cabf8c780da2b50ccede2cd84679af7bb070
-- 33 U.S.C. § 2243 (kernel_status=pass)
namespace c038e63e3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_arctic_development_plus_security_needs", "adjunct_deep_draft_ports", "locative_in", "locative_plus_a_native_village_regional_corporation_alt_village_80e09e0b", "purpose_development_construction_operation_plus_maintenance_of_channels_harbors_plus_related_infrastructure_associated", "purpose_purposes_of_dealing", "recipient_non_federal_public_entities_including_indian_tribes_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_arctic_development_plus_security_needs", "adjunct_deep_draft_ports", "locative_in", "locative_plus_a_native_village_regional_corporation_alt_village_80e09e0b", "purpose_development_construction_operation_plus_maintenance_of_channels_harbors_plus_related_infrastructure_associated", "purpose_purposes_of_dealing", "recipient_non_federal_public_entities_including_indian_tribes_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2004
end c038e63e3

-- Registration of usc:us:33:2243 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2243
