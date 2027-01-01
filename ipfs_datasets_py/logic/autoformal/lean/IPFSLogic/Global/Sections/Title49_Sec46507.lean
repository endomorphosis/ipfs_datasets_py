-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:562bef372faddd2268d0dbe18ffb68ae100ac4f9c96107b33b58dc2e67b1de3a
-- 49 U.S.C. § 46507 (kernel_status=pass)
namespace c50ce7fea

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_reckless_disregard", "condition_individual_1_knowing_the_information", "condition_individual_1_knowing_the_information_toward_be_false", "locative_whichm_the_information_reasonably_maym_be_believed_false_c682eeb3", "purpose_non_more_thanm_5_years_alt_both", "purpose_safety_of_human_life_gives_alt_causes", "recipient_be_false_willfully_plus_maliciously_alt", "recipient_be_given_under_circumstances", "recipient_be_made", "recipient_be_made_plus_b_hasm_the_apparent_determination_plus_will", "recipient_carry_out_the_threat", "recipient_do_an_act_thatm_wouldm_violate_section_46502_90a2e076", "recipient_violate_any_of_those_sections", "recipient_violate_section_46502_a_46504_46505_alt_46506_4b61ea90"], exceptions := [], temporal := [] }

theorem shardTransport6510 :
    readRule rule = ("O", "individual",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_reckless_disregard", "condition_individual_1_knowing_the_information", "condition_individual_1_knowing_the_information_toward_be_false", "locative_whichm_the_information_reasonably_maym_be_believed_false_c682eeb3", "purpose_non_more_thanm_5_years_alt_both", "purpose_safety_of_human_life_gives_alt_causes", "recipient_be_false_willfully_plus_maliciously_alt", "recipient_be_given_under_circumstances", "recipient_be_made", "recipient_be_made_plus_b_hasm_the_apparent_determination_plus_will", "recipient_carry_out_the_threat", "recipient_do_an_act_thatm_wouldm_violate_section_46502_90a2e076", "recipient_violate_any_of_those_sections", "recipient_violate_section_46502_a_46504_46505_alt_46506_4b61ea90"], [],
      []) := rfl

#print axioms shardTransport6510
end c50ce7fea

-- Registration of usc:us:49:46507 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46507
