-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da87624edfef6f507b1aeb9fa6fa5d3f8c28c8b5e4ff11d498aa35ed5009f812
-- 26 U.S.C. § 6430 (kernel_status=pass)
namespace c455efd83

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

def rule : CanonicalRule := { modality := "F", actor := "refunds_credits_alt_payments", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_tax", "condition_fuels_1_whichm_arem_exempt", "cross_reference_section_4041_d", "cross_reference_section_4081_a", "cross_reference_section_4081_a_2_b", "cross_reference_section_6435", "manner_reason_of_section_4082_e_2_alt_4_7cba7289", "manner_reason_of_section_4082_f_2_2_whichm_arem_exempt", "manner_reason_of_the_last_sentence_of_paragraph_5_thereof_3", "purpose_any_tax_imposed_at_the_leaking_underground_storage_51b7892d", "recipient_whichm_the_rate_increase", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8907 :
    readRule rule = ("F", "refunds_credits_alt_payments",
      "be_made", "made",
      ["adjunct_respect", "adjunct_tax", "condition_fuels_1_whichm_arem_exempt", "cross_reference_section_4041_d", "cross_reference_section_4081_a", "cross_reference_section_4081_a_2_b", "cross_reference_section_6435", "manner_reason_of_section_4082_e_2_alt_4_7cba7289", "manner_reason_of_section_4082_f_2_2_whichm_arem_exempt", "manner_reason_of_the_last_sentence_of_paragraph_5_thereof_3", "purpose_any_tax_imposed_at_the_leaking_underground_storage_51b7892d", "recipient_whichm_the_rate_increase", "unclassified_tail_under_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8907
end c455efd83

-- Registration of usc:us:26:6430 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6430
