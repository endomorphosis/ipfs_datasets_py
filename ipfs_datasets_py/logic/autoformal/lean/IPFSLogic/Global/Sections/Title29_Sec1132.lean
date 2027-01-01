-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001e70fcc8fd12c35dd8a8417b9d482a6188a2fbe896ded61f94e0e310c0539f
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c62421b8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "penalties_under_subparagraph_a_alt_extend_the_period_of_time", conditions := ["adjunct_requirement_of_this_section", "adjunct_requirements_of_section_1185_o_of_this_title", "locative_violation_of_section_1185_o_of_this_title_12b953a0", "purpose_compliance", "purpose_entity", "recipient_comply", "scope_c", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("P", "secretary",
      "waive", "penalties_under_subparagraph_a_alt_extend_the_period_of_time",
      ["adjunct_requirement_of_this_section", "adjunct_requirements_of_section_1185_o_of_this_title", "locative_violation_of_section_1185_o_of_this_title_12b953a0", "purpose_compliance", "purpose_entity", "recipient_comply", "scope_c", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport877
end c62421b8b

-- Original draft: clause:sha256:05f836a25c12c209505c077583fbb1b3c0f5a51023d6b6432d4770192445bc99
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace ce1e57acc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "against_any_plan_sponsor", conditions := ["adjunct_0b84f473fa9c", "condition_f66042010bfc", "locative_7933ad43da55", "locative_8b374812a4ce", "locative_bcf19bbe9cc1", "locative_dd89aa80a740", "manner_52c5954fd610", "manner_8a0cc7a8fa91", "manner_f81a1dce1793", "manner_fb0b2ed1ca88", "object_qualifier_f841f3a410cd", "purpose_5bc18c5f350e", "purpose_616d79d60180", "recipient_46c95aed70ac", "recipient_673a93b4324b", "recipient_74dbc3829df8", "recipient_df7ed9ab0330", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "secretary",
      "assess", "against_any_plan_sponsor",
      ["adjunct_0b84f473fa9c", "condition_f66042010bfc", "locative_7933ad43da55", "locative_8b374812a4ce", "locative_bcf19bbe9cc1", "locative_dd89aa80a740", "manner_52c5954fd610", "manner_8a0cc7a8fa91", "manner_f81a1dce1793", "manner_fb0b2ed1ca88", "object_qualifier_f841f3a410cd", "purpose_5bc18c5f350e", "purpose_616d79d60180", "recipient_46c95aed70ac", "recipient_673a93b4324b", "recipient_74dbc3829df8", "recipient_df7ed9ab0330", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport862
end ce1e57acc

-- Original draft: clause:sha256:0fb8237f0e07af9f825661ce1d79eebf29aad39ea11d187d8730a3d01251a4e6
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c19217029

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_actions_against_the_secretary_of_labor_suits", "actor_qualifier_under_this_subchapter", "adjunct_taking_any_action_contrary", "condition_plan_hasm_its_principal_office_alt", "locative_united_states_district_court", "manner_administrator_fiduciary_participant_alt_beneficiary_of_an_employee_benefit_plan", "purpose_district", "purpose_district_of_columbia", "recipient_compel_him", "recipient_provisions_of_this_chapter_alt", "recipient_restrain_the_secretary", "recipient_review_a_final_order_of_the_secretary", "recipient_take_action_required", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "jurisdiction",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_actions_against_the_secretary_of_labor_suits", "actor_qualifier_under_this_subchapter", "adjunct_taking_any_action_contrary", "condition_plan_hasm_its_principal_office_alt", "locative_united_states_district_court", "manner_administrator_fiduciary_participant_alt_beneficiary_of_an_employee_benefit_plan", "purpose_district", "purpose_district_of_columbia", "recipient_compel_him", "recipient_provisions_of_this_chapter_alt", "recipient_restrain_the_secretary", "recipient_review_a_final_order_of_the_secretary", "recipient_take_action_required", "scope_k"], [],
      []) := rfl

#print axioms shardTransport892
end c19217029

-- Original draft: clause:sha256:1ac43bac79938e211b66d25c2b80941436d3062c90d1d96523130d182f747e8a
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c4390923c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "penalty_against_a_plan_administrator", conditions := ["cross_reference_9d3ca94f2194", "locative_0131a1d5e38c", "locative_1b2ee63b0c52", "object_qualifier_ce4a6a337981", "object_qualifier_f4a53457d521", "purpose_ce088db1daa2", "recipient_bfcc909b38fd", "scope_79398e2d8cad", "scope_e52b649d2cd0"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "secretary",
      "impose", "penalty_against_a_plan_administrator",
      ["cross_reference_9d3ca94f2194", "locative_0131a1d5e38c", "locative_1b2ee63b0c52", "object_qualifier_ce4a6a337981", "object_qualifier_f4a53457d521", "purpose_ce088db1daa2", "recipient_bfcc909b38fd", "scope_79398e2d8cad", "scope_e52b649d2cd0"], [],
      []) := rfl

#print axioms shardTransport875
end c4390923c

-- Original draft: clause:sha256:29647a8fd70f61e08b3d1073084b95439fe6753f6469057c0fe9069a950b8af8
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c3b3f69fc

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

def rule : CanonicalRule := { modality := "F", actor := "penalty_imposed_by_subparagraph_a", action := "exceed", object := "amount_equal", conditions := ["condition_19f26d457548", "manner_62fb9965e866", "purpose_052d78440801", "purpose_42425d5e9c27", "recipient_548becdcb5ee", "scope_212f47543151", "scope_47d1b6cf8fed"], exceptions := [], temporal := ["during_the_preceding_taxable_year"] }

theorem shardTransport870 :
    readRule rule = ("F", "penalty_imposed_by_subparagraph_a",
      "exceed", "amount_equal",
      ["condition_19f26d457548", "manner_62fb9965e866", "purpose_052d78440801", "purpose_42425d5e9c27", "recipient_548becdcb5ee", "scope_212f47543151", "scope_47d1b6cf8fed"], [],
      ["during_the_preceding_taxable_year"]) := rfl

#print axioms shardTransport870
end c3b3f69fc

-- Original draft: clause:sha256:29de45d88f79fc21f1a7da38b6e0df185f5d7e78a13fa914cacd3be456becf56
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c87263f84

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, each violation described in subparagraph (A) with respect to any single participant, and each violation described in subparagraph (B) with respect to any single participant or beneficiary,", verb := "shall be treated", complement := "as a separate violation", scope := [], crossRefs := [] }

theorem shardTransport854 :
    readConstitutive rule = ("For purposes of this paragraph, each violation described in subparagraph (A) with respect to any single participant, and each violation described in subparagraph (B) with respect to any single participant or beneficiary,", "shall be treated", "as a separate violation", [], []) := rfl

#print axioms shardTransport854
end c87263f84

-- Original draft: clause:sha256:344865b1bef89287d15d00a370ae4bbc66b8682927b1cd6096b30c48829cee1f
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace ce6cef92c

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

def rule : CanonicalRule := { modality := "O", actor := "either_secretary", action := "havem", object := "right", conditions := ["locative_any_action", "locative_any_action_under_part_4_of_this_subtitle", "locative_his_discretion", "recipient_intervene"], exceptions := ["exception_secretary_of_the_treasury_maym_non_intervene"], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "either_secretary",
      "havem", "right",
      ["locative_any_action", "locative_any_action_under_part_4_of_this_subtitle", "locative_his_discretion", "recipient_intervene"], ["exception_secretary_of_the_treasury_maym_non_intervene"],
      []) := rfl

#print axioms shardTransport889
end ce6cef92c

-- Original draft: clause:sha256:4648a3269fbb2db8450629ea0273212cc846653f03a4eb0384fde462b0dc4bba
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c3e696d5a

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

def rule : CanonicalRule := { modality := "P", actor := "persons_empowered_toward_bring_a_civil_action_a_civil_action", action := "be_brought", object := "brought", conditions := ["adjunct_07b934edc8c1", "adjunct_0b84f473fa9c", "adjunct_bdc2294b0167", "adjunct_d5e67f8cb0c0", "adjunct_d7b55f1e5a88", "condition_07698687d3b2", "condition_10c34eb9423f", "condition_61423c895ecd", "condition_924267982a43", "condition_c601e62749a9", "condition_dc74dff3e3a1", "cross_reference_be93a7c11b27", "locative_001c16677bdc", "locative_46445c99195e", "locative_6c3dbaa09929", "locative_92c85033b939", "locative_af7fbbc08c6a", "locative_bc61f9e6172f", "locative_cea49ad2fe46", "locative_e24012de35f2", "locative_f23322c7ca24", "manner_007bfd9520fd", "manner_096c05f1e622", "manner_09b08d5c7ef2", "manner_3220f10094fe", "manner_42170477d825", "manner_4b3f5c7cff6f", "manner_65e4ee20d176", "manner_66a4aaabd832", "manner_79f3b1bfc136", "manner_7a9f40ec3006", "manner_888658cbb187", "manner_888e40611d73", "manner_9aa518722ae4", "manner_9f7259504dfb", "manner_b4579c8d7d25", "manner_b606941dabe3", "manner_bb4cc139a847", "manner_ed53ddd6bfaa", "manner_fb0b2ed1ca88", "purpose_10c22bcf4c76", "purpose_200ae8c5f865", "purpose_a96bd3177109", "purpose_c4d07928cc9c", "purpose_ce18e17524c0", "recipient_02636393eab5", "recipient_05016c01a8be", "recipient_0af1207eeabd", "recipient_14d48e091131", "recipient_153c125cc900", "recipient_17591ced3c1c", "recipient_2a3b3aeec632", "recipient_34088026787e", "recipient_37c18c8e04e1", "recipient_47e55e0121e3", "recipient_4a342d0b578f", "recipient_64742700462c", "recipient_663ea1bfffe5", "recipient_6d1d61482fe9", "recipient_7a30e1067cff", "recipient_9337e7f71bd0", "recipient_9c92a841b1e4", "recipient_9d30098bb03d", "recipient_a360dcd5b75c", "recipient_a76ec507b4fc", "recipient_adb6916e540a", "recipient_b70cea13ec42", "recipient_b8232c978a67", "recipient_b9551edbc44a", "recipient_d10f4195a60f", "recipient_d4b3a9fa1c8e", "recipient_d9e724bbcf0c", "recipient_f9d0857d264f", "recipient_fcc6b651826d", "recipient_fd7a11b4c546", "recipient_fdb90a523447", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "persons_empowered_toward_bring_a_civil_action_a_civil_action",
      "be_brought", "brought",
      ["adjunct_07b934edc8c1", "adjunct_0b84f473fa9c", "adjunct_bdc2294b0167", "adjunct_d5e67f8cb0c0", "adjunct_d7b55f1e5a88", "condition_07698687d3b2", "condition_10c34eb9423f", "condition_61423c895ecd", "condition_924267982a43", "condition_c601e62749a9", "condition_dc74dff3e3a1", "cross_reference_be93a7c11b27", "locative_001c16677bdc", "locative_46445c99195e", "locative_6c3dbaa09929", "locative_92c85033b939", "locative_af7fbbc08c6a", "locative_bc61f9e6172f", "locative_cea49ad2fe46", "locative_e24012de35f2", "locative_f23322c7ca24", "manner_007bfd9520fd", "manner_096c05f1e622", "manner_09b08d5c7ef2", "manner_3220f10094fe", "manner_42170477d825", "manner_4b3f5c7cff6f", "manner_65e4ee20d176", "manner_66a4aaabd832", "manner_79f3b1bfc136", "manner_7a9f40ec3006", "manner_888658cbb187", "manner_888e40611d73", "manner_9aa518722ae4", "manner_9f7259504dfb", "manner_b4579c8d7d25", "manner_b606941dabe3", "manner_bb4cc139a847", "manner_ed53ddd6bfaa", "manner_fb0b2ed1ca88", "purpose_10c22bcf4c76", "purpose_200ae8c5f865", "purpose_a96bd3177109", "purpose_c4d07928cc9c", "purpose_ce18e17524c0", "recipient_02636393eab5", "recipient_05016c01a8be", "recipient_0af1207eeabd", "recipient_14d48e091131", "recipient_153c125cc900", "recipient_17591ced3c1c", "recipient_2a3b3aeec632", "recipient_34088026787e", "recipient_37c18c8e04e1", "recipient_47e55e0121e3", "recipient_4a342d0b578f", "recipient_64742700462c", "recipient_663ea1bfffe5", "recipient_6d1d61482fe9", "recipient_7a30e1067cff", "recipient_9337e7f71bd0", "recipient_9c92a841b1e4", "recipient_9d30098bb03d", "recipient_a360dcd5b75c", "recipient_a76ec507b4fc", "recipient_adb6916e540a", "recipient_b70cea13ec42", "recipient_b8232c978a67", "recipient_b9551edbc44a", "recipient_d10f4195a60f", "recipient_d4b3a9fa1c8e", "recipient_d9e724bbcf0c", "recipient_f9d0857d264f", "recipient_fcc6b651826d", "recipient_fd7a11b4c546", "recipient_fdb90a523447", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport852
end c3e696d5a

-- Original draft: clause:sha256:4e89ceb99095d70b20d924e120c1811426bcaa32e69d71d81d03034b49b6d199
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c9cc2da24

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_assessment", action := "assess", object := "civil_penalty_against_such_party", conditions := ["actor_qualifier_d4c5ab2f0ce6", "adjunct_0b84f473fa9c", "locative_2ec52f597d9c", "recipient_217d0e47c625", "recipient_38962d7ce60a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "administrative_assessment",
      "assess", "civil_penalty_against_such_party",
      ["actor_qualifier_d4c5ab2f0ce6", "adjunct_0b84f473fa9c", "locative_2ec52f597d9c", "recipient_217d0e47c625", "recipient_38962d7ce60a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport890
end c9cc2da24

-- Original draft: clause:sha256:5ac4991955f71666474fcd81868e8437921b9936e6f34b269937b3129a83af46
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c2852001b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "initiate", object := "action", conditions := ["recipient_enforce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "secretary",
      "initiate", "action",
      ["recipient_enforce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport853
end c2852001b

-- Original draft: clause:sha256:5df707d269a5b15c079c3859199559b136aeacfe63fe1aaeb4b9d3cdf88c2427
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c3a237000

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a transaction with respect to a plan described in", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport891 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a transaction with respect to a plan described in", [], ["this subsection"]) := rfl

#print axioms shardTransport891
end c3a237000

-- Original draft: clause:sha256:64db7b2c450cd9bb4fa9929c03a283161d346562b162818fc88b7e853199f2d4
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c7a5be5f5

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "service_upon_the_employee_benefit_plan", conditions := ["actor_qualifier_of_summons_subpena_alt_other_legal_process_of_5ea85f8d", "locative_his_capacity_asm_such"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "service",
      "constitute", "service_upon_the_employee_benefit_plan",
      ["actor_qualifier_of_summons_subpena_alt_other_legal_process_of_5ea85f8d", "locative_his_capacity_asm_such"], [],
      []) := rfl

#print axioms shardTransport879
end c7a5be5f5

-- Original draft: clause:sha256:6a54e5cdbee0ee134da9f40dced685d8344fcc0c8ecfd505436d86449ab29273
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cd8294810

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_unpaid_contributions", action := "be_determined", object := "determined", conditions := ["condition_none", "condition_none_the_rate_prescribed_under", "manner_using_the_rate_provided_under_the_plan_alt", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "interest_on_unpaid_contributions",
      "be_determined", "determined",
      ["condition_none", "condition_none_the_rate_prescribed_under", "manner_using_the_rate_provided_under_the_plan_alt", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport887
end cd8294810

-- Original draft: clause:sha256:6b9346fbb0698c7e445fdc781b18746d6753d893605020e50f76769df400a51a
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c7c75db0c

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

def rule : CanonicalRule := { modality := "O", actor := "service_upon_the_secretary", action := "constitute", object := "such_service", conditions := ["locative_summary_plan_description_of_the_plan_an_individual_asm_agent", "purpose_service_of_legal_process", "unclassified_prefix_in_a_case_where_a_plan_hasm_non_designated"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "service_upon_the_secretary",
      "constitute", "such_service",
      ["locative_summary_plan_description_of_the_plan_an_individual_asm_agent", "purpose_service_of_legal_process", "unclassified_prefix_in_a_case_where_a_plan_hasm_non_designated"], [],
      []) := rfl

#print axioms shardTransport880
end c7c75db0c

-- Original draft: clause:sha256:788897b80359bace3a16d1c6632e10cbad4ea62e8b76c0628e48a5dc2cde8c8c
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c26d60f8c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "plan_a_the_unpaid_contributions_b_interest", conditions := ["adjunct_740311fce356", "adjunct_76b76e6a09af", "adjunct_f76dec76aca9", "locative_0adcd106fe58", "locative_1b2ee63b0c52", "locative_49fa49bf2d0f", "locative_eda9f0ce89c5", "manner_007bfd9520fd", "manner_017c30ba1998", "manner_ba2ab94827f8", "purpose_3c8723131d32", "purpose_c20903aced7f", "recipient_64cefcd9b100", "recipient_953c97f91ddc", "recipient_b400cce7ef8f", "scope_0e77e68ba547", "scope_887454cdb177"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "court",
      "award", "plan_a_the_unpaid_contributions_b_interest",
      ["adjunct_740311fce356", "adjunct_76b76e6a09af", "adjunct_f76dec76aca9", "locative_0adcd106fe58", "locative_1b2ee63b0c52", "locative_49fa49bf2d0f", "locative_eda9f0ce89c5", "manner_007bfd9520fd", "manner_017c30ba1998", "manner_ba2ab94827f8", "purpose_3c8723131d32", "purpose_c20903aced7f", "recipient_64cefcd9b100", "recipient_953c97f91ddc", "recipient_b400cce7ef8f", "scope_0e77e68ba547", "scope_887454cdb177"], [],
      []) := rfl

#print axioms shardTransport886
end c26d60f8c

-- Original draft: clause:sha256:8cd9b07c64d787b6a1e2a7dbfd981d48d32d59793d0b89df56d3b37940a5afb1
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c9f37a022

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

def rule : CanonicalRule := { modality := "P", actor := "status", action := "sue", object := "alt_be_sued_under_this_subchapter", conditions := ["actor_qualifier_of_employee_benefit_plan_asm_entity_1_an_employee_benefit_plan", "object_qualifier_asm_an_entity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "status",
      "sue", "alt_be_sued_under_this_subchapter",
      ["actor_qualifier_of_employee_benefit_plan_asm_entity_1_an_employee_benefit_plan", "object_qualifier_asm_an_entity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport878
end c9f37a022

-- Original draft: clause:sha256:8e36f64c6304c518c6b0254426e4ca3a136e97a327a68905e10c7e008427dae9
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cfcc18ed8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, each violation with respect to any single participant or beneficiary", verb := "shall be treated", complement := "as a separate violation", scope := [], crossRefs := [] }

theorem shardTransport861 :
    readConstitutive rule = ("For purposes of this paragraph, each violation with respect to any single participant or beneficiary", "shall be treated", "as a separate violation", [], []) := rfl

#print axioms shardTransport861
end cfcc18ed8

-- Original draft: clause:sha256:9510dd7b7930372a0c202993160b87a26c4d9bd6d0dfd31d87984f7d13f70721
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cb99cd78a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_a_plan_administrator_of_up", conditions := ["adjunct_02a776073a8c", "manner_9225bacfcd6e", "recipient_bd6143fa6f76", "recipient_f2c99887dcda", "recipient_f50b1ce8956a", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_a_plan_administrator_of_up",
      ["adjunct_02a776073a8c", "manner_9225bacfcd6e", "recipient_bd6143fa6f76", "recipient_f2c99887dcda", "recipient_f50b1ce8956a", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport860
end cb99cd78a

-- Original draft: clause:sha256:9896720dced456bd2c875e3f8dd44f0d8f6097f160b210e945086a649d391a63
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c1f081257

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "assess", object := "penalty_against_such_fiduciary", conditions := ["condition_distribution", "locative_amount_equal", "locative_violation_of", "manner_plan_fiduciary_the_secretary", "purpose_improper_distribution", "recipient_pension_plan_participant_alt_beneficiary", "recipient_value_of_the_distribution", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "penalty",
      "assess", "penalty_against_such_fiduciary",
      ["condition_distribution", "locative_amount_equal", "locative_violation_of", "manner_plan_fiduciary_the_secretary", "purpose_improper_distribution", "recipient_pension_plan_participant_alt_beneficiary", "recipient_value_of_the_distribution", "scope_m"], [],
      []) := rfl

#print axioms shardTransport896
end c1f081257

-- Original draft: clause:sha256:ab5e119c14be77b85f778d552daacf4aaf32e625eb1432c0427519e83e8998a6
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c2e7eed47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "penalty_against_any_plan_sponsor", conditions := ["adjunct_plan", "adjunct_respect", "locative_connection", "manner_such_sponsor_alt_issuer", "object_qualifier_of_a_group_health_plan_alt_any_health_f5958f4c", "purpose_any_failure", "recipient_genetic_information", "recipient_meet_the_requirements_of_subsection_a_1_f_53df545e", "scope_10", "scope_a", "scope_general_rule", "scope_secretarial_enforcement_authority_relating_toward_use_of_genetic_information"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "secretary",
      "impose", "penalty_against_any_plan_sponsor",
      ["adjunct_plan", "adjunct_respect", "locative_connection", "manner_such_sponsor_alt_issuer", "object_qualifier_of_a_group_health_plan_alt_any_health_f5958f4c", "purpose_any_failure", "recipient_genetic_information", "recipient_meet_the_requirements_of_subsection_a_1_f_53df545e", "scope_10", "scope_a", "scope_general_rule", "scope_secretarial_enforcement_authority_relating_toward_use_of_genetic_information"], [],
      []) := rfl

#print axioms shardTransport867
end c2e7eed47

-- Original draft: clause:sha256:acedf0222fe42bb400ef5e8c715bcb6f0a4c4bc4ef6262c77dbe6d5748a7f90a
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cfb18b307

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_matters_reasonably_beyond_the_control_of_the_plan_administrator", "purpose_any_failure_resulting", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("F", "penalty",
      "be_imposed", "imposed",
      ["adjunct_matters_reasonably_beyond_the_control_of_the_plan_administrator", "purpose_any_failure_resulting", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport859
end cfb18b307

-- Original draft: clause:sha256:b2a0e2e2fba4d674ce78d0d29a7ae083d9dd0f7cd4220d2c312dfa8fa2dca96a
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace ca86f6378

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_any_plan_administrator_of_up", conditions := ["adjunct_date_of_such_plan_administrator_s_failure_alt_refusal", "adjunct_secretary_under", "recipient_1_000_a_day", "recipient_be_filed", "recipient_file_the_annual_report_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_any_plan_administrator_of_up",
      ["adjunct_date_of_such_plan_administrator_s_failure_alt_refusal", "adjunct_secretary_under", "recipient_1_000_a_day", "recipient_be_filed", "recipient_file_the_annual_report_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport855
end ca86f6378

-- Original draft: clause:sha256:b722db25ff00ed857343729f9d751e223526f13454ed89930afcd43c8d3dabf4
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c2a979315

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

def rule : CanonicalRule := { modality := "O", actor := "service_upon_secretary", action := "be_served", object := "upon_the_secretary_plus_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_labor_plus_secretary_of_the_treasury_a_db66e902", "actor_qualifier_under_this_subchapter_by_a_participant_beneficiary_alt_fiduciary", "cross_reference_a_1_b_whichm_ism_solely", "manner_certified_mail", "manner_one_alt_more_participants_alt_beneficiaries", "purpose_purpose_of_recovering_benefits_due_such_participants_under_6796b70b", "scope_h"], exceptions := ["exception_action_brought"], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "service_upon_secretary",
      "be_served", "upon_the_secretary_plus_the_secretary_of_the_treasury",
      ["actor_qualifier_of_labor_plus_secretary_of_the_treasury_a_db66e902", "actor_qualifier_under_this_subchapter_by_a_participant_beneficiary_alt_fiduciary", "cross_reference_a_1_b_whichm_ism_solely", "manner_certified_mail", "manner_one_alt_more_participants_alt_beneficiaries", "purpose_purpose_of_recovering_benefits_due_such_participants_under_6796b70b", "scope_h"], ["exception_action_brought"],
      []) := rfl

#print axioms shardTransport888
end c2a979315

-- Original draft: clause:sha256:b78e7a403c62d52041c59bd148a0d431c28e96ae7931f622e57055966bedb003
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c6d3e08aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_of_non_more_thanm_1_000_a_day", conditions := ["manner_4de7ed914384", "purpose_5bc18c5f350e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_of_non_more_thanm_1_000_a_day",
      ["manner_4de7ed914384", "purpose_5bc18c5f350e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport856
end c6d3e08aa

-- Original draft: clause:sha256:b824a0f7e67382d2766edce8ccb82511a7babb638658eadd2464cc5a9bb7d0f6
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cd4d7f1f2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Penalty not to apply to failures corrected within certain periods .— No penalty", verb := "shall be imposed by subparagraph (A) on any failure if", items := ["(I) such failure was due to reasonable cause and not to willful neglect", "(II) such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such penalty knew, or exercising reasonable diligence would have known, that such failure existed"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport869 :
    readEnumerated rule = ("Penalty not to apply to failures corrected within certain periods .— No penalty", "shall be imposed by subparagraph (A) on any failure if", ["(I) such failure was due to reasonable cause and not to willful neglect", "(II) such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such penalty knew, or exercising reasonable diligence would have known, that such failure existed"], ["(ii)"], []) := rfl

#print axioms shardTransport869
end cd4d7f1f2

-- Original draft: clause:sha256:b94b5178e716b63f4df96b3213cb0fe626da905c4cbe5d2afaea9e3d180cc531
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cb178a314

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "havem", object := "jurisdiction", conditions := ["adjunct_respect", "locative_any_action", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_controversy_citizenship_of_parties_the_district_courts_of_the_united_states", "locative_subsection_a_of_this_section", "purpose_for", "recipient_amount", "recipient_grant_the_relief_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "amount",
      "havem", "jurisdiction",
      ["adjunct_respect", "locative_any_action", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_controversy_citizenship_of_parties_the_district_courts_of_the_united_states", "locative_subsection_a_of_this_section", "purpose_for", "recipient_amount", "recipient_grant_the_relief_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport884
end cb178a314

-- Original draft: clause:sha256:bc10b7cd294e57fc83ef6526aa68199786bd27eb3a4386e614d91b8178e2ba3e
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c647c4e3e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, each violation with respect to any single employee", verb := "shall be treated", complement := "as a separate violation", scope := [], crossRefs := [] }

theorem shardTransport864 :
    readConstitutive rule = ("For purposes of this subparagraph, each violation with respect to any single employee", "shall be treated", "as a separate violation", [], []) := rfl

#print axioms shardTransport864
end c647c4e3e

-- Original draft: clause:sha256:bc4626cbdc1d3b219fedef8c7b4b4d3ba4da88c5cb51d84d565b3b7d7c3ac0b4
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c7cbeea13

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_in", object := "addition", conditions := ["manner_law", "recipient_other_penalties_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "such_penalty",
      "be_in", "addition",
      ["manner_law", "recipient_other_penalties_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport876
end c7cbeea13

-- Original draft: clause:sha256:bc87e2debdb55a011c72db3793bd047eaaf452f36155707cc5d3998b4c99d436
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c6a6589ab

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

def rule : DefinitionRule := { terms := ["applicable recovery amount"], verb := "means", body := "any amount which is recovered from a fiduciary or other person with respect to a breach or violation described in paragraph (1)— (A) pursuant to any settlement agreement with the Secretary, or (B) ordered by a court to be paid by such fiduciary or other person to a plan or its participants and beneficiaries in a judicial proceeding instituted by the Secretary under subsection (a)(2) or (a)(5)", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport894 :
    readDefinition rule = (["applicable recovery amount"], "means", "any amount which is recovered from a fiduciary or other person with respect to a breach or violation described in paragraph (1)— (A) pursuant to any settlement agreement with the Secretary, or (B) ordered by a court to be paid by such fiduciary or other person to a plan or its participants and beneficiaries in a judicial proceeding instituted by the Secretary under subsection (a)(2) or (a)(5)", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport894
end c6a6589ab

-- Original draft: clause:sha256:bf2d413375b342e1f81c58578144062d43ff1c9691d7c5ad92bffaf5f25a8149
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c30ea8faa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_s_fees_plus_costs_awards", action := "allow", object := "reasonable_attorney_s_fee_plus_costs_of_action", conditions := ["actor_qualifier_under_this_subchapter_other_thanm_an_action_described_7d7930d5", "locative_actions_involving_delinquent_contributions_1", "locative_any_action", "recipient_either_party", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "attorney_s_fees_plus_costs_awards",
      "allow", "reasonable_attorney_s_fee_plus_costs_of_action",
      ["actor_qualifier_under_this_subchapter_other_thanm_an_action_described_7d7930d5", "locative_actions_involving_delinquent_contributions_1", "locative_any_action", "recipient_either_party", "scope_g"], [],
      []) := rfl

#print axioms shardTransport885
end c30ea8faa

-- Original draft: clause:sha256:c0c02e1246deff944fbcaf4ef168d74f3c6ed42b7f565706cd5fd43b351851c8
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c8d228d86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_any_employer_of_up", conditions := ["adjunct_date_of_the_employer_s_failure", "recipient_100_a_day", "recipient_meet_the_notice_requirement_of", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_any_employer_of_up",
      ["adjunct_date_of_the_employer_s_failure", "recipient_100_a_day", "recipient_meet_the_notice_requirement_of", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport863
end c8d228d86

-- Original draft: clause:sha256:c0ed1d088be4b5d184af5eb7e2d0d6301808e8abdbcabe1f05cd6bef1e2e81bb
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cd30a006d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "maintain", object := "such_ongoing_consultation", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_enforcement", "cross_reference_section_1320b", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_coordinate_enforcement", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "maintain", "such_ongoing_consultation",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_enforcement", "cross_reference_section_1320b", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_coordinate_enforcement", "scope_11"], [],
      []) := rfl

#print axioms shardTransport872
end cd30a006d

-- Original draft: clause:sha256:c0ee4288e8aee5ff5aae65cbc0476b851dd5817674913a6ea19dc9c84e4be551
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cfd8f078a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_1_exceptm", action := "havem", object := "exclusive_jurisdiction_of_civil_actions_under_this_subchapter_brought", conditions := ["cross_reference_this_section", "locative_in", "manner_participant_beneficiary_fiduciary_alt_any_person_referred", "manner_secretary_alt", "purpose_actions", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "jurisdiction_1_exceptm",
      "havem", "exclusive_jurisdiction_of_civil_actions_under_this_subchapter_brought",
      ["cross_reference_this_section", "locative_in", "manner_participant_beneficiary_fiduciary_alt_any_person_referred", "manner_secretary_alt", "purpose_actions", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport882
end cfd8f078a

-- Original draft: clause:sha256:c0f30a9fd7b697d774466d7f11fc6d871e1a546544de7639f9fd58d79cb92204
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c4e0a47cf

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_imposed_on_a_fiduciary_alt_other_person", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "adjunct_such_fiduciary_alt_other_person", "cross_reference_this_section", "cross_reference_this_subsection", "manner_amount_of_any_penalty_alt_tax_imposed", "recipient_any_transaction", "recipient_such_transaction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "penalty_imposed_on_a_fiduciary_alt_other_person",
      "be_reduced", "reduced",
      ["adjunct_respect", "adjunct_such_fiduciary_alt_other_person", "cross_reference_this_section", "cross_reference_this_subsection", "manner_amount_of_any_penalty_alt_tax_imposed", "recipient_any_transaction", "recipient_such_transaction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport895
end c4e0a47cf

-- Original draft: clause:sha256:c357cd7c215de4b0784a0e26f2b9bcca12854d746bd4bddf3c0be860ac00f426
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cd4ca9d65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_any_plan_administrator_of_up", conditions := ["adjunct_date_of_the_plan_administrator_s_failure", "recipient_100_a_day", "recipient_any_state_the_information_required", "recipient_be_disclosed_under", "recipient_timely_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_any_plan_administrator_of_up",
      ["adjunct_date_of_the_plan_administrator_s_failure", "recipient_100_a_day", "recipient_any_state_the_information_required", "recipient_be_disclosed_under", "recipient_timely_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport865
end cd4ca9d65

-- Original draft: clause:sha256:c8e1f11b8406d46933ff6a5f4b0984d0f26ac26726d48daf8bcece122d69bd14
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace ca58984cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_the_plan_administrator_of_up", conditions := ["adjunct_date_of_such_failure_but", "condition_cond_inside_30_days_of_a_request", "locative_excess_of_1_000_per_request", "locative_none_event", "manner_secretary", "purpose_documents_under_the_plan_administrator_fails", "recipient_100_a_day", "recipient_furnish_the_material_requested", "recipient_plan_administrator", "recipient_secretary", "scope_6", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_the_plan_administrator_of_up",
      ["adjunct_date_of_such_failure_but", "condition_cond_inside_30_days_of_a_request", "locative_excess_of_1_000_per_request", "locative_none_event", "manner_secretary", "purpose_documents_under_the_plan_administrator_fails", "recipient_100_a_day", "recipient_furnish_the_material_requested", "recipient_plan_administrator", "recipient_secretary", "scope_6", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport858
end ca58984cf

-- Original draft: clause:sha256:ca45e219e766cc5f5ae625fe4abeaee2ecdc60aaa31789da787cdbd505522996
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c4d247baf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100", conditions := ["actor_qualifier_b5ac564016ab", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_a7b2ea8aba3e", "recipient_fc031f57f2a2", "scope_18b638172c5a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "amount",
      "be_amount", "100",
      ["actor_qualifier_b5ac564016ab", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_a7b2ea8aba3e", "recipient_fc031f57f2a2", "scope_18b638172c5a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport868
end c4d247baf

-- Original draft: clause:sha256:cf626caf2c652b6f02dd6e735fb88f8eb72bc6492aa9d48cf19e9c624f319a1b
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cddaa3a5d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, each violation with respect to any single participant or beneficiary", verb := "shall be treated", complement := "as a separate violation", scope := [], crossRefs := [] }

theorem shardTransport866 :
    readConstitutive rule = ("For purposes of this subparagraph, each violation with respect to any single participant or beneficiary", "shall be treated", "as a separate violation", [], []) := rfl

#print axioms shardTransport866
end cddaa3a5d

-- Original draft: clause:sha256:d2b552656359f5185f2f9b2215bf6512852d6cb34e431445134a3f36d4ad51a4
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c6d134be9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "part_alt_all_of_the_penalty_imposed", conditions := ["condition_in_the_case_of_a_failure_whichm_ism_445140a2", "manner_subparagraph_a", "recipient_extent_thatm_the_payment_of_such_penalty_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_e", "scope_waiver_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "secretary",
      "waive", "part_alt_all_of_the_penalty_imposed",
      ["condition_in_the_case_of_a_failure_whichm_ism_445140a2", "manner_subparagraph_a", "recipient_extent_thatm_the_payment_of_such_penalty_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_e", "scope_waiver_by_secretary"], [],
      []) := rfl

#print axioms shardTransport871
end c6d134be9

-- Original draft: clause:sha256:d6fa71fae9b35bda257eb077777d55081986ccc0462698db1ede97ba172eade2
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cc63f21ee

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_on_violations_by_fiduciaries_1", action := "assess", object := "civil_penalty_against_such_fiduciary_alt_other_person", conditions := ["condition_a_any_breach_of_fiduciary_responsibility_under_alt_449317b3", "locative_amount_equal", "locative_such_a_breach_alt_violation", "manner_any_other_person_the_secretary", "manner_fiduciary_alt_b_any_knowing_participation", "recipient_20_percent_of_the_applicable_recovery_amount", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "civil_penalties_on_violations_by_fiduciaries_1",
      "assess", "civil_penalty_against_such_fiduciary_alt_other_person",
      ["condition_a_any_breach_of_fiduciary_responsibility_under_alt_449317b3", "locative_amount_equal", "locative_such_a_breach_alt_violation", "manner_any_other_person_the_secretary", "manner_fiduciary_alt_b_any_knowing_participation", "recipient_20_percent_of_the_applicable_recovery_amount", "scope_l"], [],
      []) := rfl

#print axioms shardTransport893
end cc63f21ee

-- Original draft: clause:sha256:e5051e18ca208e9669a2d39235b738e723eb41a492a36f8d85eda4d003677390
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c00be92be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_non_later_thanm_15_days_later_receipt", action := "notify", object := "administrator_alt_any_trustee", conditions := ["actor_qualifier_of_service_under_the_preceding_sentence", "object_qualifier_of_the_plan_of_receipt_of_such_service"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "secretary_non_later_thanm_15_days_later_receipt",
      "notify", "administrator_alt_any_trustee",
      ["actor_qualifier_of_service_under_the_preceding_sentence", "object_qualifier_of_the_plan_of_receipt_of_such_service"], [],
      []) := rfl

#print axioms shardTransport881
end c00be92be

-- Original draft: clause:sha256:ece62ae860dd5062b66c77f7097815053304a8cb72f383eafd560641c26623ec
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c678e7f45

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

def rule : CanonicalRule := { modality := "O", actor := "state_courts", action := "havem", object := "concurrent_jurisdiction", conditions := ["actor_qualifier_of_competent_jurisdiction_plus_district_courts_of_the_united_states", "object_qualifier_of_actions_under_paragraphs_1_b_plus_7_bf5c2523"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "state_courts",
      "havem", "concurrent_jurisdiction",
      ["actor_qualifier_of_competent_jurisdiction_plus_district_courts_of_the_united_states", "object_qualifier_of_actions_under_paragraphs_1_b_plus_7_bf5c2523"], [],
      []) := rfl

#print axioms shardTransport883
end c678e7f45

-- Original draft: clause:sha256:f0ed3e8edbeb3193ef12a7267c138c31a35491b7d24a19abe0d9015828ca3525
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace cc3e22974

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_any_person_of_up", conditions := ["adjunct_date_of_the_person_s_failure_alt_refusal", "adjunct_secretary_under_regulations_prescribed_pursuant", "manner_such_person", "recipient_1_000_a_day", "recipient_be_filed", "recipient_file_the_information_required", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_any_person_of_up",
      ["adjunct_date_of_the_person_s_failure_alt_refusal", "adjunct_secretary_under_regulations_prescribed_pursuant", "manner_such_person", "recipient_1_000_a_day", "recipient_be_filed", "recipient_file_the_information_required", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport857
end cc3e22974

-- Original draft: clause:sha256:f6e7b113d732d72533816155438c3af04fb80b5c0dbf27fd992ddf2314494f90
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c2a4f9301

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "penalty_against_a_plan_administrator", conditions := ["adjunct_608c534ae366", "adjunct_c4be87ce6a0f", "cross_reference_74c3cc2b95be", "cross_reference_e462d0a8db64", "locative_9118710e3a24", "locative_ee14be61a4d7", "object_qualifier_54d63488fc6e", "purpose_3d4426eabea2", "recipient_9effd94f0575", "recipient_f837640721a7", "scope_13d54efc420e", "scope_4ef8442a7df3"], exceptions := [], temporal := ["during_whichm_such_violation_continues_alt_such_information_ism_non_disclosed_alt_reported"] }

theorem shardTransport874 :
    readRule rule = ("P", "secretary",
      "impose", "penalty_against_a_plan_administrator",
      ["adjunct_608c534ae366", "adjunct_c4be87ce6a0f", "cross_reference_74c3cc2b95be", "cross_reference_e462d0a8db64", "locative_9118710e3a24", "locative_ee14be61a4d7", "object_qualifier_54d63488fc6e", "purpose_3d4426eabea2", "recipient_9effd94f0575", "recipient_f837640721a7", "scope_13d54efc420e", "scope_4ef8442a7df3"], [],
      ["during_whichm_such_violation_continues_alt_such_information_ism_non_disclosed_alt_reported"]) := rfl

#print axioms shardTransport874
end c2a4f9301

-- Original draft: clause:sha256:feec5f73081d7bbcf859e6e98786d8149f88ce008185eeb4594bd9781db254a1
-- 29 U.S.C. § 1132 (kernel_status=pass)
namespace c8d51dd0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_against_any_sponsor", conditions := ["adjunct_date_of_the_plan_sponsor_s_failure", "adjunct_requirements_of", "object_qualifier_of_a_csec_plan_of_up", "recipient_100_a_day", "recipient_comply", "recipient_establish_alt_update_a_funding_restoration_plan", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_against_any_sponsor",
      ["adjunct_date_of_the_plan_sponsor_s_failure", "adjunct_requirements_of", "object_qualifier_of_a_csec_plan_of_up", "recipient_100_a_day", "recipient_comply", "recipient_establish_alt_update_a_funding_restoration_plan", "scope_12"], [],
      []) := rfl

#print axioms shardTransport873
end c8d51dd0f

-- Registration of usc:us:29:1132 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1132
