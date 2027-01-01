-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:615d0de6aeacfe414e877c3bc54f718314adf689c2ad1e1ff61d243f97f692a2
-- 38 U.S.C. § 4332 (kernel_status=pass)
namespace cd200a632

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_9c77860992c5", "object_qualifier_0e556afc4f16", "purpose_6f475b33c59a", "purpose_b6278b6c7b65", "purpose_be6f209ba75e", "scope_46f789d1efee", "scope_74bba1dbb86f"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress",
      ["actor_qualifier_9c77860992c5", "object_qualifier_0e556afc4f16", "purpose_6f475b33c59a", "purpose_b6278b6c7b65", "purpose_be6f209ba75e", "scope_46f789d1efee", "scope_74bba1dbb86f"], [],
      []) := rfl

#print axioms shardTransport3191
end cd200a632

-- Original draft: clause:sha256:8afa3faa4d363a817849b4cabedc7ad20c0a52d165846d323c2dae36b451c072
-- 38 U.S.C. § 4332 (kernel_status=pass)
namespace cf9347181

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary", conditions := ["adjunct_due_regard", "cross_reference_this_chapter", "locative_reports_required", "locative_uniform_way_plus_2_the_secretary_the_secretary_5085f424", "manner_secretary_the_secretary_of_defense_the_attorney_general_plus_the_special_counsel", "manner_this_section_ism_categorized", "object_qualifier_of_defense_the_attorney_general_plus_the_special_counsel", "purpose_provisions_of", "recipient_case_files_reviewed", "recipient_ensure_thatm_1_the_information", "scope_c", "scope_uniform_categorization_of_data"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary",
      ["adjunct_due_regard", "cross_reference_this_chapter", "locative_reports_required", "locative_uniform_way_plus_2_the_secretary_the_secretary_5085f424", "manner_secretary_the_secretary_of_defense_the_attorney_general_plus_the_special_counsel", "manner_this_section_ism_categorized", "object_qualifier_of_defense_the_attorney_general_plus_the_special_counsel", "purpose_provisions_of", "recipient_case_files_reviewed", "recipient_ensure_thatm_1_the_information", "scope_c", "scope_uniform_categorization_of_data"], [],
      []) := rfl

#print axioms shardTransport3192
end cf9347181

-- Original draft: clause:sha256:9afd00a2a271a7a7fb3cb744967af90777f0a8ba432051f93acb825b65341545
-- 38 U.S.C. § 4332 (kernel_status=pass)
namespace c083df4fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_bf3e7f9f2f4a", "object_qualifier_6274aeec1762", "purpose_5c4dd6e80bff", "purpose_68e472aff500", "scope_4ee87660807d", "scope_8cca9bdc8360", "scope_dab82cbdf125", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress",
      ["actor_qualifier_bf3e7f9f2f4a", "object_qualifier_6274aeec1762", "purpose_5c4dd6e80bff", "purpose_68e472aff500", "scope_4ee87660807d", "scope_8cca9bdc8360", "scope_dab82cbdf125", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3189
end c083df4fd

-- Original draft: clause:sha256:b0bb6209a9094be12d2f6acce35352bf4db20d15c47042a2b3c5cccb2a551c30
-- 38 U.S.C. § 4332 (kernel_status=pass)
namespace c1f90769d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_2db3d197f665", "object_qualifier_b54f4651d724", "purpose_36e127fd3a45", "purpose_6f475b33c59a", "purpose_b6278b6c7b65", "scope_0e77e68ba547", "scope_e547ef703cd7"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress",
      ["actor_qualifier_2db3d197f665", "object_qualifier_b54f4651d724", "purpose_36e127fd3a45", "purpose_6f475b33c59a", "purpose_b6278b6c7b65", "scope_0e77e68ba547", "scope_e547ef703cd7"], [],
      []) := rfl

#print axioms shardTransport3190
end c1f90769d

-- Registration of usc:us:38:4332 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4332
