-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e7700537ebc9d3a4e5baa50c66299279120cb8c0a834b5fc1ed72d2c870855
-- 33 U.S.C. § 2285 (kernel_status=pass)
namespace cd2716a41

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_advance_of_construction_of_any_water_resources_project_authorized", "locative_fund", "manner_secretary_such_measures_authorized_asm_part_of_such_447bccde", "purpose_undertaking", "recipient_be_constructed", "recipient_ensure_thatm_project_induced_losses", "recipient_fish_plus_wildlife_production_plus_habitat_will_be_mitigated"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_advance_of_construction_of_any_water_resources_project_authorized", "locative_fund", "manner_secretary_such_measures_authorized_asm_part_of_such_447bccde", "purpose_undertaking", "recipient_be_constructed", "recipient_ensure_thatm_project_induced_losses", "recipient_fish_plus_wildlife_production_plus_habitat_will_be_mitigated"], [],
      []) := rfl

#print axioms shardTransport2206
end cd2716a41

-- Original draft: clause:sha256:b786be8eb9e9a8241e91b40543182b902ba9daaf0999d84ae312437e84bfaac9
-- 33 U.S.C. § 2285 (kernel_status=pass)
namespace c72caf2e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "fund", conditions := ["adjunct_first_appropriations_made", "cross_reference_this_section", "purpose_any_amounts_expended", "purpose_construction_including_planning_plus_designing_of_such_project", "purpose_water_resources_project"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "secretary",
      "reimburse", "fund",
      ["adjunct_first_appropriations_made", "cross_reference_this_section", "purpose_any_amounts_expended", "purpose_construction_including_planning_plus_designing_of_such_project", "purpose_water_resources_project"], [],
      []) := rfl

#print axioms shardTransport2207
end c72caf2e9

-- Registration of usc:us:33:2285 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2285
