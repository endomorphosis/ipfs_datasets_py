-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071ebba66a17caf4f5d74197cef52c84246c68295c88f47b270b15bef5a7b993
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace ce820fadf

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_toward_be_provided", action := "be_in", object := "writing", conditions := ["cross_reference_this_subsection", "locative_electronic_alt_other_form", "recipient_extent_thatm_such_form_ism_reasonably_accessible", "recipient_recipient"], exceptions := ["exception_such_notice_maym_be"], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "notice_required_toward_be_provided",
      "be_in", "writing",
      ["cross_reference_this_subsection", "locative_electronic_alt_other_form", "recipient_extent_thatm_such_form_ism_reasonably_accessible", "recipient_recipient"], ["exception_such_notice_maym_be"],
      []) := rfl

#print axioms shardTransport102
end ce820fadf

-- Original draft: clause:sha256:094c84902a238ad585c35cf38184127dd537d999c99cbab3789ec0a90f507a00
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c8dce40b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_prescribe_the_maximum_amount", conditions := ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "secretary",
      "by", "regulations_prescribe_the_maximum_amount",
      ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport109
end c8dce40b9

-- Original draft: clause:sha256:0b613c7ae8c6cc550255b272da077057c30e6548fb0ad30613014488a892e1eb
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c52a5a333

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_issuers", action := "provide", object := "timely_notice_of_such_blackout_period", conditions := ["actor_qualifier_of_employer_securities", "adjunct_individual_account_plan_the_plan_administrator", "condition_any_blackout_period", "condition_blackout_period", "condition_such_blackout_period", "locative_connection", "recipient_issuer_of_any_employer_securities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "notice_toward_issuers",
      "provide", "timely_notice_of_such_blackout_period",
      ["actor_qualifier_of_employer_securities", "adjunct_individual_account_plan_the_plan_administrator", "condition_any_blackout_period", "condition_blackout_period", "condition_such_blackout_period", "locative_connection", "recipient_issuer_of_any_employer_securities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport95
end c52a5a333

-- Original draft: clause:sha256:146fe43a6363ef4f8ad93345acd24cde39cf38abba8673d957b2f7f90d89ffff
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c7715f2e8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)(i)", verb := "shall not apply", complement := "to individually identifiable information with respect to any plan investment manager or adviser, or with respect to any other person (other than an employee of the plan) preparing a financial report required to be included under paragraph (1)(B)", scope := [], crossRefs := [] }

theorem shardTransport104 :
    readConstitutive rule = ("Subparagraph (C)(i)", "shall not apply", "to individually identifiable information with respect to any plan investment manager or adviser, or with respect to any other person (other than an employee of the plan) preparing a financial report required to be included under paragraph (1)(B)", [], []) := rfl

#print axioms shardTransport104
end c7715f2e8

-- Original draft: clause:sha256:22193e9300f4700a43eb6285d62200c8817cf3a6158a0de40a356387eb011ff2
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c1c4bb971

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

def rule : CanonicalRule := { modality := "P", actor := "person_required", action := "make", object := "reasonable_charge", conditions := ["recipient_cover_copying_mailing_plus_other_costs_of_furnishing_such_notice_pursuant", "recipient_paragraph_1", "recipient_provide_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "person_required",
      "make", "reasonable_charge",
      ["recipient_cover_copying_mailing_plus_other_costs_of_furnishing_such_notice_pursuant", "recipient_paragraph_1", "recipient_provide_such_notice"], [],
      []) := rfl

#print axioms shardTransport108
end c1c4bb971

-- Original draft: clause:sha256:37255df5aca0522dba530b01d1061e9aa592dda7a79aa87099178fd6f109c7f2
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c4471a02c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "reasonable_charge", conditions := ["recipient_cover_copying_mailing_plus_other_costs_of_furnishing_copies_of_information_pursuant", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("P", "administrator",
      "make", "reasonable_charge",
      ["recipient_cover_copying_mailing_plus_other_costs_of_furnishing_copies_of_information_pursuant", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport106
end c4471a02c

-- Original draft: clause:sha256:37c1b760db31590a6ec6d57b45b4f6a659dddff8cf6c6051d9db306796cebd0b
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c8b97ad47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "plan", conditions := ["adjunct_annual_report", "adjunct_pension_benefit_guaranty_corporation", "condition_plan_described", "locative_paragraph_1_alt_2_file_a_supplementary_alt_terminal_report", "locative_paragraph_1_be_also_filed", "locative_year_such_plan_ism_terminated_plus_thatm_a_f0989f16", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "secretary",
      "require", "plan",
      ["adjunct_annual_report", "adjunct_pension_benefit_guaranty_corporation", "condition_plan_described", "locative_paragraph_1_alt_2_file_a_supplementary_alt_terminal_report", "locative_paragraph_1_be_also_filed", "locative_year_such_plan_ism_terminated_plus_thatm_a_f0989f16", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport76
end c8b97ad47

-- Original draft: clause:sha256:3b7cf19300697d9296131af4c10bf16c9f339dc810582db337df47aa40aa3fd5
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c56fe9565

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

def rule : CanonicalRule := { modality := "O", actor := "information_relating_toward_transfer_such_notice", action := "identify", object := "plan", conditions := ["adjunct_whichm_the_transfer_ism_made_the_amount_of_4d91dcf5", "manner_plan_immediately", "recipient_be_held", "scope_b"], exceptions := [], temporal := ["after_the_transfer_plus_the_current_liabilities_under_the_plan_at_the_time_of_the_transfer", "before_plus_immediately"] }

theorem shardTransport80 :
    readRule rule = ("O", "information_relating_toward_transfer_such_notice",
      "identify", "plan",
      ["adjunct_whichm_the_transfer_ism_made_the_amount_of_4d91dcf5", "manner_plan_immediately", "recipient_be_held", "scope_b"], [],
      ["after_the_transfer_plus_the_current_liabilities_under_the_plan_at_the_time_of_the_transfer", "before_plus_immediately"]) := rfl

#print axioms shardTransport80
end c56fe9565

-- Original draft: clause:sha256:43d52e68d57d5ad5813549f9891a443f18318c26201e07e34ca30ce28243c88a
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c373e3ef1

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

def rule : CanonicalRule := { modality := "O", actor := "defined_benefit_plan_funding_notices_1", action := "for", object := "plan_year_provide_a_plan_funding_notice", conditions := ["actor_qualifier_87b364e0bb87", "condition_10c34eb9423f", "locative_13b3637e3304", "object_quantifier_bec1687971e3", "recipient_05eedebd9511", "recipient_1b74baf6ed6f", "recipient_663ea1bfffe5", "recipient_b70cea13ec42", "recipient_c778cf99a392", "recipient_df7ed9ab0330", "recipient_f2f3af096783", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "defined_benefit_plan_funding_notices_1",
      "for", "plan_year_provide_a_plan_funding_notice",
      ["actor_qualifier_87b364e0bb87", "condition_10c34eb9423f", "locative_13b3637e3304", "object_quantifier_bec1687971e3", "recipient_05eedebd9511", "recipient_1b74baf6ed6f", "recipient_663ea1bfffe5", "recipient_b70cea13ec42", "recipient_c778cf99a392", "recipient_df7ed9ab0330", "recipient_f2f3af096783", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport83
end c373e3ef1

-- Original draft: clause:sha256:444d713e1688fda46dfd456025128721a878dd583c1bdddd4aba6bb93c4fcf20
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c7dfb58cb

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

def rule : ConstitutiveRule := { preamble := "Effect of CSEC plan rules on plan funding In the case of a CSEC plan, each notice under paragraph (1)", verb := "shall include", complement := "— (i) a statement that different rules apply to CSEC plans than apply to single-employer plans, (ii) for the first 2 plan years beginning after December 31, 2013 , a statement that, as a result of changes in the law made by the Cooperative and Small Employer Charity Pension Flexibility Act, the contributions to the plan may have changed, and (iii) in the case of a CSEC plan that is in funding restoration status for the plan year, a statement that the plan is in funding restoration status for such plan year", scope := ["(E)"], crossRefs := [] }

theorem shardTransport89 :
    readConstitutive rule = ("Effect of CSEC plan rules on plan funding In the case of a CSEC plan, each notice under paragraph (1)", "shall include", "— (i) a statement that different rules apply to CSEC plans than apply to single-employer plans, (ii) for the first 2 plan years beginning after December 31, 2013 , a statement that, as a result of changes in the law made by the Cooperative and Small Employer Charity Pension Flexibility Act, the contributions to the plan may have changed, and (iii) in the case of a CSEC plan that is in funding restoration status for the plan year, a statement that the plan is in funding restoration status for such plan year", ["(E)"], []) := rfl

#print axioms shardTransport89
end c7dfb58cb

-- Original draft: clause:sha256:4ee2871852abe2daa613a9d7395637a5989bed843197f9ad795956ccd6810ff4
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace ca09aae3a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "participant_plus_beneficiary_including_an_alternate_payee", conditions := ["actor_qualifier_f560dbab653e", "condition_a241d0b67619", "locative_e59d5d89c0ad", "locative_fb6c092814e1", "object_qualifier_82d4db228da2", "object_quantifier_bec1687971e3", "purpose_ae70eccfe6d6", "purpose_e61628254aca", "recipient_0c6e36299494", "recipient_217d0e47c625", "recipient_ecb482e5f9b8", "scope_77cabbc309c4"], exceptions := ["exception_47b9d0223252"], temporal := ["before_the_60th_day_following_the_due_date"] }

theorem shardTransport77 :
    readRule rule = ("O", "notice",
      "notify", "participant_plus_beneficiary_including_an_alternate_payee",
      ["actor_qualifier_f560dbab653e", "condition_a241d0b67619", "locative_e59d5d89c0ad", "locative_fb6c092814e1", "object_qualifier_82d4db228da2", "object_quantifier_bec1687971e3", "purpose_ae70eccfe6d6", "purpose_e61628254aca", "recipient_0c6e36299494", "recipient_217d0e47c625", "recipient_ecb482e5f9b8", "scope_77cabbc309c4"], ["exception_47b9d0223252"],
      ["before_the_60th_day_following_the_due_date"]) := rfl

#print axioms shardTransport77
end ca09aae3a

-- Original draft: clause:sha256:5a595d77aa65927df2732c5ec975e6f39fce7bc19ec478bbfe716013f0fb8690
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace ca3d1ec4e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_such_notice", "locative_principal_office_of_the_administrator", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "copy",
      "be_available", "available",
      ["actor_qualifier_of_any_such_notice", "locative_principal_office_of_the_administrator", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport79
end ca3d1ec4e

-- Original draft: clause:sha256:7388b16e965016cf65c61cd00f354db91c36253c3ed47d7911fc3b30821c371b
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cf6b49801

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "plan_participants_plus_beneficiaries", conditions := ["actor_qualifier_7a8eb6fb6233", "adjunct_0b84f473fa9c", "locative_316ab0af85e8", "manner_77a2a57658c0", "manner_9befcf44535b", "object_qualifier_6e9e6ec1e24e", "recipient_25c46cbf89dc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "notice",
      "notify", "plan_participants_plus_beneficiaries",
      ["actor_qualifier_7a8eb6fb6233", "adjunct_0b84f473fa9c", "locative_316ab0af85e8", "manner_77a2a57658c0", "manner_9befcf44535b", "object_qualifier_6e9e6ec1e24e", "recipient_25c46cbf89dc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport92
end cf6b49801

-- Original draft: clause:sha256:865db68c17db78fdbdb81c0560dadf5b158ece53a0045ef4e363df7777cc3e06
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace ce691d0ef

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

def rule : CanonicalRule := { modality := "O", actor := "information_contained", action := "contain", object := "identifying_information", conditions := ["actor_qualifier_0c705dc906f1", "locative_26562ce4bf4d", "object_qualifier_4a8c6044b1ec", "object_qualifier_854f7ec42835", "object_qualifier_ae32c3bf4513", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "information_contained",
      "contain", "identifying_information",
      ["actor_qualifier_0c705dc906f1", "locative_26562ce4bf4d", "object_qualifier_4a8c6044b1ec", "object_qualifier_854f7ec42835", "object_qualifier_ae32c3bf4513", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport84
end ce691d0ef

-- Original draft: clause:sha256:8a57de723948db1db475e26f316692a63713b1f317d79c2797b57e8e10fa4d42
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c761c53f6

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

def rule : CanonicalRule := { modality := "P", actor := "participants_plus_beneficiaries", action := "receive", object := "benefits", conditions := ["adjunct_66516288eff0", "adjunct_88748c20f75c", "adjunct_e3eafb11e511", "adjunct_e96227866564", "adjunct_eb3964863553", "adjunct_f66bd1dc10f7", "condition_14948525c136", "condition_170535ac5eca", "condition_204a550a6239", "condition_3da6c0315da9", "condition_466c7f84b3c3", "condition_8afe5481b303", "condition_c93560b50bb7", "locative_04f94ea6f67a", "locative_0f23a785875d", "locative_44f08ac420d7", "locative_7865eb56a4d6", "locative_9bb22626b69d", "manner_5c3ceb6e2dd7", "manner_5ccafdd3c921", "manner_f71fd9ff1320", "purpose_3715f8b9bfbd", "purpose_46d6e98f8317", "purpose_609b21e27d83", "purpose_6dec58318e3b", "purpose_7f737954c4dd", "purpose_a961513db876", "purpose_e27059548f93", "recipient_124c15968927", "recipient_3dc6284b8a23", "recipient_617813eb0679", "recipient_8be447b983a8", "recipient_d6445929e195", "recipient_f2d8ac2da0d4", "recipient_ff5740b4fed7", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "participants_plus_beneficiaries",
      "receive", "benefits",
      ["adjunct_66516288eff0", "adjunct_88748c20f75c", "adjunct_e3eafb11e511", "adjunct_e96227866564", "adjunct_eb3964863553", "adjunct_f66bd1dc10f7", "condition_14948525c136", "condition_170535ac5eca", "condition_204a550a6239", "condition_3da6c0315da9", "condition_466c7f84b3c3", "condition_8afe5481b303", "condition_c93560b50bb7", "locative_04f94ea6f67a", "locative_0f23a785875d", "locative_44f08ac420d7", "locative_7865eb56a4d6", "locative_9bb22626b69d", "manner_5c3ceb6e2dd7", "manner_5ccafdd3c921", "manner_f71fd9ff1320", "purpose_3715f8b9bfbd", "purpose_46d6e98f8317", "purpose_609b21e27d83", "purpose_6dec58318e3b", "purpose_7f737954c4dd", "purpose_a961513db876", "purpose_e27059548f93", "recipient_124c15968927", "recipient_3dc6284b8a23", "recipient_617813eb0679", "recipient_8be447b983a8", "recipient_d6445929e195", "recipient_f2d8ac2da0d4", "recipient_ff5740b4fed7", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport85
end c761c53f6

-- Original draft: clause:sha256:8ca281f4956e7dde17105270881275ea4745651b7f5c2579b52c0604a811692c
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c887aad7a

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

def rule : CanonicalRule := { modality := "O", actor := "summary_plan_description_plus_information_toward_be_furnished_toward_participants_plus_beneficiaries_the_administrator", action := "cause", object := "toward_be_furnished", conditions := ["actor_qualifier_45462b4ec1c5", "locative_bb284ea5dc46", "locative_e8e513f7cba9", "manner_93faf333c33e", "recipient_82cc15b21782", "recipient_fd0b33462ae2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "summary_plan_description_plus_information_toward_be_furnished_toward_participants_plus_beneficiaries_the_administrator",
      "cause", "toward_be_furnished",
      ["actor_qualifier_45462b4ec1c5", "locative_bb284ea5dc46", "locative_e8e513f7cba9", "manner_93faf333c33e", "recipient_82cc15b21782", "recipient_fd0b33462ae2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport72
end c887aad7a

-- Original draft: clause:sha256:9596c0aab76dbdf72095954afa4c7213cc981fde3de0221104ca3a2df6f798ef
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c222d2195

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

def rule : EnumeratedObligationRule := { preamble := "Effect of segment rate stabilization on plan funding (i) In general In the case of a single-employer plan for an applicable plan year, each notice under paragraph (1)", verb := "shall include", items := ["(I) a statement that the MAP-21, the Highway and Transportation Funding Act of 2014,, the Bipartisan Budget Act of 2015,, the American Rescue Plan Act of 2021, and the Infrastructure Investment and Jobs Act modified the method for determining the interest rates used to determine the actuarial value of benefits earned under the plan, providing for a 25-year average of interest rates to be taken into account in addition to a 2-year average", "(II) a statement that, as a result of the MAP-21, the Highway and Transportation Funding Act of 2014,, 3 the Bipartisan Budget Act of 2015,, 3 the American Rescue Plan Act of 2021, and the Infrastructure Investment and Jobs Act, the plan sponsor may contribute less money to the plan when interest rates are at historical lows", "(III) a table which shows (determined both with and without regard to ) the funding target attainment percentage (as defined in ), the funding shortfall (as defined in ), and the minimum required contribution (as determined under ), for the applicable plan year and each of the 2 preceding plan years"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport88 :
    readEnumerated rule = ("Effect of segment rate stabilization on plan funding (i) In general In the case of a single-employer plan for an applicable plan year, each notice under paragraph (1)", "shall include", ["(I) a statement that the MAP-21, the Highway and Transportation Funding Act of 2014,, the Bipartisan Budget Act of 2015,, the American Rescue Plan Act of 2021, and the Infrastructure Investment and Jobs Act modified the method for determining the interest rates used to determine the actuarial value of benefits earned under the plan, providing for a 25-year average of interest rates to be taken into account in addition to a 2-year average", "(II) a statement that, as a result of the MAP-21, the Highway and Transportation Funding Act of 2014,, 3 the Bipartisan Budget Act of 2015,, 3 the American Rescue Plan Act of 2021, and the Infrastructure Investment and Jobs Act, the plan sponsor may contribute less money to the plan when interest rates are at historical lows", "(III) a table which shows (determined both with and without regard to ) the funding target attainment percentage (as defined in ), the funding shortfall (as defined in ), and the minimum required contribution (as determined under ), for the applicable plan year and each of the 2 preceding plan years"], ["(D)"], []) := rfl

#print axioms shardTransport88
end c222d2195

-- Original draft: clause:sha256:9666235686d58f69c42fbd5547282e5d1450c233096463c34d79ba796f14ba75
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c9b1021b6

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_the_notice_required_toward_be_provided", action := "be_in", object := "writing", conditions := ["cross_reference_this_subsection", "locative_electronic_alt_other_form", "recipient_extent_thatm_such_form_ism_reasonably_accessible", "recipient_recipient", "scope_d"], exceptions := ["exception_such_notice_maym_be"], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "written_notice_the_notice_required_toward_be_provided",
      "be_in", "writing",
      ["cross_reference_this_subsection", "locative_electronic_alt_other_form", "recipient_extent_thatm_such_form_ism_reasonably_accessible", "recipient_recipient", "scope_d"], ["exception_such_notice_maym_be"],
      []) := rfl

#print axioms shardTransport94
end c9b1021b6

-- Original draft: clause:sha256:972166440263c3aaeccd2a28ef8e32e1f2c498369eb3551c38246980d125bc0e
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c19370b45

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "with_the_pension_benefit_guaranty_corporation", conditions := ["actor_qualifier_of_such_report", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "copy",
      "be_filed", "with_the_pension_benefit_guaranty_corporation",
      ["actor_qualifier_of_such_report", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport74
end c19370b45

-- Original draft: clause:sha256:991937d36e437aa5ffbb84dd7d534d91aea4e4df7b74dcd5be25c3e55d409edc
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace ce362f14d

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "obtain", object := "copy_of_the_annual_report_of_the_plan", conditions := ["actor_qualifier_185970004c3c", "adjunct_160bb698dbfc", "adjunct_476478f99933", "adjunct_4baeeaa9b40d", "condition_a6f50bf21d58", "condition_f842576be39e", "manner_6ae91a216c33", "object_qualifier_09db10157be9", "purpose_a961513db876", "recipient_3394e27d0a7e", "recipient_a06f69c9adb6", "scope_d87ea994fa92"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "statement",
      "obtain", "copy_of_the_annual_report_of_the_plan",
      ["actor_qualifier_185970004c3c", "adjunct_160bb698dbfc", "adjunct_476478f99933", "adjunct_4baeeaa9b40d", "condition_a6f50bf21d58", "condition_f842576be39e", "manner_6ae91a216c33", "object_qualifier_09db10157be9", "purpose_a961513db876", "recipient_3394e27d0a7e", "recipient_a06f69c9adb6", "scope_d87ea994fa92"], [],
      []) := rfl

#print axioms shardTransport86
end ce362f14d

-- Original draft: clause:sha256:9b1482a33a2e68753351c826e8073368f6eb91b0436c499d44be93c3da3c4c79
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c37843be6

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_asm_in_effect_on_december_29_2022", "condition_used_in_such_section", "locative_such_paragraph", "object_qualifier_asm", "purpose_purposes_of_paragraph_1_any_term_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "definitions",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_asm_in_effect_on_december_29_2022", "condition_used_in_such_section", "locative_such_paragraph", "object_qualifier_asm", "purpose_purposes_of_paragraph_1_any_term_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport82
end c37843be6

-- Original draft: clause:sha256:9b2e393e649d8a3d170dc66e5b0a6158e3e65fb02481281596af8ba226ef84bd
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cb20ba6b4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_statement_required_under_clause_iii", "object_qualifier_secretary_of_the_treasury_plus_the_director_of_c7258e96", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_statement_required_under_clause_iii", "object_qualifier_secretary_of_the_treasury_plus_the_director_of_c7258e96", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport90
end cb20ba6b4

-- Original draft: clause:sha256:a1d24185257360aeb8d083b1b6645d5e56922d591a0e6669bf3f8ae1f37669a9
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cb2d337aa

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "provide", object := "affected_participants_plus_beneficiaries_notice_of_the_change", conditions := ["condition_following_the_furnishing_of_the_notice_pursuant", "locative_beginning_date_alt_length_of_the_blackout_period_specified", "locative_length_of_blackout_period", "locative_such_notice_pursuant", "object_qualifier_asm_soon_asm_reasonably_practicable", "recipient_paragraph_2_a_iii_the_administrator", "recipient_this_subsection_there_ism_a_change", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "changes",
      "provide", "affected_participants_plus_beneficiaries_notice_of_the_change",
      ["condition_following_the_furnishing_of_the_notice_pursuant", "locative_beginning_date_alt_length_of_the_blackout_period_specified", "locative_length_of_blackout_period", "locative_such_notice_pursuant", "object_qualifier_asm_soon_asm_reasonably_practicable", "recipient_paragraph_2_a_iii_the_administrator", "recipient_this_subsection_there_ism_a_change", "scope_4"], [],
      []) := rfl

#print axioms shardTransport96
end cb2d337aa

-- Original draft: clause:sha256:a655be8a4c3bf93ecce30a44d3f06f790fb7cde23f9d1cd8885172c598eb8218
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c1b5aa215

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply if waiver pending This subsection", verb := "shall not apply", complement := "to any failure if the employer has filed a waiver request under section 1083 or 1085a of this title with respect to the plan year to which the required installment relates, except that if the waiver request is denied, notice under paragraph (1) shall be provided within 60 days after the date of such denial", scope := ["(2)"], crossRefs := ["section 1083", "this subsection", "this title"] }

theorem shardTransport78 :
    readConstitutive rule = ("Subsection not to apply if waiver pending This subsection", "shall not apply", "to any failure if the employer has filed a waiver request under section 1083 or 1085a of this title with respect to the plan year to which the required installment relates, except that if the waiver request is denied, notice under paragraph (1) shall be provided within 60 days after the date of such denial", ["(2)"], ["section 1083", "this subsection", "this title"]) := rfl

#print axioms shardTransport78
end c1b5aa215

-- Original draft: clause:sha256:ac745a961df84dc80ebc291aede62811c3c137c36c3fe17bda4a4b4441c5e406
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c8622d595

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

def rule : ConstitutiveRule := { preamble := "If the administrator provides a copy of a document described in paragraph (1) to any person upon request, the administrator", verb := "shall be considered", complement := "as having met any obligation the administrator may have under any other provision of this subchapter to furnish a copy of the same document to such person upon request", scope := [], crossRefs := [] }

theorem shardTransport105 :
    readConstitutive rule = ("If the administrator provides a copy of a document described in paragraph (1) to any person upon request, the administrator", "shall be considered", "as having met any obligation the administrator may have under any other provision of this subchapter to furnish a copy of the same document to such person upon request", [], []) := rfl

#print axioms shardTransport105
end c8622d595

-- Original draft: clause:sha256:ae604c3943a9de604afca9dbcfcffed512709e504f50e645c2932c5f6f57146b
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c5cbcd85a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "terminal_reports", conditions := ["adjunct_regard", "manner_regulations_promulgated", "manner_secretary", "recipient_any_employee_welfare_benefit_plan_whichm_ism_winding_up_its_affairs", "recipient_be_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("P", "secretary",
      "require", "terminal_reports",
      ["adjunct_regard", "manner_regulations_promulgated", "manner_secretary", "recipient_any_employee_welfare_benefit_plan_whichm_ism_winding_up_its_affairs", "recipient_be_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport75
end c5cbcd85a

-- Original draft: clause:sha256:b65dbc4af0ec4b3872b57b65b8071538c8c433aa68dc9c70af859d6dd3807bd8
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c0864dc40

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "any_material_change", conditions := ["adjunct_f60f87d933d0", "locative_443e90abf6cc", "locative_b8fb09c0480d", "recipient_663ea1bfffe5", "unclassified_prefix_250345378a91"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "such_notice",
      "specify", "any_material_change",
      ["adjunct_f60f87d933d0", "locative_443e90abf6cc", "locative_b8fb09c0480d", "recipient_663ea1bfffe5", "unclassified_prefix_250345378a91"], [],
      []) := rfl

#print axioms shardTransport98
end c0864dc40

-- Original draft: clause:sha256:bb0d351a801748cf1258f88c235f5ab74586da2ca8b0d381bbadcd783b4be653
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c301bc136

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_plus_model_notices_the_secretary", action := "issue", object := "guidance_plus_model_notices", conditions := ["object_qualifier_whichm_meet_the_requirements_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "guidance_plus_model_notices_the_secretary",
      "issue", "guidance_plus_model_notices",
      ["object_qualifier_whichm_meet_the_requirements_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport100
end c301bc136

-- Original draft: clause:sha256:c1e382968a8dcba9dd5ebe58931b6d63e47271d74f04a9e1d26e9e3a7436fa63
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c2e3d7130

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

def rule : EnumeratedObligationRule := { preamble := "Reports to be filed with Secretary of Labor The administrator", verb := "shall, in accordance with , file with the Secretary", items := ["(1) the annual report containing the information required by", "(2) terminal and supplementary reports as required by subsection (c) of this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport73 :
    readEnumerated rule = ("Reports to be filed with Secretary of Labor The administrator", "shall, in accordance with , file with the Secretary", ["(1) the annual report containing the information required by", "(2) terminal and supplementary reports as required by subsection (c) of this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport73
end c2e3d7130

-- Original draft: clause:sha256:d26556d0e6c2ee9491fe69c10a6b1c42fb2c1810f7e802066ce32b45a34bbaf8
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cfcb48146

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

def rule : ConstitutiveRule := { preamble := "Other information Each notice under paragraph (1)", verb := "shall include", complement := "— (i) in the case of a multiemployer plan, a statement that the plan administrator shall provide, upon written request, to any labor organization representing plan participants and beneficiaries and any employer that has an obligation to contribute to the plan, a copy of the annual report filed with the Secretary under , and (ii) any additional information which the plan administrator elects to include to the extent not inconsistent with regulations prescribed by the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport87 :
    readConstitutive rule = ("Other information Each notice under paragraph (1)", "shall include", "— (i) in the case of a multiemployer plan, a statement that the plan administrator shall provide, upon written request, to any labor organization representing plan participants and beneficiaries and any employer that has an obligation to contribute to the plan, a copy of the annual report filed with the Secretary under , and (ii) any additional information which the plan administrator elects to include to the extent not inconsistent with regulations prescribed by the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport87
end cfcb48146

-- Original draft: clause:sha256:d56144ffd49c6d1a56d533c33ff51b98f76a5e355ffce30eea0de9912bb448ce
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cb8da248c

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_provided", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_any_notice", "purpose_providing_notice_a", "recipient_whichm_the_notice_relates", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_plan_year"] }

theorem shardTransport91 :
    readRule rule = ("O", "time",
      "be_provided", "non_later_thanm_120_days",
      ["actor_qualifier_under_paragraph_1", "locative_general_any_notice", "purpose_providing_notice_a", "recipient_whichm_the_notice_relates", "scope_3"], [],
      ["after_the_end_of_the_plan_year"]) := rfl

#print axioms shardTransport91
end cb8da248c

-- Original draft: clause:sha256:da5397425765540496499c9591601f02df26e934010f38764f8dae651b061910
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c8a4ddb4a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "such_additional_reporting_requirements", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_additional_reporting_requirements_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("P", "authority",
      "prescribe", "such_additional_reporting_requirements",
      ["object_qualifier_asm_maym_be_necessary", "purpose_additional_reporting_requirements_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport81
end c8a4ddb4a

-- Original draft: clause:sha256:e53e1c8929a040d77695e1ce9d733cd6afd98088af56d102fb035a169b366f43
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cf0ec4f5e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["actor_qualifier_7b0caeed3a3f", "condition_2a51d3547c23", "condition_4273c8b70440", "condition_bc91ff8ff8c3", "condition_f66042010bfc", "locative_582967534d0f", "locative_e15213a24dda", "manner_75a8c725477d", "purpose_657f2661b6bd", "purpose_81e7bb70a4de", "purpose_ebfa25a85141", "recipient_13c278a688a5", "recipient_7d967fdacddc", "recipient_a5559910a679", "scope_e6a8a42ff0b7", "temporal_97b6bfbf9bee", "temporal_a24532ec7e15", "temporal_ce8db49d45ce", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["actor_qualifier_7b0caeed3a3f", "condition_2a51d3547c23", "condition_4273c8b70440", "condition_bc91ff8ff8c3", "condition_f66042010bfc", "locative_582967534d0f", "locative_e15213a24dda", "manner_75a8c725477d", "purpose_657f2661b6bd", "purpose_81e7bb70a4de", "purpose_ebfa25a85141", "recipient_13c278a688a5", "recipient_7d967fdacddc", "recipient_a5559910a679", "scope_e6a8a42ff0b7", "temporal_97b6bfbf9bee", "temporal_a24532ec7e15", "temporal_ce8db49d45ce", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport101
end cf0ec4f5e

-- Original draft: clause:sha256:ecaaf4ec0a5f20f1522ed5e92a3c914eaa36eb7498f3a9b2be1307756d1a5069
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cb9a10b65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary", "cross_reference_this_subsection", "recipient_notices_required", "recipient_prescribe_rules_applicable"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary", "cross_reference_this_subsection", "recipient_notices_required", "recipient_prescribe_rules_applicable"], [],
      []) := rfl

#print axioms shardTransport103
end cb9a10b65

-- Original draft: clause:sha256:f4b0a7adf040bf7c55e47f3244a1c371602a74037b25ab0baa7f39da03ff66de
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cd7047d79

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_exceptions_the_secretary", action := "provide", object := "by_regulation", conditions := ["locative_interests_of_participants_plus_beneficiaries", "purpose_additional_exceptions", "recipient_requirements_of_this_subsection_whichm_the_secretary_determines_arem", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "regulatory_exceptions_the_secretary",
      "provide", "by_regulation",
      ["locative_interests_of_participants_plus_beneficiaries", "purpose_additional_exceptions", "recipient_requirements_of_this_subsection_whichm_the_secretary_determines_arem", "scope_5"], [],
      []) := rfl

#print axioms shardTransport99
end cd7047d79

-- Original draft: clause:sha256:f545e6325ba24c54825ed662ab99a68a296ae6b278d1ac4f0431747b579373aa
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace c4ea121ca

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_participants_plus_beneficiaries_exceptm_asm_otherwisem_provided", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_advance_of_the_blackout_period", "locative_this_subsection_notices", "recipient_all_participants_plus_beneficiaries_under_the_plan", "recipient_whommarker_the_blackout_period_applies_at_least_30_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "notice_toward_participants_plus_beneficiaries_exceptm_asm_otherwisem_provided",
      "be_furnished", "furnished",
      ["actor_qualifier_described_in_paragraph_1", "locative_advance_of_the_blackout_period", "locative_this_subsection_notices", "recipient_all_participants_plus_beneficiaries_under_the_plan", "recipient_whommarker_the_blackout_period_applies_at_least_30_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport93
end c4ea121ca

-- Original draft: clause:sha256:f67d021166421dd6d2c7b6cb3c975fe4cabd9046c821b2b596e3b40622db9f77
-- 29 U.S.C. § 1021 (kernel_status=pass)
namespace cd149e62d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_prescribe_the_maximum_amount", conditions := ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "secretary",
      "by", "regulations_prescribe_the_maximum_amount",
      ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport107
end cd149e62d

-- Registration of usc:us:29:1021 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1021
