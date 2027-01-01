-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec600b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1fba9b593df6496d90ce056105bafd49960295ecd8cef6cbe3578c7a9c2e8d
-- 43 U.S.C. § 600b (kernel_status=pass)
namespace cb0ac7c3b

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

def rule : CanonicalRule := { modality := "O", actor := "use_by_the_project", action := "be_only", object := "such_use", conditions := ["actor_qualifier_of_waters_arising_in_ute_plus_pajarito_creeks_new_mexico", "adjunct_use_present_alt_potential_of_such_waters", "locative_new_mexico", "object_qualifier_asm_does_non_conflict", "purpose_beneficial_consumptive_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "use_by_the_project",
      "be_only", "such_use",
      ["actor_qualifier_of_waters_arising_in_ute_plus_pajarito_creeks_new_mexico", "adjunct_use_present_alt_potential_of_such_waters", "locative_new_mexico", "object_qualifier_asm_does_non_conflict", "purpose_beneficial_consumptive_purposes"], [],
      []) := rfl

#print axioms shardTransport2411
end cb0ac7c3b

-- Original draft: clause:sha256:518bcfe231aca0861706cbbb372d487ccec5a8dfee1641208bb83ca69694b3aa
-- 43 U.S.C. § 600b (kernel_status=pass)
namespace c426000dc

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

def rule : CanonicalRule := { modality := "O", actor := "impounding_works_whereof", action := "be_located", object := "at_a_suitable_site", conditions := ["adjunct_canadian_river", "locative_report_of_the_commissioner_of_reclamation_approved", "locative_thatm_area_known_asm_the_panhandle_of_texas", "manner_secretary_maym_3_1950_entitled_plan", "purpose_development_canadian_river_project_texas_project_planning_report_26b55563", "purpose_industrial_plus_municipal_use_controlling_floods_providing_recreation_308cfaee", "purpose_plus_controlling_plus_catching_silt_the_secretary_of_the_interior_acting_pursuant", "recipient_construct_operate_plus_maintain_the_canadian_river_reclamation_project_texas_described", "recipient_federal_reclamation_laws_act_of_june_17_1902_1e42dd19", "scope_for_the_purposes_of_irrigating_land_delivering_water"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "impounding_works_whereof",
      "be_located", "at_a_suitable_site",
      ["adjunct_canadian_river", "locative_report_of_the_commissioner_of_reclamation_approved", "locative_thatm_area_known_asm_the_panhandle_of_texas", "manner_secretary_maym_3_1950_entitled_plan", "purpose_development_canadian_river_project_texas_project_planning_report_26b55563", "purpose_industrial_plus_municipal_use_controlling_floods_providing_recreation_308cfaee", "purpose_plus_controlling_plus_catching_silt_the_secretary_of_the_interior_acting_pursuant", "recipient_construct_operate_plus_maintain_the_canadian_river_reclamation_project_texas_described", "recipient_federal_reclamation_laws_act_of_june_17_1902_1e42dd19", "scope_for_the_purposes_of_irrigating_land_delivering_water"], [],
      []) := rfl

#print axioms shardTransport2410
end c426000dc

-- Registration of usc:us:43:600b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec600b
