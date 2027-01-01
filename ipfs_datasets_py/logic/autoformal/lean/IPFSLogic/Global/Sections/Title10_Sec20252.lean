-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8c17e22510ff4b7801e3f5302a53c2e9ed324c139062cc2b01349e78f22a43
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c354246c2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_board_convened", "cross_reference_this_subsection", "locative_in", "locative_same_manner_asm_prescribed", "recipient_take_an_oath"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "members",
      "be_required", "required",
      ["actor_qualifier_of_a_board_convened", "cross_reference_this_subsection", "locative_in", "locative_same_manner_asm_prescribed", "recipient_take_an_oath"], [],
      []) := rfl

#print axioms shardTransport4456
end c354246c2

-- Original draft: clause:sha256:163ed96e872e3c2a369c9b6a5d51d6afe1e83e0798f8c33d4462649b0628dba8
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c25fcaae6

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board", action := "consider", object := "record_of_the_officer_alt_former_officer", conditions := ["condition_corrected", "condition_corrected_wouldm_havem_appeared", "object_qualifier_asm_thatm_record", "recipient_board_thatm_considered_the_officer_alt_former_officer", "scope_3", "scope_record_considered_by_board"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "special_selection_board",
      "consider", "record_of_the_officer_alt_former_officer",
      ["condition_corrected", "condition_corrected_wouldm_havem_appeared", "object_qualifier_asm_thatm_record", "recipient_board_thatm_considered_the_officer_alt_former_officer", "scope_3", "scope_record_considered_by_board"], [],
      []) := rfl

#print axioms shardTransport4460
end c25fcaae6

-- Original draft: clause:sha256:4f4038a9180397a5878d3aa027d6e8fa2e2c55cb2f6f8c228393c25e41263041
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace cbeb7dfb2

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_compared", object := "with_a_sampling_of_the_records_of_those_officers", conditions := ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "record",
      "be_compared", "with_a_sampling_of_the_records_of_those_officers",
      ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], [],
      []) := rfl

#print axioms shardTransport4458
end cbeb7dfb2

-- Original draft: clause:sha256:5081017f0246dcc3dab27aa5434a10615010e92a33bef61608560e194d638422
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c4ee350e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "promotion_board_convened_under", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "object_qualifier_asm_a_special_selection_board_convened", "scope_designation_of_boards", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("P", "secretary",
      "designate", "promotion_board_convened_under",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "object_qualifier_asm_a_special_selection_board_convened", "scope_designation_of_boards", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4466
end c4ee350e3

-- Original draft: clause:sha256:57ef2b804b1c0ee780ca1e67dd7fb7b6ab4f57bfe274f1e4e7cdd70aa9a76f01
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c4db44a21

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in a grade below the grade of colonel whose name was referred to it for consideration, the officer or former officer", verb := "shall be considered", complement := "to have failed of selection for promotion", scope := ["(4)", "Effect .—"], crossRefs := [] }

theorem shardTransport4459 :
    readConstitutive rule = ("If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in a grade below the grade of colonel whose name was referred to it for consideration, the officer or former officer", "shall be considered", "to have failed of selection for promotion", ["(4)", "Effect .—"], []) := rfl

#print axioms shardTransport4459
end c4db44a21

-- Original draft: clause:sha256:83bbe65e73dd73c9cfa8839f3d5034f8f201892d92b4e6469b985e35abae8e64
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c020b3add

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

def rule : CanonicalRule := { modality := "F", actor := "official_alt_court", action := "havem", object := "power_alt_jurisdiction_1_over_any_claim_based", conditions := ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer_of_the_armed_forces", "adjunct_such_a_claim", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_secretary_of_the_air_force_plus_acted_upon", "manner_selection_board_convened", "manner_special_selection_board_alt_2", "manner_special_selection_board_convened", "manner_thatm_board_alt_b_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_consider_the_officer_alt_former_officer_s_claim", "recipient_grant_any_relief", "recipient_special_selection_board", "scope_h", "scope_limitation_of_other_jurisdiction"], exceptions := ["exception_officer_alt_former_officer_hasm_beenm_selected"], temporal := ["until_a_the_claim_hasm_beenm_referred"] }

theorem shardTransport4464 :
    readRule rule = ("F", "official_alt_court",
      "havem", "power_alt_jurisdiction_1_over_any_claim_based",
      ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer_of_the_armed_forces", "adjunct_such_a_claim", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_secretary_of_the_air_force_plus_acted_upon", "manner_selection_board_convened", "manner_special_selection_board_alt_2", "manner_special_selection_board_convened", "manner_thatm_board_alt_b_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_consider_the_officer_alt_former_officer_s_claim", "recipient_grant_any_relief", "recipient_special_selection_board", "scope_h", "scope_limitation_of_other_jurisdiction"], ["exception_officer_alt_former_officer_hasm_beenm_selected"],
      ["until_a_the_claim_hasm_beenm_referred"]) := rfl

#print axioms shardTransport4464
end c020b3add

-- Original draft: clause:sha256:87451e37df3c4dfee28b10c49ab8f1326e09b9091ff3b9853d10cd299176d085
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c2d3d9b03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "under", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_1574d3406480", "condition_29d664f2154f", "condition_8b7662815eba", "cross_reference_ca1371b85d7f", "manner_764912fdca48", "manner_abc82d59e03e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "purpose_8c50c3fd197e", "recipient_2f23161c9d27", "recipient_48ac578c05ae", "recipient_6ce4b14c20fc", "recipient_e9d2b63d2c8a", "scope_46f789d1efee", "scope_e8415d28c767"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("P", "secretary",
      "act", "under",
      ["actor_qualifier_11fa035d0a05", "adjunct_1574d3406480", "condition_29d664f2154f", "condition_8b7662815eba", "cross_reference_ca1371b85d7f", "manner_764912fdca48", "manner_abc82d59e03e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "purpose_8c50c3fd197e", "recipient_2f23161c9d27", "recipient_48ac578c05ae", "recipient_6ce4b14c20fc", "recipient_e9d2b63d2c8a", "scope_46f789d1efee", "scope_e8415d28c767"], [],
      []) := rfl

#print axioms shardTransport4463
end c2d3d9b03

-- Original draft: clause:sha256:a6caf0dc28dc174e6b4b9a859b1a6ed3ec0e670c0ea84480562af723325427d6
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c56828431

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "special_selection_board", conditions := ["condition_in_the_case_of_an_officer_alt_former_74a094b5", "cross_reference_this_subsection", "manner_selection_board_convened_under_because_of_administrative_error", "purpose_promotion", "purpose_selection", "recipient_determine_whether_thatm_officer_alt_former_officer_should_be_recommended", "scope_1", "scope_a", "scope_convening_of_board", "scope_persons_non_considered_by_promotion_board_because_of_administrative_error"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "secretary",
      "convene", "special_selection_board",
      ["condition_in_the_case_of_an_officer_alt_former_74a094b5", "cross_reference_this_subsection", "manner_selection_board_convened_under_because_of_administrative_error", "purpose_promotion", "purpose_selection", "recipient_determine_whether_thatm_officer_alt_former_officer_should_be_recommended", "scope_1", "scope_a", "scope_convening_of_board", "scope_persons_non_considered_by_promotion_board_because_of_administrative_error"], [],
      []) := rfl

#print axioms shardTransport4455
end c56828431

-- Original draft: clause:sha256:ba14f04b06acc89245a61a55abbfc7c790657d1c40c3e9522a003ce00c4d6c0f
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace ca863d558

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board_convened", action := "consider", object := "record_of_the_officer_alt_former_officer", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_thatm_record_wouldm_havem_appeared", "recipient_selection_board_thatm_should_havem_considered_the_officer_alt_former_officer", "scope_3", "scope_record_considered_by_board"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "special_selection_board_convened",
      "consider", "record_of_the_officer_alt_former_officer",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_thatm_record_wouldm_havem_appeared", "recipient_selection_board_thatm_should_havem_considered_the_officer_alt_former_officer", "scope_3", "scope_record_considered_by_board"], [],
      []) := rfl

#print axioms shardTransport4457
end ca863d558

-- Original draft: clause:sha256:ce5e5d44b2de7dbf74119186fdc4cdb1cc55a78072ceab78c5a7f5d35683274c
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c61a8df08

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "determination", conditions := ["actor_qualifier_3451586a2312", "cross_reference_26212803fc79", "manner_b79123eb5c6f", "recipient_483985b56a6e", "scope_272ab01808c9", "scope_42c3adff04a5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("P", "court",
      "review", "determination",
      ["actor_qualifier_3451586a2312", "cross_reference_26212803fc79", "manner_b79123eb5c6f", "recipient_483985b56a6e", "scope_272ab01808c9", "scope_42c3adff04a5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4465
end c61a8df08

-- Original draft: clause:sha256:df91ff1d9e0d30ffc5b59436146348e0326e5cc901e94f9f0ffc82a02f74d00d
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace c8518931d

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board_convened", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_b0895b7e060e", "object_qualifier_4bee8e139610", "purpose_d97add16ad55", "recipient_2f23161c9d27", "scope_5d02148b025d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("O", "special_selection_board_convened",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_b0895b7e060e", "object_qualifier_4bee8e139610", "purpose_d97add16ad55", "recipient_2f23161c9d27", "scope_5d02148b025d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4462
end c8518931d

-- Original draft: clause:sha256:fd99ae87cee312529bd9aee1e413f063b973d4a57dab150fb968da68af4c8dac
-- 10 U.S.C. § 20252 (kernel_status=pass)
namespace cf5f78be0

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_compared", object := "with_the_records_of_a_sampling_of_those_officers", conditions := ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], exceptions := [], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("O", "record",
      "be_compared", "with_the_records_of_a_sampling_of_those_officers",
      ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], [],
      []) := rfl

#print axioms shardTransport4461
end cf5f78be0

-- Registration of usc:us:10:20252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20252
