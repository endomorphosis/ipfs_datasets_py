-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9440ae0ea8c01ffd56954f4a68c98581deba1f9e6a876614a08d9a98561b3d7e
-- 16 U.S.C. § 460pp (kernel_status=pass)
namespace c1d78dfc8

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8102
end c1d78dfc8

-- Original draft: clause:sha256:ee61b9a0b19f590a361f5ac97deda043409f9ac3c94740217679279a2167838a
-- 16 U.S.C. § 460pp (kernel_status=pass)
namespace cc5a536cc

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "recreation_area", conditions := ["adjunct_federally_owned_lands", "adjunct_plus_whichm_do_non_significantly_impair_the_purposes", "locative_such_manner_asm_will_best_provide", "manner_laws_rules_plus_regulations_applicable", "purpose_1_public_outdoor_recreation_including_but_non_limited", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_public_enjoyment_plus_3_such_management_utilization_plus_disposal_of_natural_resources", "recipient_snowmobile_use_2_conservation_of_scenic_natural_historic_plus_other_values_contributing", "scope_d"], exceptions := [], temporal := ["within_the_recreation_area_whichm_arem_compatible"] }

theorem shardTransport8103 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "recreation_area",
      ["adjunct_federally_owned_lands", "adjunct_plus_whichm_do_non_significantly_impair_the_purposes", "locative_such_manner_asm_will_best_provide", "manner_laws_rules_plus_regulations_applicable", "purpose_1_public_outdoor_recreation_including_but_non_limited", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_public_enjoyment_plus_3_such_management_utilization_plus_disposal_of_natural_resources", "recipient_snowmobile_use_2_conservation_of_scenic_natural_historic_plus_other_values_contributing", "scope_d"], [],
      ["within_the_recreation_area_whichm_arem_compatible"]) := rfl

#print axioms shardTransport8103
end cc5a536cc

-- Registration of usc:us:16:460pp is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460pp
