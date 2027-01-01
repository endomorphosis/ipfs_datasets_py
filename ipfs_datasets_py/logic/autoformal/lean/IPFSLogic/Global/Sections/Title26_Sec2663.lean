-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fc0db094111a4f93ce2354f401a5020afd952eafba6fbd4db5e6d20b7cdc5d5
-- 26 U.S.C. § 2663 (kernel_status=pass)
namespace c2e516034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_principles_of_chapters_11_plus_12_providing", "adjunct_recapture_tax_imposed", "condition_any_arrangement_whichm_although_non_a_trust_ism_treated_asm_a_trust", "condition_transferors_whomarker_arem_nonresidents_non_citizens_of_the_f9ce697c", "cross_reference_section_2032a_c", "cross_reference_section_2652_b", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_chapter", "purpose_such_adjustments_asm_maym_be_necessary", "recipient_application_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter_including_6fc9f36f", "recipient_coordinate_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_principles_of_chapters_11_plus_12_providing", "adjunct_recapture_tax_imposed", "condition_any_arrangement_whichm_although_non_a_trust_ism_treated_asm_a_trust", "condition_transferors_whomarker_arem_nonresidents_non_citizens_of_the_f9ce697c", "cross_reference_section_2032a_c", "cross_reference_section_2652_b", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_chapter", "purpose_such_adjustments_asm_maym_be_necessary", "recipient_application_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter_including_6fc9f36f", "recipient_coordinate_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2801
end c2e516034

-- Registration of usc:us:26:2663 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2663
