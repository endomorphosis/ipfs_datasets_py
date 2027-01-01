-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108dcb2f15d25bd056feffc13ad5dd229b6eb90082abc869dd1fcc0f5f1937f4
-- 26 U.S.C. § 1311 (kernel_status=pass)
namespace cb97abfe8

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

def rule : CanonicalRule := { modality := "O", actor := "correction_non_barred_at_time", action := "be_made", object := "made", conditions := ["actor_qualifier_0128c0d68cd7", "actor_qualifier_968e238a4f27", "condition_0706704f1d1c", "condition_6095b3ccdbb9", "cross_reference_914511823e58", "locative_1bed7e7a35b7", "locative_2202890ac524", "locative_4615f15596e5", "locative_7c6fd13a0a7d", "manner_3a8e56088b28", "purpose_e1b75edeb476", "recipient_b1589ccae9f5", "scope_0e77e68ba547", "unclassified_tail_fe58a1034cc8"], exceptions := [], temporal := ["before_the_tax_court_thatm_the_item_described"] }

theorem shardTransport765 :
    readRule rule = ("O", "correction_non_barred_at_time",
      "be_made", "made",
      ["actor_qualifier_0128c0d68cd7", "actor_qualifier_968e238a4f27", "condition_0706704f1d1c", "condition_6095b3ccdbb9", "cross_reference_914511823e58", "locative_1bed7e7a35b7", "locative_2202890ac524", "locative_4615f15596e5", "locative_7c6fd13a0a7d", "manner_3a8e56088b28", "purpose_e1b75edeb476", "recipient_b1589ccae9f5", "scope_0e77e68ba547", "unclassified_tail_fe58a1034cc8"], [],
      ["before_the_tax_court_thatm_the_item_described"]) := rfl

#print axioms shardTransport765
end cb97abfe8

-- Original draft: clause:sha256:37acc0e4ab2f736a4a058a13ead4c11ea7cbae96fca29e4c7c7cd6cbfed21f9f
-- 26 U.S.C. § 1311 (kernel_status=pass)
namespace c77cb4dc5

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

def rule : CanonicalRule := { modality := "F", actor := "existence", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_3cb52fc70329", "actor_qualifier_febdd2ecdc90", "adjunct_0b84f473fa9c", "condition_a3072ae8bc30", "condition_da8725b417e2", "locative_64e30c1c5c08", "locative_de81aaac7b2e", "purpose_4d6f6b4996b8", "purpose_e1b75edeb476", "recipient_293e2ea7578b", "recipient_29a5a35b345d", "recipient_c0816dc22a2b", "recipient_d6d0d9bd33b9", "scope_46f789d1efee"], exceptions := ["exception_e993bc7e06db", "exception_ff2266ea28c1"], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("F", "existence",
      "be_made", "with_respect",
      ["actor_qualifier_3cb52fc70329", "actor_qualifier_febdd2ecdc90", "adjunct_0b84f473fa9c", "condition_a3072ae8bc30", "condition_da8725b417e2", "locative_64e30c1c5c08", "locative_de81aaac7b2e", "purpose_4d6f6b4996b8", "purpose_e1b75edeb476", "recipient_293e2ea7578b", "recipient_29a5a35b345d", "recipient_c0816dc22a2b", "recipient_d6d0d9bd33b9", "scope_46f789d1efee"], ["exception_e993bc7e06db", "exception_ff2266ea28c1"],
      []) := rfl

#print axioms shardTransport767
end c77cb4dc5

-- Original draft: clause:sha256:69292552b2774252b3d9ecf4e6c921468917eccda266b2d6a5a071e55abe6e10
-- 26 U.S.C. § 1311 (kernel_status=pass)
namespace c5822afd0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_19f3b35cc765", "condition_101c9c4ba5b9", "locative_032af7fcbbb0", "locative_36d09e016ee0", "manner_ab5144029b45", "purpose_e1b75edeb476", "recipient_29db710b6670", "recipient_421e4770ae0a", "recipient_65eb8b8718f6", "recipient_b1589ccae9f5", "scope_79398e2d8cad", "unclassified_tail_fe58a1034cc8"], exceptions := [], temporal := ["before_the_secretary_alt", "before_the_tax_court"] }

theorem shardTransport766 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_19f3b35cc765", "condition_101c9c4ba5b9", "locative_032af7fcbbb0", "locative_36d09e016ee0", "manner_ab5144029b45", "purpose_e1b75edeb476", "recipient_29db710b6670", "recipient_421e4770ae0a", "recipient_65eb8b8718f6", "recipient_b1589ccae9f5", "scope_79398e2d8cad", "unclassified_tail_fe58a1034cc8"], [],
      ["before_the_secretary_alt", "before_the_tax_court"]) := rfl

#print axioms shardTransport766
end c5822afd0

-- Original draft: clause:sha256:d1d12251941c32a90eca0a8c639a17f1da2697bcece22f08e6e696137d816ba6
-- 26 U.S.C. § 1311 (kernel_status=pass)
namespace cfbc84286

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "be_corrected", object := "corrected", conditions := ["actor_qualifier_described_in_one_alt_more_of_the_paragraphs_of_section_1312_plus", "actor_qualifier_of_error_a_general_rule_cond_a_determination_09c15898", "adjunct_date_of_the_determination_correction_of_the_effect_of_the_error_referred", "condition_determination_asm_defined_in_section_1313_ism_described_15723de6", "locative_amount_plus", "locative_applicable_paragraph_of_section_1312_ism_prevented", "locative_manner_specified", "locative_section_1314", "manner_adjustment", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "recipient_compromises_then_the_effect_of_the_error", "recipient_toward"], exceptions := ["exception_section_7122_relating", "exception_this_part_plus"], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "correction",
      "be_corrected", "corrected",
      ["actor_qualifier_described_in_one_alt_more_of_the_paragraphs_of_section_1312_plus", "actor_qualifier_of_error_a_general_rule_cond_a_determination_09c15898", "adjunct_date_of_the_determination_correction_of_the_effect_of_the_error_referred", "condition_determination_asm_defined_in_section_1313_ism_described_15723de6", "locative_amount_plus", "locative_applicable_paragraph_of_section_1312_ism_prevented", "locative_manner_specified", "locative_section_1314", "manner_adjustment", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "recipient_compromises_then_the_effect_of_the_error", "recipient_toward"], ["exception_section_7122_relating", "exception_this_part_plus"],
      []) := rfl

#print axioms shardTransport764
end cfbc84286

-- Registration of usc:us:26:1311 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1311
