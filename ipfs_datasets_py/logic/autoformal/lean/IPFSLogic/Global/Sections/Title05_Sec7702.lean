-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1433e540138edc5a7cea80353923972b2122c2c4171727f9483c5ec7b9a49c40
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c74061531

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "appeal", object := "matter", conditions := ["adjunct_agency_there_ism_none_judicially_reviewable_action", "condition_cond_at_any_time_later_the_120th_day_9cb59485", "cross_reference_this_section", "locative_subsection_a_2_of_this_section", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("P", "employee",
      "appeal", "matter",
      ["adjunct_agency_there_ism_none_judicially_reviewable_action", "condition_cond_at_any_time_later_the_120th_day_9cb59485", "cross_reference_this_section", "locative_subsection_a_2_of_this_section", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2905
end c74061531

-- Original draft: clause:sha256:19cd496904eac0a11db9d472d4c0b746f53f8ee2ad1fb6ec41047e66cde90d61
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace caf655370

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "such_interim_relief", conditions := ["adjunct_44d08980c0b8", "condition_f028bcb15bba", "cross_reference_f3f8b6b0bd61", "locative_51ec355b3cae", "object_qualifier_5cac1f24106c", "recipient_07024d0685c5", "recipient_663ea1bfffe5", "recipient_edd33a281f85", "scope_97ce6126f9ba"], exceptions := ["exception_14ecf1f405d7"], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("P", "commission",
      "issue", "such_interim_relief",
      ["adjunct_44d08980c0b8", "condition_f028bcb15bba", "cross_reference_f3f8b6b0bd61", "locative_51ec355b3cae", "object_qualifier_5cac1f24106c", "recipient_07024d0685c5", "recipient_663ea1bfffe5", "recipient_edd33a281f85", "scope_97ce6126f9ba"], ["exception_14ecf1f405d7"],
      []) := rfl

#print axioms shardTransport2902
end caf655370

-- Original draft: clause:sha256:1f881942b75ab4c77ac2e78bca0c1db39f7787f62f5f9663d4dc837c672dbbc5
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c8f69ea92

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision", action := "be_a", object := "judicially_reviewable_action", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_equal_employment_opportunity_commission", "condition_employee_alt_applicant_does_non_file_a_petition", "condition_employee_alt_applicant_does_non_file_a_petition_31e79d3a", "cross_reference_this_section", "object_qualifier_asm_of_a_the_date_of_issuance_of_the_decision", "recipient_consider_the_decision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "any_decision",
      "be_a", "judicially_reviewable_action",
      ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_equal_employment_opportunity_commission", "condition_employee_alt_applicant_does_non_file_a_petition", "condition_employee_alt_applicant_does_non_file_a_petition_31e79d3a", "cross_reference_this_section", "object_qualifier_asm_of_a_the_date_of_issuance_of_the_decision", "recipient_consider_the_decision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2892
end c8f69ea92

-- Original draft: clause:sha256:284d81cf397250b6c745942fbbde3cbd9165b6a6d11455e2fb9c9aaa5fc482e9
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c96e487d6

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_a", object := "judicially_reviewable_action", conditions := ["actor_qualifier_of_the_agency_in_any_such_matter"], exceptions := ["exception_employee_appeals_the_matter_toward_the_board_under_de8e8c80"], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "decision",
      "be_a", "judicially_reviewable_action",
      ["actor_qualifier_of_the_agency_in_any_such_matter"], ["exception_employee_appeals_the_matter_toward_the_board_under_de8e8c80"],
      []) := rfl

#print axioms shardTransport2891
end c96e487d6

-- Original draft: clause:sha256:28cebde2c990d296e8e9700fa889b0d856946b34dbf93ecc7452740d222f04f8
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c569e4b57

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "refer", object := "case", conditions := ["adjunct_a80799e8d715", "cross_reference_8e61df794969", "purpose_ceae771f9bc3", "recipient_872ef7a2b931", "recipient_d0d86e100ccd", "recipient_d4cb37296f5a", "recipient_dbcf2af58eb8", "scope_cbe3b52ccdb4", "unclassified_prefix_858dfe818e3f"], exceptions := [], temporal := ["within_such_period_asm_permits_the_commission", "within_the_60_day_period_prescribed"] }

theorem shardTransport2894 :
    readRule rule = ("P", "commission",
      "refer", "case",
      ["adjunct_a80799e8d715", "cross_reference_8e61df794969", "purpose_ceae771f9bc3", "recipient_872ef7a2b931", "recipient_d0d86e100ccd", "recipient_d4cb37296f5a", "recipient_dbcf2af58eb8", "scope_cbe3b52ccdb4", "unclassified_prefix_858dfe818e3f"], [],
      ["within_such_period_asm_permits_the_commission", "within_the_60_day_period_prescribed"]) := rfl

#print axioms shardTransport2894
end c569e4b57

-- Original draft: clause:sha256:302b2ba0a6c50b7a2ecf16a61ba416a45fa4841947785e07bb88e8ddb30bf10a
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c1629aa57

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

def rule : CanonicalRule := { modality := "O", actor := "special_panel", action := "permit", object := "employee_alt_applicant", conditions := ["adjunct_respect", "object_qualifier_whomarker_brought_the_complaint_plus_the_employing_agency", "recipient_appear", "recipient_matter", "recipient_present_oral_arguments_plus", "recipient_present_written_arguments", "scope_4"], exceptions := [], temporal := ["before_the_panel"] }

theorem shardTransport2901 :
    readRule rule = ("O", "special_panel",
      "permit", "employee_alt_applicant",
      ["adjunct_respect", "object_qualifier_whomarker_brought_the_complaint_plus_the_employing_agency", "recipient_appear", "recipient_matter", "recipient_present_oral_arguments_plus", "recipient_present_written_arguments", "scope_4"], [],
      ["before_the_panel"]) := rfl

#print axioms shardTransport2901
end c1629aa57

-- Original draft: clause:sha256:399908bdcc879d3d41c2115596ef487c42b2c3defbeff625f431482fd0d361ca
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c1de44d64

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_special_panel", "locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "chairman",
      "be_removed", "removed",
      ["actor_qualifier_of_the_special_panel", "locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport2903
end c1de44d64

-- Original draft: clause:sha256:3ba2b2ba271cc2bdf42a35a50e2358636943dd9306a0b2afc77dfcab97225a49
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace ca10b0eb8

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_used", object := "asm_evidence", conditions := ["actor_qualifier_of_the_commission_non_toward_consider_the_decision", "adjunct_respect", "locative_any_judicial_proceeding_concerning_thatm_issue", "recipient_any_issue_of_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("F", "determination",
      "be_used", "asm_evidence",
      ["actor_qualifier_of_the_commission_non_toward_consider_the_decision", "adjunct_respect", "locative_any_judicial_proceeding_concerning_thatm_issue", "recipient_any_issue_of_discrimination"], [],
      []) := rfl

#print axioms shardTransport2893
end ca10b0eb8

-- Original draft: clause:sha256:62f7d4b2d53f044f78664575bf715e7612b898cf5c7e92311ebc6ba7908ddfae
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c3a8d6aa9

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

def rule : CanonicalRule := { modality := "O", actor := "matter", action := "be_immediately", object := "certified", conditions := ["condition_cond_the_board_takes_any_action_under_subsection_81aeaeb3", "locative_paragraph_6_of_this_subsection", "recipient_special_panel_described", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "matter",
      "be_immediately", "certified",
      ["condition_cond_the_board_takes_any_action_under_subsection_81aeaeb3", "locative_paragraph_6_of_this_subsection", "recipient_special_panel_described", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2899
end c3a8d6aa9

-- Original draft: clause:sha256:645629670b34fe6c3bc1b0497932757b5806c5e41ee1bc6c7994faafa4fd3ef0
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c3ce90807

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_a", object := "judicially_reviewable_action", conditions := ["actor_qualifier_of_the_board", "condition_cond_the_board_takes_the_action_provided_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "decision",
      "be_a", "judicially_reviewable_action",
      ["actor_qualifier_of_the_board", "condition_cond_the_board_takes_the_action_provided_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2898
end c3ce90807

-- Original draft: clause:sha256:72ae462cdbeb34dd1f84c51f0c6d7e7fce282df9737817247d83034fabe741f9
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cef59e7f5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_d", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_this_section_an_employee", "adjunct_agency_there_ism_none_judicially_reviewable_action", "adjunct_board", "adjunct_equal_employment_opportunity_commission", "condition_at_any_time", "cross_reference_b_c", "cross_reference_section_15_c", "cross_reference_this_section", "locative_employment_act_of_1967_alt_section_16_b_6ffb951a", "locative_same_manner", "locative_subsection_a_2_of_this_section", "manner_employee", "recipient_file_a_civil_action", "recipient_same_extent_plus", "scope_1", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_such_action_ism_non_asm_the_result_of_dac5da1d"], temporal := ["after_a_the_120th_day_following_the_filing_of_any_matter_described"] }

theorem shardTransport2904 :
    readRule rule = ("O", "alt_d",
      "be_entitled", "entitled",
      ["actor_qualifier_of_this_section_an_employee", "adjunct_agency_there_ism_none_judicially_reviewable_action", "adjunct_board", "adjunct_equal_employment_opportunity_commission", "condition_at_any_time", "cross_reference_b_c", "cross_reference_section_15_c", "cross_reference_this_section", "locative_employment_act_of_1967_alt_section_16_b_6ffb951a", "locative_same_manner", "locative_subsection_a_2_of_this_section", "manner_employee", "recipient_file_a_civil_action", "recipient_same_extent_plus", "scope_1", "scope_e"], ["exception_despite_any_other_provision_of_law", "exception_such_action_ism_non_asm_the_result_of_dac5da1d"],
      ["after_a_the_120th_day_following_the_filing_of_any_matter_described"]) := rfl

#print axioms shardTransport2904
end cef59e7f5

-- Original draft: clause:sha256:7d8272c932092187e54bb28602ec061eedee29f808227b56e22bc579d7e5f889
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cf356711d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the right to trial de novo under any provision of law described in subsection (a)(1) of this section after a judicially reviewable action, including the decision of an agency under subsection (a)(2) of this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2906 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the right to trial de novo under any provision of law described in subsection (a)(1) of this section after a judicially reviewable action, including the decision of an agency under subsection (a)(2) of this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2906
end cf356711d

-- Original draft: clause:sha256:83d792e751f5d4661bee47ca83ea01ca75d01015e03a131414daf175f924ba31
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c773e4da7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "decision_plus_1_concur_plus_adopt", conditions := ["adjunct_044fe3f5c573", "locative_56d4b7bc4f43", "locative_ec841b66f94e", "manner_6d2d98ec3196", "recipient_208c2b6d5c93", "recipient_ba05e031761e", "recipient_d1e1549012ae", "scope_be0b40ece2d0", "temporal_098f229ea854"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "board",
      "consider", "decision_plus_1_concur_plus_adopt",
      ["adjunct_044fe3f5c573", "locative_56d4b7bc4f43", "locative_ec841b66f94e", "manner_6d2d98ec3196", "recipient_208c2b6d5c93", "recipient_ba05e031761e", "recipient_d1e1549012ae", "scope_be0b40ece2d0", "temporal_098f229ea854"], [],
      []) := rfl

#print axioms shardTransport2897
end c773e4da7

-- Original draft: clause:sha256:848d66d24695f794a840b4449ff4b9f0bdb13026826c8678f450a9cecd1ef4ea
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cc977d6de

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_case", action := "appeal", object := "toward_the_merit_systems_protection_board_plus_b_alleges", conditions := ["actor_qualifier_149b6d311da5", "actor_qualifier_86c2f8168d33", "adjunct_f5a49d609240", "locative_11f31efa7cba", "locative_443e90abf6cc", "manner_6f055af8c99f", "manner_cc027a3cc590", "manner_d223236394c4", "object_qualifier_7c13738431c6", "purpose_9fc4c6add74f", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_5591405ca320"], exceptions := ["exception_8dec8925dafd"], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("P", "in_the_case",
      "appeal", "toward_the_merit_systems_protection_board_plus_b_alleges",
      ["actor_qualifier_149b6d311da5", "actor_qualifier_86c2f8168d33", "adjunct_f5a49d609240", "locative_11f31efa7cba", "locative_443e90abf6cc", "manner_6f055af8c99f", "manner_cc027a3cc590", "manner_d223236394c4", "object_qualifier_7c13738431c6", "purpose_9fc4c6add74f", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_5591405ca320"], ["exception_8dec8925dafd"],
      []) := rfl

#print axioms shardTransport2889
end cc977d6de

-- Original draft: clause:sha256:94d8363c13caf37265651e90a084402d091f7157d8cc80be1ba93529e5f00f2c
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace ce9995f1c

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_a", object := "judicially_reviewable_action", conditions := ["actor_qualifier_of_the_board", "condition_cond_the_commission_concurs_pursuant_toward_paragraph_3_ce48de78", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "decision",
      "be_a", "judicially_reviewable_action",
      ["actor_qualifier_of_the_board", "condition_cond_the_commission_concurs_pursuant_toward_paragraph_3_ce48de78", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2895
end ce9995f1c

-- Original draft: clause:sha256:a4a7f073a0211b9dbf9bbf638ba9ea9d9568fb895929652c67f33b71826d0ef2
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cb9ffb9cd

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

def rule : CanonicalRule := { modality := "O", actor := "special_panel", action := "give", object := "due_deference", conditions := ["locative_making_its_decision", "recipient_respective_expertise_of_the_board_plus_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "special_panel",
      "give", "due_deference",
      ["locative_making_its_decision", "recipient_respective_expertise_of_the_board_plus_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2900
end cb9ffb9cd

-- Original draft: clause:sha256:c82198cf6ccd8cc39f925be4f75eb300ffb8c29bb51f4b1efae0c12c6cfedcbc
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cb13e2f07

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "refer_the_matter", conditions := ["condition_cond_the_commission_issues_any_decision_under_paragraph_16f5298b", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("O", "commission",
      "immediately", "refer_the_matter",
      ["condition_cond_the_commission_issues_any_decision_under_paragraph_16f5298b", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2896
end cb13e2f07

-- Original draft: clause:sha256:d0a454e29bc1dc197775c3f8de7533e543b37dfc9e26a467117defe032ea829f
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace cdf76aa0f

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

def rule : ConstitutiveRule := { preamble := "In any case in which an employee is required to file any action, appeal, or petition under this section and the employee timely files the action, appeal, or petition with an agency other than the agency with which the action, appeal, or petition is to be filed, the employee", verb := "shall be treated", complement := "as having timely filed the action, appeal, or petition as of the date it is filed with the proper agency", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2907 :
    readConstitutive rule = ("In any case in which an employee is required to file any action, appeal, or petition under this section and the employee timely files the action, appeal, or petition with an agency other than the agency with which the action, appeal, or petition is to be filed, the employee", "shall be treated", "as having timely filed the action, appeal, or petition as of the date it is filed with the proper agency", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2907
end cdf76aa0f

-- Original draft: clause:sha256:d2caee0f4274a4a924537a340ccdb09ef7c90a31cf1a4f77b6d86f7e6baa45ff
-- 5 U.S.C. § 7702 (kernel_status=pass)
namespace c8bd8a0b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "resolve", object := "such_matter", conditions := ["actor_qualifier_described_in_paragraph_1_a_of_this_subsection_150e9edd", "locative_paragraph_1_b_of_this_subsection_the_agency", "scope_2", "scope_a", "scope_in_any_matter_prior_an_agency_whichm_involves"], exceptions := [], temporal := ["within_120_days"] }

theorem shardTransport2890 :
    readRule rule = ("O", "any_action",
      "resolve", "such_matter",
      ["actor_qualifier_described_in_paragraph_1_a_of_this_subsection_150e9edd", "locative_paragraph_1_b_of_this_subsection_the_agency", "scope_2", "scope_a", "scope_in_any_matter_prior_an_agency_whichm_involves"], [],
      ["within_120_days"]) := rfl

#print axioms shardTransport2890
end c8bd8a0b5

-- Registration of usc:us:5:7702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7702
