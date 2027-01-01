-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12328747ba1e476e60dbc9c0e80b0c3fd39e817650cf8b631996f105c81bf6fb
-- 46 U.S.C. § 14513 (kernel_status=pass)
namespace c4164ecde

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

def rule : CanonicalRule := { modality := "O", actor := "spaces_prescribed_by_the_secretary", action := "be_comparable", object := "comparable", conditions := ["object_qualifier_thatm_couldm_havem_beenm_excluded_under_asm_section_2_existed_immediately", "recipient_spaces"], exceptions := [], temporal := ["before_the_enactment_of_this_section"] }

theorem shardTransport405 :
    readRule rule = ("O", "spaces_prescribed_by_the_secretary",
      "be_comparable", "comparable",
      ["object_qualifier_thatm_couldm_havem_beenm_excluded_under_asm_section_2_existed_immediately", "recipient_spaces"], [],
      ["before_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport405
end c4164ecde

-- Original draft: clause:sha256:64df9dbc278b746a661677aad8514cf3ed20d1e1e3785f52bbab43b9bda8c095
-- 46 U.S.C. § 14513 (kernel_status=pass)
namespace ce82d54ce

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

def rule : CanonicalRule := { modality := "P", actor := "certificate_stating_a_vessel_s_tonnages", action := "state", object := "one_set_of_gross_plus_net_tonnages", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_asm_assigned", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "certificate_stating_a_vessel_s_tonnages",
      "state", "one_set_of_gross_plus_net_tonnages",
      ["condition_only", "cross_reference_this_section", "object_qualifier_asm_assigned", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport408
end ce82d54ce

-- Original draft: clause:sha256:6f760656b25bc7bbddfdbac52322912b9a590c88aaec2a8406f2486ccb70973f
-- 46 U.S.C. § 14513 (kernel_status=pass)
namespace ca81dd751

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

def rule : CanonicalRule := { modality := "P", actor := "tonnage", action := "be_excluded", object := "in_measuring", conditions := ["actor_qualifier_of_spaces_prescribed_by_the_secretary", "cross_reference_this_section", "scope_a", "unclassified_prefix_on_application_by_the_owner_plus_approval_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "tonnage",
      "be_excluded", "in_measuring",
      ["actor_qualifier_of_spaces_prescribed_by_the_secretary", "cross_reference_this_section", "scope_a", "unclassified_prefix_on_application_by_the_owner_plus_approval_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport404
end ca81dd751

-- Original draft: clause:sha256:aead6ce3ffa4b0e103fd26b1eebbe560954352fde789bbc52357882e5f32d796
-- 46 U.S.C. § 14513 (kernel_status=pass)
namespace c1d1f8cd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "design_location_plus_dimensions_of_the_tonnage_mark", conditions := ["adjunct_vessel_measured", "cross_reference_this_section", "recipient_be_placed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "secretary",
      "prescribe", "design_location_plus_dimensions_of_the_tonnage_mark",
      ["adjunct_vessel_measured", "cross_reference_this_section", "recipient_be_placed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport406
end c1d1f8cd2

-- Original draft: clause:sha256:ddaf50d9546fa575d86e017ba1ba499c49abbe9d33c1adea3a563d20c74e8502
-- 46 U.S.C. § 14513 (kernel_status=pass)
namespace cfbb02d25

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_stating_the_vessel_s_tonnages", action := "state", object := "gross_plus_net_tonnages", conditions := ["actor_quantifier_bec1687971e3", "condition_924095bc48e0", "condition_db63ea457f99", "condition_e8a9cf29ac4c", "condition_fd8576ee6e7f", "condition_fdb4fbccb2a5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "certificate_stating_the_vessel_s_tonnages",
      "state", "gross_plus_net_tonnages",
      ["actor_quantifier_bec1687971e3", "condition_924095bc48e0", "condition_db63ea457f99", "condition_e8a9cf29ac4c", "condition_fd8576ee6e7f", "condition_fdb4fbccb2a5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport407
end cfbb02d25

-- Registration of usc:us:46:14513 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14513
