-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01089e9248576b039a38c7a17c7e13ab885436734bf5a36acea8c642f34d59ed
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c6335872b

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

def rule : DefinitionRule := { terms := ["bankruptcy petition preparer"], verb := "means", body := "a person, other than an attorney for the debtor or an employee of such attorney under the direct supervision of such attorney, who prepares for compensation a document for filing; and (2) “document for filing” means a petition or any other document prepared for filing by a debtor in a United States bankruptcy court or a United States district court in connection with a case under this title", scope := ["(a)", "In this section—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport66 :
    readDefinition rule = (["bankruptcy petition preparer"], "means", "a person, other than an attorney for the debtor or an employee of such attorney under the direct supervision of such attorney, who prepares for compensation a document for filing; and (2) “document for filing” means a petition or any other document prepared for filing by a debtor in a United States bankruptcy court or a United States district court in connection with a case under this title", ["(a)", "In this section—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport66
end c6335872b

-- Original draft: clause:sha256:026f75a7379f2c22988f16a4370b0269d600668b2b5969d479328e765bb3e2aa
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c1d7a3bbc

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

def rule : CanonicalRule := { modality := "P", actor := "alt_failed_toward_disgorge_all_fees_ordered_by_the_court_the_court", action := "enjoin", object := "person", conditions := ["adjunct_183e1b7af557", "adjunct_dc3ee30c71a8", "condition_07e5fa11f832", "condition_ebd35b230441", "cross_reference_03870c04d399", "locative_17d27981a5ef", "locative_db2349661bb3", "recipient_d6c7669b8036", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "alt_failed_toward_disgorge_all_fees_ordered_by_the_court_the_court",
      "enjoin", "person",
      ["adjunct_183e1b7af557", "adjunct_dc3ee30c71a8", "condition_07e5fa11f832", "condition_ebd35b230441", "cross_reference_03870c04d399", "locative_17d27981a5ef", "locative_db2349661bb3", "recipient_d6c7669b8036", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport84
end c1d7a3bbc

-- Original draft: clause:sha256:0412254005e130abe1a59eaeab6d3fce456ee3ede884678b4688cb577c5d35ae
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c9da984b8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "triple", object := "amount_of_a_fine_assessed_under_paragraph_1", conditions := ["adjunct_applicable_schedules_b_advised_the_debtor", "cross_reference_this_title", "locative_any_case", "locative_manner_thatm_failed", "locative_whichm_the_court_finds_thatm_a_bankruptcy_petition_b42b3df7", "purpose_filing", "purpose_relief", "recipient_disclose_the_identity_of_the_bankruptcy_petition_preparer", "recipient_exclude_assets_alt_income_thatm_should_havem_beenm_included", "recipient_inform_the_debtor_thatm_the_debtor_wasm_filing", "recipient_use_a_false_social_security_account_number_c_failed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "court",
      "triple", "amount_of_a_fine_assessed_under_paragraph_1",
      ["adjunct_applicable_schedules_b_advised_the_debtor", "cross_reference_this_title", "locative_any_case", "locative_manner_thatm_failed", "locative_whichm_the_court_finds_thatm_a_bankruptcy_petition_b42b3df7", "purpose_filing", "purpose_relief", "recipient_disclose_the_identity_of_the_bankruptcy_petition_preparer", "recipient_exclude_assets_alt_income_thatm_should_havem_beenm_included", "recipient_inform_the_debtor_thatm_the_debtor_wasm_filing", "recipient_use_a_false_social_security_account_number_c_failed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport89
end c9da984b8

-- Original draft: clause:sha256:0bd03a4f468d9f86a0c79c51ec0629bd35457b515ab45e0f9af42619c38f4633
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c52586e06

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

def rule : CanonicalRule := { modality := "P", actor := "injunction", action := "be_issued", object := "on_the_motion", conditions := ["actor_qualifier_under_this_paragraph", "condition_any", "object_qualifier_of_the_court_the_trustee_alt_the_united_78c33118"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "injunction",
      "be_issued", "on_the_motion",
      ["actor_qualifier_under_this_paragraph", "condition_any", "object_qualifier_of_the_court_the_trustee_alt_the_united_78c33118"], [],
      []) := rfl

#print axioms shardTransport86
end c52586e06

-- Original draft: clause:sha256:0ea31dde7bf5ba48c5ad494717f93236a80e15443d5fb1e3220d76141d26dade
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cbbaa3b0f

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_petition_preparer", action := "offer", object := "potential_bankruptcy_debtor_any_legal_advice", conditions := ["locative_subparagraph_b", "object_qualifier_including_any_legal_advice_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("F", "bankruptcy_petition_preparer",
      "offer", "potential_bankruptcy_debtor_any_legal_advice",
      ["locative_subparagraph_b", "object_qualifier_including_any_legal_advice_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport72
end cbbaa3b0f

-- Original draft: clause:sha256:0fd397e8d7627829cebc0f83b855de802fe75ff8a75c0ec70590e5f6071e9542
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cb0128fef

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

def rule : CanonicalRule := { modality := "O", actor := "identifying_number", action := "be_the", object := "social_security_account_number", conditions := ["actor_qualifier_of_the_bankruptcy_petition_preparer", "condition_cond_a_bankruptcy_petition_preparer_ism_non_an_individual", "object_qualifier_of_the_officer_principal_responsible_person_alt_partner_f551f87e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "identifying_number",
      "be_the", "social_security_account_number",
      ["actor_qualifier_of_the_bankruptcy_petition_preparer", "condition_cond_a_bankruptcy_petition_preparer_ism_non_an_individual", "object_qualifier_of_the_officer_principal_responsible_person_alt_partner_f551f87e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport70
end cb0128fef

-- Original draft: clause:sha256:16d98a118199e6f7c4bb67c5ca36608ca42f7c4f4ce25b626d55b4878c865141
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace ca4cd8921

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_petition_preparer", action := "execute", object := "any_document", conditions := ["adjunct_behalf_of_a_debtor", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("F", "bankruptcy_petition_preparer",
      "execute", "any_document",
      ["adjunct_behalf_of_a_debtor", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport71
end ca4cd8921

-- Original draft: clause:sha256:1a170040ec52a609126a020631d06ad2e49b91ef5b2b202aa22e4fadde81ea31
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c2de0dc4a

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

def rule : CanonicalRule := { modality := "O", actor := "declaration_under_penalty", action := "be_filed", object := "together", conditions := ["actor_qualifier_c3ff93bde7a2", "adjunct_28765bed2e68", "adjunct_65017998fff5", "adjunct_814057b1e5d7", "recipient_045b201b8c8e", "recipient_b9ca0b69e72f", "scope_0e77e68ba547", "temporal_cba585bb6129"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "declaration_under_penalty",
      "be_filed", "together",
      ["actor_qualifier_c3ff93bde7a2", "adjunct_28765bed2e68", "adjunct_65017998fff5", "adjunct_814057b1e5d7", "recipient_045b201b8c8e", "recipient_b9ca0b69e72f", "scope_0e77e68ba547", "temporal_cba585bb6129"], [],
      []) := rfl

#print axioms shardTransport76
end c2de0dc4a

-- Original draft: clause:sha256:1a3b09096bf4591fa854e6cba3d57e04ad483798c6cea3098a3df3d0be0b40bb
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c814d6f62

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

def rule : CanonicalRule := { modality := "P", actor := "court_asm_part", action := "enjoin", object := "bankruptcy_petition_preparer", conditions := ["actor_qualifier_of_its_contempt_power", "adjunct_previous_order_issued", "cross_reference_this_section", "object_qualifier_thatm_hasm_failed", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "court_asm_part",
      "enjoin", "bankruptcy_petition_preparer",
      ["actor_qualifier_of_its_contempt_power", "adjunct_previous_order_issued", "cross_reference_this_section", "object_qualifier_thatm_hasm_failed", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport85
end c814d6f62

-- Original draft: clause:sha256:2ccc56046acdf5f0eb15fe42f41675688d8e912de17076770d65f8f0cf8371ed
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c2973e1a5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enjoin", object := "bankruptcy_petition_preparer", conditions := ["adjunct_882871f60eaf", "condition_41efb4a3eaf1", "locative_66938089b1f7", "locative_72c6448dda4b", "locative_74920e0c8df5", "locative_a10ef91aca69", "locative_b0e0763e8330", "recipient_f4faf01fe6eb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_90d3b61fe908"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "court",
      "enjoin", "bankruptcy_petition_preparer",
      ["adjunct_882871f60eaf", "condition_41efb4a3eaf1", "locative_66938089b1f7", "locative_72c6448dda4b", "locative_74920e0c8df5", "locative_a10ef91aca69", "locative_b0e0763e8330", "recipient_f4faf01fe6eb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_90d3b61fe908"], [],
      []) := rfl

#print axioms shardTransport83
end c2973e1a5

-- Original draft: clause:sha256:53513e24266ac317b4b3e56420b15281c92cdfe65ea488557113a4b0ea3880a4
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c97e7b09a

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

def rule : CanonicalRule := { modality := "O", actor := "fines_imposed", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_judicial_districts_served", "manner_bankruptcy_administrators", "purpose_amount_paid_out_of_such_appropriation", "purpose_expenses_of_the_operation_plus_maintenance_of_the_e2be9533", "recipient_reimburse_any_appropriation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport92 :
    readRule rule = ("O", "fines_imposed",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_judicial_districts_served", "manner_bankruptcy_administrators", "purpose_amount_paid_out_of_such_appropriation", "purpose_expenses_of_the_operation_plus_maintenance_of_the_e2be9533", "recipient_reimburse_any_appropriation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport92
end c97e7b09a

-- Original draft: clause:sha256:5547671e45601018c7ec8272b20c47064dbaaf1009963ad9a42a5f3c91128157
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c10fb0442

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_petition_preparer", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_b6029de51a9e", "purpose_1911ad302ef5", "scope_711a71c85f51", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "bankruptcy_petition_preparer",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_b6029de51a9e", "purpose_1911ad302ef5", "scope_711a71c85f51", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport88
end c10fb0442

-- Original draft: clause:sha256:5bfb2f668d7608a1658c7bccbf7de975fa9374a847dce6a601b5dcb2c9004416
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c0e87b5a5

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_petition_preparer", action := "notify", object := "debtor_of_any_such_maximum_amount", conditions := ["adjunct_alt", "adjunct_behalf_of_the_debtor", "purpose_debtor_alt_accepting_any_fee", "purpose_filing"], exceptions := [], temporal := ["before_preparing_any_document"] }

theorem shardTransport75 :
    readRule rule = ("O", "bankruptcy_petition_preparer",
      "notify", "debtor_of_any_such_maximum_amount",
      ["adjunct_alt", "adjunct_behalf_of_the_debtor", "purpose_debtor_alt_accepting_any_fee", "purpose_filing"], [],
      ["before_preparing_any_document"]) := rfl

#print axioms shardTransport75
end c0e87b5a5

-- Original draft: clause:sha256:65641291618b285e5e2a6018ffbfc739e095b8a4fbf4ed5396e39ceca1559459
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cf8aebda4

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "exempt", object := "any_funds_recovered_under_this_paragraph", conditions := ["cross_reference_section_522_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("P", "individual",
      "exempt", "any_funds_recovered_under_this_paragraph",
      ["cross_reference_section_522_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport79
end cf8aebda4

-- Original draft: clause:sha256:69ce12b52a371dd8d8268c2031e1ab1404bc70806594f1bbfb3c0b6bc1357443
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cab2c8b73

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disallow", object := "plus_order_the_immediate_turnover", conditions := ["locative_44fc108544a4", "locative_943d1de9be21", "locative_a0d14b819264", "manner_19b53b7e4a2e", "recipient_0af1207eeabd", "recipient_663ea1bfffe5", "recipient_eb5f333ba6a1", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_12_month_period_immediately_preceding_the_date_of_the_filing_of_the_petition_alt_ii_found"] }

theorem shardTransport77 :
    readRule rule = ("O", "court",
      "disallow", "plus_order_the_immediate_turnover",
      ["locative_44fc108544a4", "locative_943d1de9be21", "locative_a0d14b819264", "manner_19b53b7e4a2e", "recipient_0af1207eeabd", "recipient_663ea1bfffe5", "recipient_eb5f333ba6a1", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["during_the_12_month_period_immediately_preceding_the_date_of_the_filing_of_the_petition_alt_ii_found"]) := rfl

#print axioms shardTransport77
end cab2c8b73

-- Original draft: clause:sha256:75db54173b174de30c66acb8d26927b411da256b9b45f39456a46e29b433b080
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cfca8d7a0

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

def rule : CanonicalRule := { modality := "P", actor := "all_fees", action := "be_forfeited", object := "in_any_case", conditions := ["actor_qualifier_charged_by_a_bankruptcy_petition_preparer", "adjunct_this_subsection_alt_subsection_b_c_d_e_f_alt_g", "locative_whichm_the_bankruptcy_petition_preparer_fails", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "all_fees",
      "be_forfeited", "in_any_case",
      ["actor_qualifier_charged_by_a_bankruptcy_petition_preparer", "adjunct_this_subsection_alt_subsection_b_c_d_e_f_alt_g", "locative_whichm_the_bankruptcy_petition_preparer_fails", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport78
end cfca8d7a0

-- Original draft: clause:sha256:7d68f925692125970e7ee62b4abeec4ceaa19ea5625539f76696429dbe25e660
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c18db683d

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "bring", object := "civil_action", conditions := ["actor_qualifier_whichm_the_bankruptcy_petition_preparer_resides_hasm_conducted_80ae54a8", "adjunct_engaging", "adjunct_further_acting_asm_a_bankruptcy_petition_preparer", "locative_any_conduct", "locative_district", "locative_in", "locative_violation_of_this_section_alt", "purpose_filing_the_trustee_a_creditor_alt_the_united_states_trustee", "purpose_whommarker_a_bankruptcy_petition_preparer_hasm_prepared_a_document", "recipient_enjoin_a_bankruptcy_petition_preparer", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "debtor",
      "bring", "civil_action",
      ["actor_qualifier_whichm_the_bankruptcy_petition_preparer_resides_hasm_conducted_80ae54a8", "adjunct_engaging", "adjunct_further_acting_asm_a_bankruptcy_petition_preparer", "locative_any_conduct", "locative_district", "locative_in", "locative_violation_of_this_section_alt", "purpose_filing_the_trustee_a_creditor_alt_the_united_states_trustee", "purpose_whommarker_a_bankruptcy_petition_preparer_hasm_prepared_a_document", "recipient_enjoin_a_bankruptcy_petition_preparer", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport82
end c18db683d

-- Original draft: clause:sha256:97415d4b56ee584b575604fd8314e6068464af29b247b391b84ecdb258d4c5a7
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cb9175faf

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

def rule : CanonicalRule := { modality := "O", actor := "alt_partner", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_bankruptcy_petition_preparer", "adjunct_document_the_name_plus_address_of_thatm_officer_995f9da2", "condition_bankruptcy_petition_preparer_ism_non_an_individual", "condition_cond_a_bankruptcy_petition_preparer_ism_non_an_8b818c42", "purpose_filing_plus_b_print", "recipient_a_sign_the_document"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "alt_partner",
      "be_required", "required",
      ["actor_qualifier_of_the_bankruptcy_petition_preparer", "adjunct_document_the_name_plus_address_of_thatm_officer_995f9da2", "condition_bankruptcy_petition_preparer_ism_non_an_individual", "condition_cond_a_bankruptcy_petition_preparer_ism_non_an_8b818c42", "purpose_filing_plus_b_print", "recipient_a_sign_the_document"], [],
      []) := rfl

#print axioms shardTransport68
end cb9175faf

-- Original draft: clause:sha256:a9e6a4b7882abdbecbc0409fccc6049c4889a6f82fd42f95cc2657312ddb36a7
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace ce63627a0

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

def rule : CanonicalRule := { modality := "P", actor := "legal_advice_referred_toward", action := "alt", object := "should_promise", conditions := ["adjunct_4368d1960431", "cross_reference_1e52ad266a7e", "cross_reference_4f0310349b92", "cross_reference_7e428490ed8a", "cross_reference_eb42fdf09341", "cross_reference_f93502fdbdc4", "locative_0bef9f4855d3", "locative_498572783002", "locative_61d692e2e335", "locative_74945d5c6747", "recipient_1249b1b2fe3e", "recipient_14fea959be0f", "recipient_46c6fd5837b4", "recipient_52ee0f0702f5", "recipient_6fc37826b742", "recipient_7dbe60d3a1ca", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_commencing_a_case"] }

theorem shardTransport73 :
    readRule rule = ("P", "legal_advice_referred_toward",
      "alt", "should_promise",
      ["adjunct_4368d1960431", "cross_reference_1e52ad266a7e", "cross_reference_4f0310349b92", "cross_reference_7e428490ed8a", "cross_reference_eb42fdf09341", "cross_reference_f93502fdbdc4", "locative_0bef9f4855d3", "locative_498572783002", "locative_61d692e2e335", "locative_74945d5c6747", "recipient_1249b1b2fe3e", "recipient_14fea959be0f", "recipient_46c6fd5837b4", "recipient_52ee0f0702f5", "recipient_6fc37826b742", "recipient_7dbe60d3a1ca", "scope_79398e2d8cad"], [],
      ["after_commencing_a_case"]) := rfl

#print axioms shardTransport73
end ce63627a0

-- Original draft: clause:sha256:afa8d6d645ab9e5e07f9e35926c157fda7b4d50fe29065bf5bea8c41ae38dc09
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace ca662e58a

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_petition_preparer", action := "place", object := "on_the_document", conditions := ["actor_qualifier_whomarker_prepares_a_document_for_filing", "scope_1", "scope_c"], exceptions := [], temporal := ["after_the_preparer_s_signature_an_identifying_number_thatm_identifies_individuals_whomarker_prepared_the_document"] }

theorem shardTransport69 :
    readRule rule = ("O", "bankruptcy_petition_preparer",
      "place", "on_the_document",
      ["actor_qualifier_whomarker_prepares_a_document_for_filing", "scope_1", "scope_c"], [],
      ["after_the_preparer_s_signature_an_identifying_number_thatm_identifies_individuals_whomarker_prepared_the_document"]) := rfl

#print axioms shardTransport69
end ca662e58a

-- Original draft: clause:sha256:b005a22025d42cbd0c86920ac9b7ed1d3dca42b5c20bba2619cad7ee209e7c77
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cea0c8c85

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_the_trustee_a_creditor_the_united_states_trustee_alt_the_bankruptcy_administrator_cond_any_alt_the_court_on_the_initiative", action := "file", object := "motion", conditions := ["actor_qualifier_of_the_court", "condition_any_alt_the_court", "purpose_order_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "debtor_the_trustee_a_creditor_the_united_states_trustee_alt_the_bankruptcy_administrator_cond_any_alt_the_court_on_the_initiative",
      "file", "motion",
      ["actor_qualifier_of_the_court", "condition_any_alt_the_court", "purpose_order_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport80
end cea0c8c85

-- Original draft: clause:sha256:bf2d5ee2b1ea8485e10a53baff1f0ad33a86d6b28ab29843bd2e2d1818d97f61
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c4f52fa44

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_trustee_creditor_alt_united_states_trustee_alt_the_bankruptcy_administrator_cond_any", action := "file", object := "motion", conditions := ["adjunct_bankruptcy_petition_preparer", "condition_any", "purpose_any_violation_of_this_section", "purpose_order_imposing_a_fine", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("P", "debtor_trustee_creditor_alt_united_states_trustee_alt_the_bankruptcy_administrator_cond_any",
      "file", "motion",
      ["adjunct_bankruptcy_petition_preparer", "condition_any", "purpose_any_violation_of_this_section", "purpose_order_imposing_a_fine", "scope_3"], [],
      []) := rfl

#print axioms shardTransport90
end c4f52fa44

-- Original draft: clause:sha256:c11ac41b8103307bb702cebda444c58236dfe25e86de86db5ba8b4d9b92ad335
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace ca5dac290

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_petition_preparer", action := "be_fined", object := "non_more_thanm_500", conditions := ["adjunct_eacf36978fae", "purpose_7ce02115884a", "recipient_20d75394ac5e", "recipient_8bb8424a56d9", "scope_97ce6126f9ba", "temporal_6be924b82689"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "bankruptcy_petition_preparer",
      "be_fined", "non_more_thanm_500",
      ["adjunct_eacf36978fae", "purpose_7ce02115884a", "recipient_20d75394ac5e", "recipient_8bb8424a56d9", "scope_97ce6126f9ba", "temporal_6be924b82689"], [],
      []) := rfl

#print axioms shardTransport81
end ca5dac290

-- Original draft: clause:sha256:da2dc84483c2e517fc7b9e3d621ac72314903b3bbf7229e4b30a163c1dfeeac8
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace cb9717b75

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_petition_preparer", action := "sign", object := "document_plus_print", conditions := ["actor_qualifier_whomarker_prepares_a_document_for_filing", "adjunct_document_the_preparer_s_name_plus_address", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "bankruptcy_petition_preparer",
      "sign", "document_plus_print",
      ["actor_qualifier_whomarker_prepares_a_document_for_filing", "adjunct_document_the_preparer_s_name_plus_address", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport67
end cb9717b75

-- Original draft: clause:sha256:f6a361f80aabbe4f48c7364033ffade5d83f7783c62accc8bf8ad094ccf764ce
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c7f40330a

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_petition_preparer", action := "collect", object := "alt_receive_any_payment", conditions := ["adjunct_behalf_of_the_debtor", "adjunct_debtor_alt", "adjunct_filing_the_petition", "locative_connection", "purpose_court_fees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("F", "bankruptcy_petition_preparer",
      "collect", "alt_receive_any_payment",
      ["adjunct_behalf_of_the_debtor", "adjunct_debtor_alt", "adjunct_filing_the_petition", "locative_connection", "purpose_court_fees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport74
end c7f40330a

-- Original draft: clause:sha256:f82a3cd3650e0b4984b7f958a1e7402e362fe76aec42fd97b8560130975b4912
-- 11 U.S.C. § 110 (kernel_status=pass)
namespace c61fd6fce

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit activities that are otherwise prohibited by law, including rules and laws that prohibit the unauthorized practice of law", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport87 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit activities that are otherwise prohibited by law, including rules and laws that prohibit the unauthorized practice of law", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport87
end c61fd6fce

-- Registration of usc:us:11:110 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec110
