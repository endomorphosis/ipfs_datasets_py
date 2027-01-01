-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uuu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257e2f62cc80a7bf4d1ad97e3d2eae968827efd9cea1b2a9ee474b971e6b3b28
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace c941b4020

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

def rule : CanonicalRule := { modality := "P", actor := "timber_the_cutting_sale_alt_removal", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_d9625e7b34c5", "condition_6da882524a0c", "condition_8060ed9023a6", "locative_188997f2246f", "locative_b4553fbc29ce", "manner_9cb074e35e11", "manner_eb2ea835c63f", "purpose_6bb26eb17cce", "recipient_0dc5472209d7", "recipient_3fd4fe941e5d", "recipient_81381b7040c6", "recipient_97233d9d7c33", "recipient_aaae7935cfda", "recipient_e42173a01a23", "recipient_fdd2d8dc6f39", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_mount_hood_national_recreation_area"] }

theorem shardTransport8450 :
    readRule rule = ("P", "timber_the_cutting_sale_alt_removal",
      "be_permitted", "permitted",
      ["actor_qualifier_d9625e7b34c5", "condition_6da882524a0c", "condition_8060ed9023a6", "locative_188997f2246f", "locative_b4553fbc29ce", "manner_9cb074e35e11", "manner_eb2ea835c63f", "purpose_6bb26eb17cce", "recipient_0dc5472209d7", "recipient_3fd4fe941e5d", "recipient_81381b7040c6", "recipient_97233d9d7c33", "recipient_aaae7935cfda", "recipient_e42173a01a23", "recipient_fdd2d8dc6f39", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      ["within_the_mount_hood_national_recreation_area"]) := rfl

#print axioms shardTransport8450
end c941b4020

-- Original draft: clause:sha256:769de76d3b040921fd5ff642d285973255784421de83ee86e2eb412a25bbf06a
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace c49033d16

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Administration (1) In general The Secretary", verb := "shall", items := ["(A) administer the Mount Hood National Recreation Area— (i) in accordance with the laws (including regulations) and rules applicable to the National Forest System", "(ii) consistent with the purposes described in subsection (a)", "(B) only allow uses of the Mount Hood National Recreation Area that are consistent with the purposes described in subsection (a)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8448 :
    readEnumerated rule = ("Administration (1) In general The Secretary", "shall", ["(A) administer the Mount Hood National Recreation Area— (i) in accordance with the laws (including regulations) and rules applicable to the National Forest System", "(ii) consistent with the purposes described in subsection (a)", "(B) only allow uses of the Mount Hood National Recreation Area that are consistent with the purposes described in subsection (a)"], ["(d)"], []) := rfl

#print axioms shardTransport8448
end c49033d16

-- Original draft: clause:sha256:9cdbb4a0f598ca9931399b33070db57d74aca2031b1d63220c326185d6f69de1
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace c7e497cdf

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_the_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_typographical_errors"], temporal := [] }

theorem shardTransport8446 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_the_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_typographical_errors"],
      []) := rfl

#print axioms shardTransport8446
end c7e497cdf

-- Original draft: clause:sha256:b0b6326e2ddcf4e82d33bdda749bdff2bddede00d8f6578cf2b06bc28ea44bf0
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace c36bc7c03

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8447
end c36bc7c03

-- Original draft: clause:sha256:ccfcaabb541ee775095191217f3b1bae492e6524464f60893ca44a3a7475c60d
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace ce0be68ff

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_any_portion", action := "be_administered", object := "in_accordance_with_the_wilderness_act_et_seq", conditions := ["actor_qualifier_of_a_wilderness_area_designated_by_section_1202", "actor_qualifier_thatm_ism_located_inside_the_mount_hood_national_recreation_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8449 :
    readRule rule = ("O", "applicable_law_any_portion",
      "be_administered", "in_accordance_with_the_wilderness_act_et_seq",
      ["actor_qualifier_of_a_wilderness_area_designated_by_section_1202", "actor_qualifier_thatm_ism_located_inside_the_mount_hood_national_recreation_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8449
end ce0be68ff

-- Original draft: clause:sha256:e88b41ec332f60e12d103082e8af478cbfe8a06aae45000dbd327d3906c344cb
-- 16 U.S.C. § 460uuu (kernel_status=pass)
namespace cae8033e8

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1_submission", action := "file", object := "map_plus_a_legal_description", conditions := ["actor_qualifier_of_legal_description_asm_soon_asm_practicable_later_68dc6acd", "adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_b_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "object_qualifier_of_the_mount_hood_national_recreation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("O", "map_plus_legal_description_1_submission",
      "file", "map_plus_a_legal_description",
      ["actor_qualifier_of_legal_description_asm_soon_asm_practicable_later_68dc6acd", "adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_b_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "object_qualifier_of_the_mount_hood_national_recreation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8445
end cae8033e8

-- Registration of usc:us:16:460uuu is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uuu
