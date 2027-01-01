-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07544f594613e39c29d99a367f487f38c416eb052c976c83e23f8db89834753f
-- 20 U.S.C. § 1404 (kernel_status=pass)
namespace c211095c3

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_certain_regulations_any_construction", action := "comply", object := "with_the_requirements_of_1_appendix_a_of_part_36", conditions := ["actor_qualifier_of_new_facilities_alt_alteration_of_existing_facilities", "adjunct_disabilities_accessibility_guidelines", "cross_reference_a", "object_qualifier_asm_the_americans", "object_qualifier_code_of_federal_regulations_commonly_known", "object_qualifier_of_title_28", "purpose_alt_2_appendix_a_of_subpart_101_19_fdfbc3a6", "purpose_buildings_plus_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("O", "compliance_with_certain_regulations_any_construction",
      "comply", "with_the_requirements_of_1_appendix_a_of_part_36",
      ["actor_qualifier_of_new_facilities_alt_alteration_of_existing_facilities", "adjunct_disabilities_accessibility_guidelines", "cross_reference_a", "object_qualifier_asm_the_americans", "object_qualifier_code_of_federal_regulations_commonly_known", "object_qualifier_of_title_28", "purpose_alt_2_appendix_a_of_subpart_101_19_fdfbc3a6", "purpose_buildings_plus_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3035
end c211095c3

-- Original draft: clause:sha256:c55b6df44bc51d7d320c117558d87265b9f3c9fef68b9c6f22c67229be39ac82
-- 20 U.S.C. § 1404 (kernel_status=pass)
namespace c2608ba66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "be_improved", object := "improved", conditions := ["actor_qualifier_thatm_a_program_authorized_under_this_chapter", "condition_in_general_cond", "condition_secretary_determines_thatm_a_program_authorized_under_this_chapter", "manner_permitting_program_funds", "purpose_those_purposes", "recipient_acquire_appropriate_equipment_alt", "recipient_allow_the_use_of_those_funds", "recipient_be_used", "recipient_construct_new_facilities_alt_alter_existing_facilities_the_secretary_ism_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "secretary_determines",
      "be_improved", "improved",
      ["actor_qualifier_thatm_a_program_authorized_under_this_chapter", "condition_in_general_cond", "condition_secretary_determines_thatm_a_program_authorized_under_this_chapter", "manner_permitting_program_funds", "purpose_those_purposes", "recipient_acquire_appropriate_equipment_alt", "recipient_allow_the_use_of_those_funds", "recipient_be_used", "recipient_construct_new_facilities_alt_alter_existing_facilities_the_secretary_ism_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3034
end c2608ba66

-- Registration of usc:us:20:1404 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1404
