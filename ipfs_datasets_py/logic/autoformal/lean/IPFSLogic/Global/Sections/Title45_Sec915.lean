-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00992fa0e885ec3455b3b9ab30fa6737c7ada7d574b82852de00e8db90c0d30f
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c70d48a9b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "simultaneously", conditions := ["actor_qualifier_of_any_such_application", "adjunct_court"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "copy",
      "be_filed", "simultaneously",
      ["actor_qualifier_of_any_such_application", "adjunct_court"], [],
      []) := rfl

#print axioms shardTransport1158
end c70d48a9b

-- Original draft: clause:sha256:14ef0dc5e4d05ad54517ddeb7d2bf6e12071638526a2b6ca99aae3ecb2c3aac3
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c9e6ad7b9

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment", action := "authorize", object := "abandonment_of_lines_of_railroad_pursuant", conditions := ["actor_qualifier_of_lines_of_railroad_under_bankruptcy_act_despite_d676058d", "adjunct_november_4_1979_the_court", "cross_reference_section_77", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "abandonment",
      "authorize", "abandonment_of_lines_of_railroad_pursuant",
      ["actor_qualifier_of_lines_of_railroad_under_bankruptcy_act_despite_d676058d", "adjunct_november_4_1979_the_court", "cross_reference_section_77", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1153
end c9e6ad7b9

-- Original draft: clause:sha256:1e6c76f62fe5ffea6fd66cacb2ebf703b11fab817113fc184d30d1ba4471e18f
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c1a783933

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

def rule : CanonicalRule := { modality := "O", actor := "terms_prescribed_by_the_commission", action := "be_binding", object := "upon_both_parties", conditions := ["condition_court_review_asm_provided", "locative_subparagraph_d_of_this_paragraph"], exceptions := ["exception_applicant_maym_withdraw_its_offer"], temporal := ["after_the_commission_prescribes_such_terms", "within_10_days"] }

theorem shardTransport1162 :
    readRule rule = ("O", "terms_prescribed_by_the_commission",
      "be_binding", "upon_both_parties",
      ["condition_court_review_asm_provided", "locative_subparagraph_d_of_this_paragraph"], ["exception_applicant_maym_withdraw_its_offer"],
      ["after_the_commission_prescribes_such_terms", "within_10_days"]) := rfl

#print axioms shardTransport1162
end c1a783933

-- Original draft: clause:sha256:1ec2feed8cfc8ff78cb33b46f3711ebf424f77530ad1cc932fc7ae4918cf0ec3
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace ce9e69493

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

def rule : CanonicalRule := { modality := "P", actor := "sale_alt_transfer", action := "authorize", object := "sale_alt_transfer_of_a_line_of_railroad", conditions := ["actor_qualifier_of_lines_of_railroad_under_bankruptcy_act_1_75dd4b58", "adjunct_alt", "adjunct_commission", "adjunct_november_4_1979_the_court", "adjunct_respect", "condition_application", "condition_application_with_respect_toward_such_sale_alt_transfer_8ad8ad7f", "condition_approval_of_the_commission_under_paragraph_2_of_this_subsection", "cross_reference_section_77", "locative_continued_rail_operations", "recipient_be_used", "recipient_such_sale_alt_transfer_ism_filed", "scope_b"], exceptions := [], temporal := ["after_november_1_1979"] }

theorem shardTransport1155 :
    readRule rule = ("P", "sale_alt_transfer",
      "authorize", "sale_alt_transfer_of_a_line_of_railroad",
      ["actor_qualifier_of_lines_of_railroad_under_bankruptcy_act_1_75dd4b58", "adjunct_alt", "adjunct_commission", "adjunct_november_4_1979_the_court", "adjunct_respect", "condition_application", "condition_application_with_respect_toward_such_sale_alt_transfer_8ad8ad7f", "condition_approval_of_the_commission_under_paragraph_2_of_this_subsection", "cross_reference_section_77", "locative_continued_rail_operations", "recipient_be_used", "recipient_such_sale_alt_transfer_ism_filed", "scope_b"], [],
      ["after_november_1_1979"]) := rfl

#print axioms shardTransport1155
end ce9e69493

-- Original draft: clause:sha256:2bad27bd808ce178b9ac5fd28a92d28b12831f3bd036dc243c9aee6b0a7067d2
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c85cc3800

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "submit", object := "application", conditions := ["adjunct_carrier", "condition_cond_a_person_hasm_made_alt_makes_an_offer", "condition_liquidation_a_rail_line_alt_lines_over_whichm_none_service_ism_provided", "locative_bankruptcy_of_such_carrier", "manner_thatm_carrier", "manner_thatm_carrier_plus_thatm_offer_hasm_beenm_alt_ism_rejected", "manner_trustee", "recipient_acquire", "recipient_commission_seeking_approval_of_such_person_s_acquisition_d3708f4e", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "such_person",
      "submit", "application",
      ["adjunct_carrier", "condition_cond_a_person_hasm_made_alt_makes_an_offer", "condition_liquidation_a_rail_line_alt_lines_over_whichm_none_service_ism_provided", "locative_bankruptcy_of_such_carrier", "manner_thatm_carrier", "manner_thatm_carrier_plus_thatm_offer_hasm_beenm_alt_ism_rejected", "manner_trustee", "recipient_acquire", "recipient_commission_seeking_approval_of_such_person_s_acquisition_d3708f4e", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1157
end c85cc3800

-- Original draft: clause:sha256:378b5e4a36147fce3ba0af8267be163da39f2547409b09ab6e2b6d703a70a7f4
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace cb5b8ad0f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "any_person_acquiring_a_line_alt_lines_under_this_paragraph_use", conditions := ["adjunct_such_line_alt_lines", "condition_liquidation", "locative_operation_of_service", "recipient_maximum_extent_practicable_employees_alt_former_employees_of_the_carrier", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "commission",
      "require", "any_person_acquiring_a_line_alt_lines_under_this_paragraph_use",
      ["adjunct_such_line_alt_lines", "condition_liquidation", "locative_operation_of_service", "recipient_maximum_extent_practicable_employees_alt_former_employees_of_the_carrier", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1166
end cb5b8ad0f

-- Original draft: clause:sha256:431505b3a80fc13cf53574349298568ec5a8efd9fffcd1c1fb398a6ee6900d8f
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c77f8d50c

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_filed", object := "with_the_commission_plus_the_court", conditions := ["condition_cond_the_parties_at_any_time_agree_on_such_terms", "purpose_approval_of_the_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "request",
      "be_filed", "with_the_commission_plus_the_court",
      ["condition_cond_the_parties_at_any_time_agree_on_such_terms", "purpose_approval_of_the_acquisition"], [],
      []) := rfl

#print axioms shardTransport1160
end c77f8d50c

-- Original draft: clause:sha256:53fd3554f583c42c6b64f324ee0b2f9419c548c9634112d53f4a8ea320b3c3d5
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace cc6419d48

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_terms", conditions := ["recipient_a5557bdc3bb2", "scope_272ab01808c9", "scope_bf97bdceb17f", "temporal_7ff788818417", "temporal_lexeme_1175387f5cc0"], exceptions := ["exception_682e5b9d61e2"], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "commission",
      "transmit", "such_terms",
      ["recipient_a5557bdc3bb2", "scope_272ab01808c9", "scope_bf97bdceb17f", "temporal_7ff788818417", "temporal_lexeme_1175387f5cc0"], ["exception_682e5b9d61e2"],
      []) := rfl

#print axioms shardTransport1164
end cc6419d48

-- Original draft: clause:sha256:56b0ec14db6c32ed010faf69c91dd1498d6f8319d5155e7414c3e9d188112b3a
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c7c2c8920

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "terms", conditions := ["condition_6eda8d800943", "purpose_072605c74462", "purpose_c40f92baaaa3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "commission",
      "prescribe", "terms",
      ["condition_6eda8d800943", "purpose_072605c74462", "purpose_c40f92baaaa3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1163
end c7c2c8920

-- Original draft: clause:sha256:6720bc4a6d6df2ee5cf15cc136809d647cfdc64a77ce9687e2bfcf7069a88358
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c11007f3a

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "taken", conditions := ["manner_court", "object_qualifier_whichm_wouldm_prejudice_the_acquisition_whichm_ism_the_80d0185b", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_this_subparagraph"], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("F", "action",
      "be_taken", "taken",
      ["manner_court", "object_qualifier_whichm_wouldm_prejudice_the_acquisition_whichm_ism_the_80d0185b", "scope_ii"], ["exception_exceptm_asm_provided_in_this_subparagraph"],
      []) := rfl

#print axioms shardTransport1165
end c11007f3a

-- Original draft: clause:sha256:7b2a693c4e53ee266d0e6660b4cf001d18903ca33f08b716d83e9b3ce0e9e3a4
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace caa5f27b4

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

def rule : ConstitutiveRule := { preamble := "Any action or order of the Commission approving, modifying, conditioning, or disapproving such application", verb := "is subject to", complement := "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", scope := [], crossRefs := ["title 5"] }

theorem shardTransport1156 :
    readConstitutive rule = ("Any action or order of the Commission approving, modifying, conditioning, or disapproving such application", "is subject to", "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", [], ["title 5"]) := rfl

#print axioms shardTransport1156
end caa5f27b4

-- Original draft: clause:sha256:a89137ec454ded35a754996154ea0365aa1f6612b33d7a0bd14f3552a2483dd9
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace cd7a15b5d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "such_terms", conditions := [], exceptions := [], temporal := ["after_any_such_request_ism_made", "within_60_days"] }

theorem shardTransport1161 :
    readRule rule = ("O", "commission",
      "prescribe", "such_terms",
      [], [],
      ["after_any_such_request_ism_made", "within_60_days"]) := rfl

#print axioms shardTransport1161
end cd7a15b5d

-- Original draft: clause:sha256:b798b86a95bc690e33eb411a119f966f1bae49dcefd8e7314084fc7fa418c0e0
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace ca2b88a2c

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

def rule : CanonicalRule := { modality := "F", actor := "person_acquiring_a_line", action := "transfer", object := "alt_discontinue_service", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_such_line_prior", "recipient_expiration_of_4_years", "scope_f"], exceptions := [], temporal := ["after_such_acquisition"] }

theorem shardTransport1167 :
    readRule rule = ("F", "person_acquiring_a_line",
      "transfer", "alt_discontinue_service",
      ["actor_qualifier_under_this_paragraph", "adjunct_such_line_prior", "recipient_expiration_of_4_years", "scope_f"], [],
      ["after_such_acquisition"]) := rfl

#print axioms shardTransport1167
end ca2b88a2c

-- Original draft: clause:sha256:ba0f1648974f4d8405956f3329bcef819f2458b91c713240017166e0a6c3b747
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c15ffa357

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "require", object := "carrier", conditions := ["cross_reference_section_11347", "recipient_provide_a_fair_arrangement_at_least_asm_protective_b59a7282", "unclassified_prefix_in_authorizing_any_abandonment_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "court",
      "require", "carrier",
      ["cross_reference_section_11347", "recipient_provide_a_fair_arrangement_at_least_asm_protective_b59a7282", "unclassified_prefix_in_authorizing_any_abandonment_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport1154
end c15ffa357

-- Original draft: clause:sha256:c3a4fcedb4c772a8645b082c56eb04380a17347d0f8c394f46d8748a7ba7bf88
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c4ef37860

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

def rule : ConstitutiveRule := { preamble := "Effect on priorities and timing of employee protection payments Nothing in this section", verb := "shall be deemed", complement := "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this chapter", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1171 :
    readConstitutive rule = ("Effect on priorities and timing of employee protection payments Nothing in this section", "shall be deemed", "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this chapter", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1171
end c4ef37860

-- Original draft: clause:sha256:dbe42f6ec102d74e853bfdf1bceaca580f8f82da8667ccf07e5a5e7f0ca3a0f1
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c3811a9e2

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_plus_the_trustee", action := "enter", object := "into_negotiations", conditions := ["adjunct_0b84f473fa9c", "condition_d85a0f219662", "locative_363e19b10081", "locative_4c51790b7f33", "locative_77572393a483", "purpose_10c22bcf4c76", "purpose_8b691c6d7399", "recipient_34528cb7508f", "recipient_663ea1bfffe5", "recipient_bb03ee1a3f77", "recipient_be94d498d7e9", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "applicant_plus_the_trustee",
      "enter", "into_negotiations",
      ["adjunct_0b84f473fa9c", "condition_d85a0f219662", "locative_363e19b10081", "locative_4c51790b7f33", "locative_77572393a483", "purpose_10c22bcf4c76", "purpose_8b691c6d7399", "recipient_34528cb7508f", "recipient_663ea1bfffe5", "recipient_bb03ee1a3f77", "recipient_be94d498d7e9", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1159
end c3811a9e2

-- Original draft: clause:sha256:e2602c05e39f2fd56586dcdabb08155557c1a4c18e5eddf3b594d295a719ccdf
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace cf8f90739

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_any_action_alt_order", action := "be_stayed", object := "stayed", conditions := ["actor_coordination_modifying_conditioning_alt_disapproving_an_application", "actor_qualifier_of_the_commission_approving", "adjunct_case_pending", "adjunct_commission", "adjunct_november_4_1979_1_ism", "condition_review", "cross_reference_section_77", "locative_connection", "manner_commission", "manner_court_only_under_sections_706_2_a_706_e145ff72", "purpose_sale_alt_transfer_of_rail_property_thatm_ism_filed", "scope_c"], exceptions := [], temporal := ["before_november_1_1979"] }

theorem shardTransport1169 :
    readRule rule = ("F", "judicial_review_any_action_alt_order",
      "be_stayed", "stayed",
      ["actor_coordination_modifying_conditioning_alt_disapproving_an_application", "actor_qualifier_of_the_commission_approving", "adjunct_case_pending", "adjunct_commission", "adjunct_november_4_1979_1_ism", "condition_review", "cross_reference_section_77", "locative_connection", "manner_commission", "manner_court_only_under_sections_706_2_a_706_e145ff72", "purpose_sale_alt_transfer_of_rail_property_thatm_ism_filed", "scope_c"], [],
      ["before_november_1_1979"]) := rfl

#print axioms shardTransport1169
end cf8f90739

-- Original draft: clause:sha256:ed1f818734b457a03fad8a52e4911401dd8dcb66ed29620a7d914cb19ccddb16
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace ca0ff4d63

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_governed", object := "governed", conditions := ["actor_coordination_sales_plus_transfers_of_lines_of_the_milwaukee_railroad", "actor_qualifier_of_bankruptcy_court_the_authority_of_the_bankruptcy_court_toward_authorize_abandonments", "manner_provisions", "object_qualifier_of_rather_thanm_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "authority",
      "be_governed", "governed",
      ["actor_coordination_sales_plus_transfers_of_lines_of_the_milwaukee_railroad", "actor_qualifier_of_bankruptcy_court_the_authority_of_the_bankruptcy_court_toward_authorize_abandonments", "manner_provisions", "object_qualifier_of_rather_thanm_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1170
end ca0ff4d63

-- Original draft: clause:sha256:fbd72244b4f24c6c8e39ab13a04055636f90c6953c3c7132119041dc814b4c89
-- 45 U.S.C. § 915 (kernel_status=pass)
namespace c6d1fa05e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["carrier subject to liquidation"], verb := "means", body := "a carrier which, on January 14, 1983 , was the subject of a proceeding pending under section 77 of the Bankruptcy Act or under subchapter IV of chapter 11 of title 11 and which has been ordered by the court to liquidate its properties; (ii) “the court” means the court having bankruptcy jurisdiction over the carrier subject to liquidation; and (iii) “financially responsible person” means a person capable of compensating the carrier subject to liquidation for the acquisition of the line or lines proposed to be acquired and able to cover expenses associated with providing service over such line or lines for a period of not less than 4 years", scope := ["(H)", "As used in this paragraph, the term—", "(i)"], crossRefs := ["chapter 11", "section 77", "title 11"] }

theorem shardTransport1168 :
    readDefinition rule = (["carrier subject to liquidation"], "means", "a carrier which, on January 14, 1983 , was the subject of a proceeding pending under section 77 of the Bankruptcy Act or under subchapter IV of chapter 11 of title 11 and which has been ordered by the court to liquidate its properties; (ii) “the court” means the court having bankruptcy jurisdiction over the carrier subject to liquidation; and (iii) “financially responsible person” means a person capable of compensating the carrier subject to liquidation for the acquisition of the line or lines proposed to be acquired and able to cover expenses associated with providing service over such line or lines for a period of not less than 4 years", ["(H)", "As used in this paragraph, the term—", "(i)"], ["chapter 11", "section 77", "title 11"]) := rfl

#print axioms shardTransport1168
end c6d1fa05e

-- Registration of usc:us:45:915 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec915
