-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ad394b4a631e2a60b960cf4dd6c58dff5685a1792eb9c4a2e8396ff2754120
-- 16 U.S.C. § 1245 (kernel_status=pass)
namespace c9585f24d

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

def rule : CanonicalRule := { modality := "P", actor := "connecting_alt_side_trails_inside_park", action := "be_established", object := "designated_plus_marked", conditions := ["actor_coordination_forest_plus_other_recreation_areas_administered_by_the_5c139731", "manner_appropriate_secretary_asm_components_of_a_national_recreation_02e8eff7"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "connecting_alt_side_trails_inside_park",
      "be_established", "designated_plus_marked",
      ["actor_coordination_forest_plus_other_recreation_areas_administered_by_the_5c139731", "manner_appropriate_secretary_asm_components_of_a_national_recreation_02e8eff7"], [],
      []) := rfl

#print axioms shardTransport387
end c9585f24d

-- Original draft: clause:sha256:2653bd2d4a2f6873e0f936da7329f25184488a0afaa6f1b1cd76a185233af241
-- 16 U.S.C. § 1245 (kernel_status=pass)
namespace cbb0a5110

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

def rule : CanonicalRule := { modality := "P", actor := "connecting_alt_side_trails", action := "be_located", object := "across_lands_administered", conditions := ["adjunct_consent_of_the_landowner", "adjunct_privately_owned_lands", "adjunct_their_consent_alt", "condition_appropriate_secretary_deems_necessary_alt_desirable", "condition_none_federal_land_acquisition_ism_involved", "condition_when_none_federal_land_acquisition_ism_involved", "manner_interstate_state_alt_local_governmental_agencies"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "connecting_alt_side_trails",
      "be_located", "across_lands_administered",
      ["adjunct_consent_of_the_landowner", "adjunct_privately_owned_lands", "adjunct_their_consent_alt", "condition_appropriate_secretary_deems_necessary_alt_desirable", "condition_none_federal_land_acquisition_ism_involved", "condition_when_none_federal_land_acquisition_ism_involved", "manner_interstate_state_alt_local_governmental_agencies"], [],
      []) := rfl

#print axioms shardTransport388
end cbb0a5110

-- Original draft: clause:sha256:c1f9e86536ab7a209f3a72b87b406fa65c6a1b8326ae0b76d4689db59b0c0c95
-- 16 U.S.C. § 1245 (kernel_status=pass)
namespace c82ebf05e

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_submitted", object := "submitted", conditions := ["adjunct_non_federal_lands", "purpose_approval_plus_designation_of_connecting_plus_side_trails", "recipient_appropriate_secretary"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "applications",
      "be_submitted", "submitted",
      ["adjunct_non_federal_lands", "purpose_approval_plus_designation_of_connecting_plus_side_trails", "recipient_appropriate_secretary"], [],
      []) := rfl

#print axioms shardTransport389
end c82ebf05e

-- Registration of usc:us:16:1245 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1245
