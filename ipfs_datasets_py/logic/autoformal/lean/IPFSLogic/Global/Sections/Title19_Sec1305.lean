-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021d1f5cb65559a54d5607a89b6608b48f782c06850de291edaaa62e7ddb198f
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c8d65ab3f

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "take", object := "place", conditions := ["actor_qualifier_49f0fd065999", "adjunct_205974d98407", "locative_1113b385aa45", "locative_32adcae17491", "locative_784520f52dc1", "purpose_0dc523510b2f", "recipient_20d75394ac5e", "recipient_4e3892c22550", "temporal_6bb6b21d26d8", "temporal_c212779f1f85", "temporal_lexeme_0d5fb67d2630"], exceptions := ["exception_7d525b94fc9d", "exception_955a2b4d3b2a"], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "actions",
      "take", "place",
      ["actor_qualifier_49f0fd065999", "adjunct_205974d98407", "locative_1113b385aa45", "locative_32adcae17491", "locative_784520f52dc1", "purpose_0dc523510b2f", "recipient_20d75394ac5e", "recipient_4e3892c22550", "temporal_6bb6b21d26d8", "temporal_c212779f1f85", "temporal_lexeme_0d5fb67d2630"], ["exception_7d525b94fc9d", "exception_955a2b4d3b2a"],
      []) := rfl

#print axioms shardTransport19
end c8d65ab3f

-- Original draft: clause:sha256:06af5bcd66ccc19aa13586a2a0a67bdb85236f46ba6d803348ba60afc37319f9
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c23747cbd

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_affixed", object := "affixed", conditions := ["actor_qualifier_described_in_paragraph_4_above_plus_a_copy_268bacc6", "actor_qualifier_of_the_certification", "purpose_forfeiture", "recipient_complaint"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "copy",
      "be_affixed", "affixed",
      ["actor_qualifier_described_in_paragraph_4_above_plus_a_copy_268bacc6", "actor_qualifier_of_the_certification", "purpose_forfeiture", "recipient_complaint"], [],
      []) := rfl

#print axioms shardTransport25
end c23747cbd

-- Original draft: clause:sha256:0967255965131192b15b5b90e672404570ba65cb4178b9a149053e75adc61120
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c51b1cd06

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "stay", object := "such_civil_forfeiture_proceedings_commenced", conditions := ["actor_qualifier_of_forfeiture_proceedings_upon_motion_of_the_united_states_a_court", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "stay",
      "stay", "such_civil_forfeiture_proceedings_commenced",
      ["actor_qualifier_of_forfeiture_proceedings_upon_motion_of_the_united_states_a_court", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14
end c51b1cd06

-- Original draft: clause:sha256:1b8714c4d8a142a5ffbd3fd6cf1c220669da329a2cde2901ef09c815ee22f6ac
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace cf7e1f8e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_united_states_attorney", action := "place", object := "on_file", conditions := ["adjunct_0b84f473fa9c", "condition_6025cae2cba2", "cross_reference_2f2e5f3e79e0", "purpose_4ae4331421bb", "recipient_4f27e1cb30bd", "recipient_84e77ed7a7c3", "scope_cbe3b52ccdb4", "temporal_f5656536c6d4", "temporal_lexeme_0d5fb67d2630"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "such_united_states_attorney",
      "place", "on_file",
      ["adjunct_0b84f473fa9c", "condition_6025cae2cba2", "cross_reference_2f2e5f3e79e0", "purpose_4ae4331421bb", "recipient_4f27e1cb30bd", "recipient_84e77ed7a7c3", "scope_cbe3b52ccdb4", "temporal_f5656536c6d4", "temporal_lexeme_0d5fb67d2630"], [],
      []) := rfl

#print axioms shardTransport21
end cf7e1f8e8

-- Original draft: clause:sha256:376e9250748cbb5b6662de5f48d2add5c4104a01d2f288cef797b8b262998eeb
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c7265eb57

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

def rule : CanonicalRule := { modality := "O", actor := "such_united_states_attorney", action := "determine", object := "whether", conditions := ["adjunct_respect", "condition_upon_receipt_of_such_information", "cross_reference_this_section", "locative_such_attorney_s_opinion_the_referral_of_the_matter", "manner_promptly", "purpose_forfeiture", "recipient_conduct_a_criminal_investigation", "recipient_such_seizure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "such_united_states_attorney",
      "determine", "whether",
      ["adjunct_respect", "condition_upon_receipt_of_such_information", "cross_reference_this_section", "locative_such_attorney_s_opinion_the_referral_of_the_matter", "manner_promptly", "purpose_forfeiture", "recipient_conduct_a_criminal_investigation", "recipient_such_seizure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15
end c7265eb57

-- Original draft: clause:sha256:4b2ad67d7f792c43f9dba18640d7487f0ed8fb878891626d79e49d6611b9d094
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c59894c98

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "take", object := "place", conditions := ["actor_qualifier_49f0fd065999", "purpose_0dc523510b2f", "recipient_4e3892c22550", "temporal_6bb6b21d26d8", "temporal_a658d223a8ca", "unclassified_prefix_612de84e70e9"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "actions",
      "take", "place",
      ["actor_qualifier_49f0fd065999", "purpose_0dc523510b2f", "recipient_4e3892c22550", "temporal_6bb6b21d26d8", "temporal_a658d223a8ca", "unclassified_prefix_612de84e70e9"], [],
      []) := rfl

#print axioms shardTransport20
end c59894c98

-- Original draft: clause:sha256:7ac197dd39019e9237728e4096da1f10cf2d4344f387a1e046594b234bbf28b0
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c64c447c3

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition", action := "be_used", object := "asm_a_lottery_ticket_alt_any_advertisement_of_any_lottery", conditions := ["actor_qualifier_of_importation_all_persons_arem_prohibited", "actor_qualifier_whichm_ism_obscene_alt_immoral_alt_any_drug_cf72eee1", "adjunct_alt_drawing_containing_any_matter_advocating_alt_urging_10c5159d", "adjunct_alt_forcible_resistance", "adjunct_alt_of_paper_alt_other_material_alt_any_c150b6dd", "adjunct_any_foreign_country_any_book_pamphlet_paper_writing_advertisement_circular_print_picture", "adjunct_importing", "locative_united_states", "locative_united_states_alt_any_obscene_book_pamphlet_paper_eda7b513", "purpose_causing_unlawful_abortion_alt_any_lottery_ticket_alt_any_printed_paper_thatm", "recipient_any_law_of_the_united_states_alt_containing_any_threat", "recipient_take_the_life_of_alt_inflict_bodily_harm_upon_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("P", "prohibition",
      "be_used", "asm_a_lottery_ticket_alt_any_advertisement_of_any_lottery",
      ["actor_qualifier_of_importation_all_persons_arem_prohibited", "actor_qualifier_whichm_ism_obscene_alt_immoral_alt_any_drug_cf72eee1", "adjunct_alt_drawing_containing_any_matter_advocating_alt_urging_10c5159d", "adjunct_alt_forcible_resistance", "adjunct_alt_of_paper_alt_other_material_alt_any_c150b6dd", "adjunct_any_foreign_country_any_book_pamphlet_paper_writing_advertisement_circular_print_picture", "adjunct_importing", "locative_united_states", "locative_united_states_alt_any_obscene_book_pamphlet_paper_eda7b513", "purpose_causing_unlawful_abortion_alt_any_lottery_ticket_alt_any_printed_paper_thatm", "recipient_any_law_of_the_united_states_alt_containing_any_threat", "recipient_take_the_life_of_alt_inflict_bodily_harm_upon_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13
end c64c447c3

-- Original draft: clause:sha256:7e856059b5254d8853ccc3c5de8def0e0719cf6362b6ba910fb08c7877b1ea8f
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c24d332d1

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "set", object := "forth_specific_articulable_facts_demonstrating", conditions := ["object_qualifier_thatm_withholding_referral", "purpose_forfeiture_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "certification",
      "set", "forth_specific_articulable_facts_demonstrating",
      ["object_qualifier_thatm_withholding_referral", "purpose_forfeiture_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport22
end c24d332d1

-- Original draft: clause:sha256:8811d3f0dbd69382627dfbf77a775246d5d4a6519e28608299b8b8f8791e13d8
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c27d99455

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_customs_officer", action := "transmit", object := "information_concerning_such_seizure", conditions := ["locative_whichm_ism_situated_the_office_at_whichm_such_seizure_hasm_taken_place", "recipient_united_states_attorney_2_of_the_district"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "appropriate_customs_officer",
      "transmit", "information_concerning_such_seizure",
      ["locative_whichm_ism_situated_the_office_at_whichm_such_seizure_hasm_taken_place", "recipient_united_states_attorney_2_of_the_district"], [],
      []) := rfl

#print axioms shardTransport18
end c27d99455

-- Original draft: clause:sha256:bfc9c0f6cff2afa035d4647bafd730487b2e6e600424b178754c7eb5b1d1f960
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c86f44db9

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

def rule : CanonicalRule := { modality := "O", actor := "such_attorney", action := "immediately", object := "so_notify_the_customs_service", conditions := ["condition_cond_the_united_states_attorney_ism_of_the_5af22e1e", "locative_writing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "such_attorney",
      "immediately", "so_notify_the_customs_service",
      ["condition_cond_the_united_states_attorney_ism_of_the_5af22e1e", "locative_writing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16
end c86f44db9

-- Original draft: clause:sha256:ff6f15e742e6e41a5c3602cab0a0adc57f17723c3fe4cedbcaa2573f2bc012b1
-- 19 U.S.C. § 1305 (kernel_status=pass)
namespace c81a52ef9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "furnish", object := "copy_of_the_certification", conditions := ["locative_paragraph_4_above", "object_qualifier_described", "recipient_customs_service", "scope_5", "scope_a", "unclassified_prefix_asm_soon_asm_the_circumstances_change_so_thatm_3051dd7f"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "united_states_attorney",
      "furnish", "copy_of_the_certification",
      ["locative_paragraph_4_above", "object_qualifier_described", "recipient_customs_service", "scope_5", "scope_a", "unclassified_prefix_asm_soon_asm_the_circumstances_change_so_thatm_3051dd7f"], [],
      []) := rfl

#print axioms shardTransport24
end c81a52ef9

-- Registration of usc:us:19:1305 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1305
