-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19aa17d9a89aa9a4a661e81db2f3852abc7d832951044158688629a823cc089a
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace cd012f198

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_toward_a_scenic_byway_thatm", action := "enhance", object := "access", conditions := ["purpose_purpose_of_recreation_including_water_related_recreation", "recipient_area", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "improvement_toward_a_scenic_byway_thatm",
      "enhance", "access",
      ["purpose_purpose_of_recreation_including_water_related_recreation", "recipient_area", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1172
end cd012f198

-- Original draft: clause:sha256:41667104f567aabe3d6c34fd6e24dbb6413b48157e72e90527e99d817378cfe8
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace c217868c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "roads", conditions := ["manner_criteria_developed", "manner_secretary", "recipient_be_recognized_under_the_national_scenic_byways_program", "scope_2", "scope_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "secretary",
      "designate", "roads",
      ["manner_criteria_developed", "manner_secretary", "recipient_be_recognized_under_the_national_scenic_byways_program", "scope_2", "scope_criteria"], [],
      []) := rfl

#print axioms shardTransport1164
end c217868c9

-- Original draft: clause:sha256:4404633d412ebb315aae315e9cdc4059584166c53c0fa742587e83669565c14e
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace cf16432bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_national_scenic_byways_program", conditions := ["manner_designating_the_roads_asm_a_national_scenic_byways_1e995d48", "object_qualifier_thatm_recognizes_roads_having_outstanding_scenic_historic_cultural_1fc44a3a", "scope_1", "scope_a", "scope_designation_of_roads", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_national_scenic_byways_program",
      ["manner_designating_the_roads_asm_a_national_scenic_byways_1e995d48", "object_qualifier_thatm_recognizes_roads_having_outstanding_scenic_historic_cultural_1fc44a3a", "scope_1", "scope_a", "scope_designation_of_roads", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1163
end cf16432bb

-- Original draft: clause:sha256:48d33b0243604dd6c43977881a4ec85337843a7f68ebc678da9faf3116762bc8
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace ce6108bc0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "any_grant_alt_impose_any_requirement", conditions := ["adjunct_authority_provided", "adjunct_state_alt_indian_tribe_asm_a_condition_of_5fc3f1ac", "locative_this_chapter", "purpose_any_scenic_byway", "scope_e", "scope_savings_clause"], exceptions := ["exception_requirement_ism_consistent", "exception_requirement_ism_consistent_with_the_authority_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("F", "secretary",
      "withhold", "any_grant_alt_impose_any_requirement",
      ["adjunct_authority_provided", "adjunct_state_alt_indian_tribe_asm_a_condition_of_5fc3f1ac", "locative_this_chapter", "purpose_any_scenic_byway", "scope_e", "scope_savings_clause"], ["exception_requirement_ism_consistent", "exception_requirement_ism_consistent_with_the_authority_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1174
end ce6108bc0

-- Original draft: clause:sha256:6d4e2525ab88b92a5aca502b6d4a059da2f38ad8644d4b920709ca4dda3bb45e
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace c5922a8be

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "maintain", object := "safety_plus_quality_of_roads_nominated", conditions := ["manner_indian_tribe_under_subparagraph_a", "scope_c", "scope_safety"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "indian_tribe",
      "maintain", "safety_plus_quality_of_roads_nominated",
      ["manner_indian_tribe_under_subparagraph_a", "scope_c", "scope_safety"], [],
      []) := rfl

#print axioms shardTransport1168
end c5922a8be

-- Original draft: clause:sha256:9a2c4a6b1e052497e7dfbc3bee135748803a98ee7fccae66162651b3036b74ef
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace c13029fbf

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

def rule : CanonicalRule := { modality := "O", actor := "road", action := "first", object := "be_designated", conditions := ["adjunct_federal_land_asm_a_federal_land_management_agency_byway", "condition_road", "object_qualifier_asm_a_state_scenic_byway_an_indian_tribe_scenic_byway_alt", "purpose_toward_be_considered_for_a_designation", "scope_3", "scope_a", "scope_in_general", "scope_nomination"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "road",
      "first", "be_designated",
      ["adjunct_federal_land_asm_a_federal_land_management_agency_byway", "condition_road", "object_qualifier_asm_a_state_scenic_byway_an_indian_tribe_scenic_byway_alt", "purpose_toward_be_considered_for_a_designation", "scope_3", "scope_a", "scope_in_general", "scope_nomination"], [],
      []) := rfl

#print axioms shardTransport1166
end c13029fbf

-- Original draft: clause:sha256:9b7adf8f12f52392e0f852224aa6fb0d5a0d2a9eb05ddbbf7d907e52d131b9f4
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace ce4310d8f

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "notify", object := "other_regarding_nominations", conditions := ["actor_coordination_147b1ca1e0ea", "cross_reference_f3f8b6b0bd61", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_0e759eae0972", "purpose_a1dfb047db85", "recipient_efe8ee506e7f", "scope_07d53033f33b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_jurisdictional_boundary_of_the_state_federal_land_management_agency_alt_indian_tribe_alt_b_directly_connect"] }

theorem shardTransport1169 :
    readRule rule = ("O", "states",
      "notify", "other_regarding_nominations",
      ["actor_coordination_147b1ca1e0ea", "cross_reference_f3f8b6b0bd61", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_0e759eae0972", "purpose_a1dfb047db85", "recipient_efe8ee506e7f", "scope_07d53033f33b", "scope_cbe3b52ccdb4"], [],
      ["within_the_jurisdictional_boundary_of_the_state_federal_land_management_agency_alt_indian_tribe_alt_b_directly_connect"]) := rfl

#print axioms shardTransport1169
end ce4310d8f

-- Original draft: clause:sha256:a08347877a819ecd7772055250ffa03baa0c23e8aba9184774f7653733d59ea8
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace c468cac19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants_plus_provide_technical_assistance", conditions := ["adjunct_0fd699426e5e", "adjunct_737a09f822a3", "adjunct_7e7dcfb94610", "recipient_223dcdbedc4a", "recipient_8108ad960a8f", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_cdcacf5bb2b8", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "secretary",
      "make", "grants_plus_provide_technical_assistance",
      ["adjunct_0fd699426e5e", "adjunct_737a09f822a3", "adjunct_7e7dcfb94610", "recipient_223dcdbedc4a", "recipient_8108ad960a8f", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_cdcacf5bb2b8", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1170
end c468cac19

-- Original draft: clause:sha256:a46e1862983a6ffb5303dbd86f676ed5c60fb3640eccbf185eb2aa73ba015fe5
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace c2ba086d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_ad92f6417cc5", "adjunct_b34baabd7800", "adjunct_d3a227b5990f", "purpose_02a4861a7466", "purpose_20908c729d09", "purpose_2fbbef4a2034", "purpose_c4770c866656", "recipient_38b3b496fae3", "recipient_5724845518c4", "recipient_77f1628fa212", "scope_0e77e68ba547", "scope_f3e2d536aa0f", "unclassified_prefix_60eb7b2505a0"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_ad92f6417cc5", "adjunct_b34baabd7800", "adjunct_d3a227b5990f", "purpose_02a4861a7466", "purpose_20908c729d09", "purpose_2fbbef4a2034", "purpose_c4770c866656", "recipient_38b3b496fae3", "recipient_5724845518c4", "recipient_77f1628fa212", "scope_0e77e68ba547", "scope_f3e2d536aa0f", "unclassified_prefix_60eb7b2505a0"], [],
      []) := rfl

#print axioms shardTransport1171
end c2ba086d3

-- Original draft: clause:sha256:d39da1b113445b71febafc9a84dc0bdab1a7e5d392ef070774e62917cf901582
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace cca8ccafa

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "nominate", object := "road", conditions := ["condition_federal_land_management_agency", "condition_federal_land_management_agency_other_thanm_the_bureau_of_indian_affairs", "object_qualifier_asm_a_national_scenic_byway_an_all_american_c64d2237", "purpose_managing_the_road", "scope_b", "scope_nomination_by_indian_tribes"], exceptions := ["exception_alt_a_political_subdivision_of_a_state_does_3a0843d9", "exception_bureau_of_indian_affairs_a_state"], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("P", "indian_tribe",
      "nominate", "road",
      ["condition_federal_land_management_agency", "condition_federal_land_management_agency_other_thanm_the_bureau_of_indian_affairs", "object_qualifier_asm_a_national_scenic_byway_an_all_american_c64d2237", "purpose_managing_the_road", "scope_b", "scope_nomination_by_indian_tribes"], ["exception_alt_a_political_subdivision_of_a_state_does_3a0843d9", "exception_bureau_of_indian_affairs_a_state"],
      []) := rfl

#print axioms shardTransport1167
end cca8ccafa

-- Original draft: clause:sha256:f30a90b74ae0987947e2b4375bf46d881fdd1c97334554d36ad9d94cae07a756
-- 23 U.S.C. § 162 (kernel_status=pass)
namespace cf8f31455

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_this_section", "purpose_any_project_thatm_wouldm_non_protect_the_scenic_28f204db", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["cross_reference_this_section", "purpose_any_project_thatm_wouldm_non_protect_the_scenic_28f204db", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1173
end cf8f31455

-- Registration of usc:us:23:162 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec162
