-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088d1b99e2638655e69e74232b0a87aa1feb052db671ef2db48d2c3506ff28a6
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cc20db5c7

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_automatic_portability_provider", action := "maintain", object := "website", conditions := ["adjunct_0b84f473fa9c", "locative_a2d6871e551b", "locative_fe758f380821", "object_qualifier_d7f7afd75e10", "purpose_1e8ba477f0d6", "recipient_8794f013fe53", "recipient_f5271f5791a7", "scope_b73caf624cea"], exceptions := [], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("O", "website_the_automatic_portability_provider",
      "maintain", "website",
      ["adjunct_0b84f473fa9c", "locative_a2d6871e551b", "locative_fe758f380821", "object_qualifier_d7f7afd75e10", "purpose_1e8ba477f0d6", "recipient_8794f013fe53", "recipient_f5271f5791a7", "scope_b73caf624cea"], [],
      []) := rfl

#print axioms shardTransport6505
end cc20db5c7

-- Original draft: clause:sha256:117c070ad55bdcc2cdc80baacede50d627324bcc5496e8de943e3306e4e909fe
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c9fa891db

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be_paid", object := "paid", conditions := ["locative_prohibited_transaction", "manner_any_disqualified_person", "object_qualifier_whomarker_participated"], exceptions := ["exception_fiduciary_acting_only_asm_such"], temporal := [] }

theorem shardTransport6479 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be_paid", "paid",
      ["locative_prohibited_transaction", "manner_any_disqualified_person", "object_qualifier_whomarker_participated"], ["exception_fiduciary_acting_only_asm_such"],
      []) := rfl

#print axioms shardTransport6479
end c9fa891db

-- Original draft: clause:sha256:1368d7fc502d2535e021e945e51c18edb60256cd46e343952e557c4cf8a9ae16
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c7fe4de34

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

def rule : CanonicalRule := { modality := "O", actor := "open_participation_the_automatic_portability_provider", action := "offer", object := "automatic_portability_transactions", conditions := ["adjunct_15218357f1bb", "locative_fe758f380821", "recipient_c61bacd600d7", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("O", "open_participation_the_automatic_portability_provider",
      "offer", "automatic_portability_transactions",
      ["adjunct_15218357f1bb", "locative_fe758f380821", "recipient_c61bacd600d7", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6501
end c7fe4de34

-- Original draft: clause:sha256:1b296a8cd6d9f7514fb1ad4374796b5c9272fbcd559124458f68bc7034353f29
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cf5af5f0b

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

def rule : CanonicalRule := { modality := "F", actor := "data_usage_the_automatic_portability_provider", action := "market", object := "alt_sell_data_relating", conditions := ["locative_d59dbdbb5948", "locative_fe758f380821", "recipient_b648da18267f", "recipient_c80cff010dea", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6500 :
    readRule rule = ("F", "data_usage_the_automatic_portability_provider",
      "market", "alt_sell_data_relating",
      ["locative_d59dbdbb5948", "locative_fe758f380821", "recipient_b648da18267f", "recipient_c80cff010dea", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6500
end cf5af5f0b

-- Original draft: clause:sha256:1e3edd96887c6fa20f3fdeb05dd103eaf7b12d07dde7a1ed520e49d3c86c366e
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cad61afa4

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "notify", object := "plan_fiduciary_of_the_plan_s_right", conditions := ["adjunct_acquisition_holding_alt_disposition_of_any_security_alt_commodity", "adjunct_automatic_portability_transaction", "condition_transaction_ism_corrected", "condition_transaction_ism_corrected_prior_the_end_of_the_correction_period", "discourse_also", "locative_connection", "locative_investment_manager_s_cross_trading_program_at_any_time_1_23", "locative_section_401_k_4_a_1_alt_25_3fc30aef", "locative_subparagraph_a_b_c_alt_d_of_subsection_c_1", "locative_subsection_f_11_a_transaction_described", "manner_automatic_portability_provider", "purpose_services_provided", "recipient_terminate_participation"], exceptions := ["exception_asm_provided"], temporal := ["before_the_end_of_the_correction_period_1_24_the_provision_of_a_de_minimis_financial_incentive_described"] }

theorem shardTransport6483 :
    readRule rule = ("O", "written_report",
      "notify", "plan_fiduciary_of_the_plan_s_right",
      ["adjunct_acquisition_holding_alt_disposition_of_any_security_alt_commodity", "adjunct_automatic_portability_transaction", "condition_transaction_ism_corrected", "condition_transaction_ism_corrected_prior_the_end_of_the_correction_period", "discourse_also", "locative_connection", "locative_investment_manager_s_cross_trading_program_at_any_time_1_23", "locative_section_401_k_4_a_1_alt_25_3fc30aef", "locative_subparagraph_a_b_c_alt_d_of_subsection_c_1", "locative_subsection_f_11_a_transaction_described", "manner_automatic_portability_provider", "purpose_services_provided", "recipient_terminate_participation"], ["exception_asm_provided"],
      ["before_the_end_of_the_correction_period_1_24_the_provision_of_a_de_minimis_financial_incentive_described"]) := rfl

#print axioms shardTransport6483
end cad61afa4

-- Original draft: clause:sha256:2253cd9744675357e80ee2dbcc98cbca0047239bc851553cf8dd8cc8f2e46c1c
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c2d176d9e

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

def rule : ConstitutiveRule := { preamble := "Provision of investment advice to participant and beneficiaries (A) In general The prohibitions provided in subsection (c)", verb := "shall not apply", complement := "to transactions described in subsection (d)(17) if the investment advice provided by a fiduciary adviser is provided under an eligible investment advice arrangement", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6491 :
    readConstitutive rule = ("Provision of investment advice to participant and beneficiaries (A) In general The prohibitions provided in subsection (c)", "shall not apply", "to transactions described in subsection (d)(17) if the investment advice provided by a fiduciary adviser is provided under an eligible investment advice arrangement", ["(8)"], []) := rfl

#print axioms shardTransport6491
end c2d176d9e

-- Original draft: clause:sha256:2e07e7e3f0fd49168eb038d1ddaa610bee8cfa6dacbd1cc67d920bf5f7f3ac9c
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cbca7ada1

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness", action := "transfer", object := "account_balance_of_such_plan", conditions := ["actor_qualifier_079b75b0971b", "actor_qualifier_d5614db0656a", "locative_fe758f380821", "object_qualifier_13f4b6e0ad8e", "recipient_62306c46ee93", "scope_f6575d942de3"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("O", "timeliness",
      "transfer", "account_balance_of_such_plan",
      ["actor_qualifier_079b75b0971b", "actor_qualifier_d5614db0656a", "locative_fe758f380821", "object_qualifier_13f4b6e0ad8e", "recipient_62306c46ee93", "scope_f6575d942de3"], [],
      []) := rfl

#print axioms shardTransport6502
end cbca7ada1

-- Original draft: clause:sha256:407131c94c10f15d17f0d44fb68d882d5ebe8da93035fcbddf1eadd059d8a775
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c5ed19a28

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

def rule : ConstitutiveRule := { preamble := "In the case of a plan which invests in any security issued by an investment company registered under the Investment Company Act of 1940, the assets of such plan", verb := "shall be deemed", complement := "to include such security but shall not, by reason of such investment, be deemed to include any assets of such company", scope := [], crossRefs := [] }

theorem shardTransport6506 :
    readConstitutive rule = ("In the case of a plan which invests in any security issued by an investment company registered under the Investment Company Act of 1940, the assets of such plan", "shall be deemed", "to include such security but shall not, by reason of such investment, be deemed to include any assets of such company", [], []) := rfl

#print axioms shardTransport6506
end c5ed19a28

-- Original draft: clause:sha256:412a3de81def84f7a518127e2e987c5f6f7c748df901a5b7eb6ed3c305ea1209
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c09140576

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

def rule : CanonicalRule := { modality := "O", actor := "model_form", action := "issue", object := "model_form", conditions := ["locative_9cb77d8bb3dd", "purpose_0f0332938f13", "purpose_fe09e3e2358f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("O", "model_form",
      "issue", "model_form",
      ["locative_9cb77d8bb3dd", "purpose_0f0332938f13", "purpose_fe09e3e2358f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6492
end c09140576

-- Original draft: clause:sha256:5ae8c08b028b4e59294da599a88fa7a29316e51a57ec91769d497c89e6b3302c
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cc02f9e7a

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_subsection", conditions := ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_e8323812", "cross_reference_a_alt_b", "recipient_any_one_prohibited_transaction_all_such_persons", "recipient_such_transaction", "scope_1", "scope_f", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6486 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_subsection",
      ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_e8323812", "cross_reference_a_alt_b", "recipient_any_one_prohibited_transaction_all_such_persons", "recipient_such_transaction", "scope_1", "scope_f", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6486
end cc02f9e7a

-- Original draft: clause:sha256:5d99af63561e6eb50a60e91026eebed4eee5db61c4c13685f80780869200b333
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c4a68f20b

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

def rule : ConstitutiveRule := { preamble := "Exemptions not to apply to certain transactions (A) In general In the case of a trust described in section 401(a) which is part of a plan providing contributions or benefits for employees some or all of whom are owner-employees (as defined in section 401(c)(3)), the exemptions provided by subsection (d) (other than paragraphs (9) and (12))", verb := "shall not apply", complement := "to a transaction in which the plan directly or indirectly— (i) lends any part of the corpus or income of the plan to, (ii) pays any compensation for personal services rendered to the plan to, or (iii) acquires for the plan any property from, or sells any property to, any such owner-employee, a member of the family (as defined in section 267(c)(4)) of any such owner-employee, or any corporation in which any such owner-employee owns, directly or indirectly, 50 percent or more of the total combined voting power of all classes of stock entitled to vote or 50 percent or more of the total value of shares of all classes of stock of the corporation", scope := ["(6)"], crossRefs := ["section 267(c)(4))", "section 401(a)", "section 401(c)(3))"] }

theorem shardTransport6488 :
    readConstitutive rule = ("Exemptions not to apply to certain transactions (A) In general In the case of a trust described in section 401(a) which is part of a plan providing contributions or benefits for employees some or all of whom are owner-employees (as defined in section 401(c)(3)), the exemptions provided by subsection (d) (other than paragraphs (9) and (12))", "shall not apply", "to a transaction in which the plan directly or indirectly— (i) lends any part of the corpus or income of the plan to, (ii) pays any compensation for personal services rendered to the plan to, or (iii) acquires for the plan any property from, or sells any property to, any such owner-employee, a member of the family (as defined in section 267(c)(4)) of any such owner-employee, or any corporation in which any such owner-employee owns, directly or indirectly, 50 percent or more of the total combined voting power of all classes of stock entitled to vote or 50 percent or more of the total value of shares of all classes of stock of the corporation", ["(6)"], ["section 267(c)(4))", "section 401(a)", "section 401(c)(3))"]) := rfl

#print axioms shardTransport6488
end c4a68f20b

-- Original draft: clause:sha256:60cefa4de6c87f787bd637cfdebfda210885f6798b2386a32a07cd4185c72bcd
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c8ad8e5de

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

def rule : ConstitutiveRule := { preamble := "A transaction prohibited under subsection (c)", verb := "shall not be considered", complement := "to have occurred solely because the records are lost or destroyed prior to the end of the 6-year period due to circumstances beyond the control of the fiduciary adviser", scope := [], crossRefs := [] }

theorem shardTransport6493 :
    readConstitutive rule = ("A transaction prohibited under subsection (c)", "shall not be considered", "to have occurred solely because the records are lost or destroyed prior to the end of the 6-year period due to circumstances beyond the control of the fiduciary adviser", [], []) := rfl

#print axioms shardTransport6493
end c8ad8e5de

-- Original draft: clause:sha256:64ac5593eb3a566570842b1e11e2fbdcd3ed9b84a5f9a5413c357806b74e0cb4
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c15aa6ed3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "exemption_under_this_paragraph", conditions := ["locative_c63b263a38a1", "locative_f4bcb1529d22"], exceptions := ["exception_345a7a39eb02", "exception_7d0214b9be52"], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("F", "secretary",
      "grant", "exemption_under_this_paragraph",
      ["locative_c63b263a38a1", "locative_f4bcb1529d22"], ["exception_345a7a39eb02", "exception_7d0214b9be52"],
      []) := rfl

#print axioms shardTransport6482
end c15aa6ed3

-- Original draft: clause:sha256:66ee7e3e6be9ac9886015599820e6583c314164dcda9a9c861edd5800c4b6086
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cc1e790a4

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_tax", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2ccac4cb8f81", "recipient_fb28b7d5a752"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "rate_of_tax",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2ccac4cb8f81", "recipient_fb28b7d5a752"], [],
      []) := rfl

#print axioms shardTransport6477
end cc1e790a4

-- Original draft: clause:sha256:6de5737a6ae2fcd3d4fb486f84294e5299dce202f30b2d6e67289e6a1d22647a
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace ce756ee08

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_portability_provider", action := "make", object := "such_records_available", conditions := ["purpose_545eee2410c5", "recipient_107d8d29b4bf", "temporal_48778a1b9bed"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("O", "automatic_portability_provider",
      "make", "such_records_available",
      ["purpose_545eee2410c5", "recipient_107d8d29b4bf", "temporal_48778a1b9bed"], [],
      []) := rfl

#print axioms shardTransport6504
end ce756ee08

-- Original draft: clause:sha256:70c6c064907c56ac2dc237a56b733750ea83f739eb0bf69a12e88047af67a6fa
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c779c63cf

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

def rule : CanonicalRule := { modality := "F", actor := "investment", action := "cause", object := "investment_company_alt", conditions := ["adjunct_plan_covering_employees_of_the_investment_company_its_d9725fe5", "condition_any_moneys_alt_other_property_of_a_plan_207f4a6e", "condition_cond_any_moneys_alt_other_property_of_a_plan_arem_invested", "condition_investment_company_alt_its_investment_adviser_alt_principal_underwriter_acts", "locative_connection", "locative_shares_of_an_investment_company_registered_under_the_c01c8e34", "object_qualifier_thatm_investment_company_s_investment_adviser_alt_principal_underwriter", "purpose_purposes_of_this_section", "recipient_be_treated_asm_a_fiduciary_alt_a_disqualified_person"], exceptions := ["exception_exceptm", "exception_investment_company_alt_its_investment_adviser_alt_principal_e52c4cc3"], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("F", "investment",
      "cause", "investment_company_alt",
      ["adjunct_plan_covering_employees_of_the_investment_company_its_d9725fe5", "condition_any_moneys_alt_other_property_of_a_plan_207f4a6e", "condition_cond_any_moneys_alt_other_property_of_a_plan_arem_invested", "condition_investment_company_alt_its_investment_adviser_alt_principal_underwriter_acts", "locative_connection", "locative_shares_of_an_investment_company_registered_under_the_c01c8e34", "object_qualifier_thatm_investment_company_s_investment_adviser_alt_principal_underwriter", "purpose_purposes_of_this_section", "recipient_be_treated_asm_a_fiduciary_alt_a_disqualified_person"], ["exception_exceptm", "exception_investment_company_alt_its_investment_adviser_alt_principal_e52c4cc3"],
      []) := rfl

#print axioms shardTransport6485
end c779c63cf

-- Original draft: clause:sha256:75e53ef1ff8af0a44136d58c8eabcc3ad3b0874734585d766a0e6579c3afe6cf
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cba635d4a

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transactions involving shareholder-employees Subparagraph (A)(iii)", verb := "shall not apply", complement := "to a transaction which consists of a sale of employer securities to an employee stock ownership plan (as defined in subsection (e)(7)) by a shareholder-employee, a member of the family (as defined in section 267(c)(4)) of such shareholder-employee, or a corporation in which such a shareholder-employee owns stock representing a 50 percent or greater interest described in subparagraph (A)", scope := ["(ii)"], crossRefs := ["section 267(c)(4))"] }

theorem shardTransport6490 :
    readConstitutive rule = ("Exception for certain transactions involving shareholder-employees Subparagraph (A)(iii)", "shall not apply", "to a transaction which consists of a sale of employer securities to an employee stock ownership plan (as defined in subsection (e)(7)) by a shareholder-employee, a member of the family (as defined in section 267(c)(4)) of such shareholder-employee, or a corporation in which such a shareholder-employee owns stock representing a 50 percent or greater interest described in subparagraph (A)", ["(ii)"], ["section 267(c)(4))"]) := rfl

#print axioms shardTransport6490
end cba635d4a

-- Original draft: clause:sha256:7aeaa51a1bfb1c38a4dfe091571949f54874662f7fca93b3d9f501f3a8558b0c
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c406f2a9c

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

def rule : ConstitutiveRule := { preamble := "Sale or exchange; encumbered property A transfer or real or personal property by a disqualified person to a plan", verb := "shall be treated", complement := "as a sale or exchange if the property is subject to a mortgage or similar lien which the plan assumes or if it is subject to a mortgage or similar lien which a disqualified person placed on the property within the 10-year period ending on the date of the transfer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6487 :
    readConstitutive rule = ("Sale or exchange; encumbered property A transfer or real or personal property by a disqualified person to a plan", "shall be treated", "as a sale or exchange if the property is subject to a mortgage or similar lien which the plan assumes or if it is subject to a mortgage or similar lien which a disqualified person placed on the property within the 10-year period ending on the date of the transfer", ["(3)"], []) := rfl

#print axioms shardTransport6487
end c406f2a9c

-- Original draft: clause:sha256:84715864907a5aa1a205d3f36b3207630493589c3cc6b8e1b6f52b27231a68a0
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c760d0d59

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

def rule : ConstitutiveRule := { preamble := "Conditions for automatic portability transactions Subsection (d)(25)", verb := "shall not apply", complement := "to an automatic portability transaction unless the following requirements are satisfied: (i) Acknowledgment of fiduciary status An automatic portability provider shall acknowledge in writing, at such time and format as specified by the Secretary of Labor, that the provider is a fiduciary with respect to the individual retirement plan described in subparagraph (A)(i)(I)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6498 :
    readConstitutive rule = ("Conditions for automatic portability transactions Subsection (d)(25)", "shall not apply", "to an automatic portability transaction unless the following requirements are satisfied: (i) Acknowledgment of fiduciary status An automatic portability provider shall acknowledge in writing, at such time and format as specified by the Secretary of Labor, that the provider is a fiduciary with respect to the individual retirement plan described in subparagraph (A)(i)(I)", ["(B)"], []) := rfl

#print axioms shardTransport6498
end c760d0d59

-- Original draft: clause:sha256:85a29385b046c475fdcc2a3e275dc5e85ce154133b650fb904a68886ad35cd3c
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c0d2cf486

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

def rule : CanonicalRule := { modality := "O", actor := "special_exemption_the_secretary", action := "establish", object := "exemption_procedure", conditions := ["purpose_purposes_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "special_exemption_the_secretary",
      "establish", "exemption_procedure",
      ["purpose_purposes_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6480
end c0d2cf486

-- Original draft: clause:sha256:8c024289313db15fbd159ad651bf5ff36d3f24f2990136df3c97131d61323a1d
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c1df5e825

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

def rule : CanonicalRule := { modality := "F", actor := "automatic_portability_provider", action := "receive", object := "any_fees_alt_compensation", conditions := ["adjunct_automatic_portability_transaction_involving_a_plan_whichm_ism_sponsored_alt_maintained", "locative_connection", "manner_automatic_portability_provider"], exceptions := [], temporal := [] }

theorem shardTransport6499 :
    readRule rule = ("F", "automatic_portability_provider",
      "receive", "any_fees_alt_compensation",
      ["adjunct_automatic_portability_transaction_involving_a_plan_whichm_ism_sponsored_alt_maintained", "locative_connection", "manner_automatic_portability_provider"], [],
      []) := rfl

#print axioms shardTransport6499
end c1df5e825

-- Original draft: clause:sha256:9e6d8d620684897c6df6e4996e7e9d1402eb9df9f55c9058eea92908f804d685
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cfa29b699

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_labor_plus_provide_him_a_reasonable_opportunity", conditions := ["actor_qualifier_of_secretary_of_labor_prior_sending_a_notice_of_deficiency", "adjunct_imposition_of_such_tax", "adjunct_respect", "manner_subsection_a_alt_b_the_secretary", "recipient_comment", "recipient_obtain_a_correction_of_the_prohibited_transaction_alt", "recipient_tax_imposed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_labor_plus_provide_him_a_reasonable_opportunity",
      ["actor_qualifier_of_secretary_of_labor_prior_sending_a_notice_of_deficiency", "adjunct_imposition_of_such_tax", "adjunct_respect", "manner_subsection_a_alt_b_the_secretary", "recipient_comment", "recipient_obtain_a_correction_of_the_prohibited_transaction_alt", "recipient_tax_imposed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6507
end cfa29b699

-- Original draft: clause:sha256:a1d449775d5189bbb168eff796bf634d37c0664944113043cdf592779bd8fc65
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c9702e97d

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Employer securities Subsection (d)(23)", verb := "does not apply", complement := "to any transaction between a plan and a plan sponsor or its affiliates that involves the acquisition or sale of an employer security (as defined in section 407(d)(1) of the Employee Retirement Income Security Act of 1974) or the acquisition, sale, or lease of employer real property (as defined in section 407(d)(2) of such Act)", scope := ["(B)"], crossRefs := ["section 407(d)(1)", "section 407(d)(2)"] }

theorem shardTransport6496 :
    readConstitutive rule = ("Exceptions (i) Employer securities Subsection (d)(23)", "does not apply", "to any transaction between a plan and a plan sponsor or its affiliates that involves the acquisition or sale of an employer security (as defined in section 407(d)(1) of the Employee Retirement Income Security Act of 1974) or the acquisition, sale, or lease of employer real property (as defined in section 407(d)(2) of such Act)", ["(B)"], ["section 407(d)(1)", "section 407(d)(2)"]) := rfl

#print axioms shardTransport6496
end c9702e97d

-- Original draft: clause:sha256:a40286db78b50d6c731173ad2dc904c6489da3f8e4418560f53690f1b671989e
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cf81235f6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, a person who develops the computer model described in subparagraph (C)(ii) or markets the investment advice program or computer model", verb := "shall be treated", complement := "as a fiduciary adviser for purposes of this paragraph and subsection (d)(17), except that the Secretary of Labor may prescribe rules under which only 1 fiduciary adviser may elect to be treated as a fiduciary with respect to the plan", scope := [], crossRefs := ["this title"] }

theorem shardTransport6495 :
    readConstitutive rule = ("For purposes of this title, a person who develops the computer model described in subparagraph (C)(ii) or markets the investment advice program or computer model", "shall be treated", "as a fiduciary adviser for purposes of this paragraph and subsection (d)(17), except that the Secretary of Labor may prescribe rules under which only 1 fiduciary adviser may elect to be treated as a fiduciary with respect to the plan", [], ["this title"]) := rfl

#print axioms shardTransport6495
end cf81235f6

-- Original draft: clause:sha256:b691dc59da35ad98cc1e30763db1d18c082c23617b2673f3ec3a72fed5a32337
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c62970384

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_exercise", action := "neither", object := "havem_nor_exercise_discretion", conditions := ["actor_qualifier_of_discretion_the_automatic_portability_provider", "locative_clause_ii", "recipient_affect_the_timing_alt_amount_of_the_transfer_pursuant", "recipient_automatic_portability_transaction", "recipient_deduct_the_appropriate_fees_asm_described", "scope_x"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("O", "limitation_on_exercise",
      "neither", "havem_nor_exercise_discretion",
      ["actor_qualifier_of_discretion_the_automatic_portability_provider", "locative_clause_ii", "recipient_affect_the_timing_alt_amount_of_the_transfer_pursuant", "recipient_automatic_portability_transaction", "recipient_deduct_the_appropriate_fees_asm_described", "scope_x"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6503
end c62970384

-- Original draft: clause:sha256:b9472f4785edeb87758c3797c95b4aedeeb200b1a9740ea673f7ed4523fc0c9a
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c0264e0fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_a_percentage_lower_thanm_50_percent", conditions := ["adjunct_a88b62184dcc", "purpose_dcb2be1c49d3", "purpose_e5fdcf2ebc9c"], exceptions := [], temporal := ["after_consultation_plus_coordination"] }

theorem shardTransport6484 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_a_percentage_lower_thanm_50_percent",
      ["adjunct_a88b62184dcc", "purpose_dcb2be1c49d3", "purpose_e5fdcf2ebc9c"], [],
      ["after_consultation_plus_coordination"]) := rfl

#print axioms shardTransport6484
end c0264e0fe

-- Original draft: clause:sha256:d4af4cd7a15dbbbcadb26b2f0f93ec2b5f5ef364f3bf18c88611866e87cd08bf
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cc765e6f0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be_paid", object := "paid", conditions := ["locative_prohibited_transaction", "manner_any_disqualified_person", "object_qualifier_whomarker_participates"], exceptions := ["exception_fiduciary_acting_only_asm_such"], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be_paid", "paid",
      ["locative_prohibited_transaction", "manner_any_disqualified_person", "object_qualifier_whomarker_participates"], ["exception_fiduciary_acting_only_asm_such"],
      []) := rfl

#print axioms shardTransport6478
end cc765e6f0

-- Original draft: clause:sha256:e40b324d04596f64d5c609f93a529dd9f34323923312b5afc99364cabe7e166e
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace ce2f69ab8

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "later_consultation_plus_coordination", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_secretary_of_labor", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("P", "action",
      "be_taken", "later_consultation_plus_coordination",
      ["actor_qualifier_under_this_subparagraph", "adjunct_secretary_of_labor", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6481
end ce2f69ab8

-- Original draft: clause:sha256:ecdef2b44c1bb82889c90fd9ce0b18a3cbf4d79280943201c4d73ec51f47b582
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace cca696157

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of subparagraph (A), the following", verb := "shall be treated", complement := "as owner-employees: (I) A shareholder-employee", scope := ["(i)"], crossRefs := [] }

theorem shardTransport6489 :
    readConstitutive rule = ("In general For purposes of subparagraph (A), the following", "shall be treated", "as owner-employees: (I) A shareholder-employee", ["(i)"], []) := rfl

#print axioms shardTransport6489
end cca696157

-- Original draft: clause:sha256:f8ffc9cf0f9a95ae7dfeb9f1e081337d7790a63a5f55559dddc82b9abee629d7
-- 26 U.S.C. § 4975 (kernel_status=pass)
namespace c9e11b714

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

def rule : ConstitutiveRule := { preamble := "Knowing prohibited transaction In the case of any disqualified person, subsection (d)(23)", verb := "does not apply", complement := "to a transaction if, at the time the transaction is entered into, the disqualified person knew (or reasonably should have known) that the transaction would (without regard to this paragraph) constitute a prohibited transaction", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6497 :
    readConstitutive rule = ("Knowing prohibited transaction In the case of any disqualified person, subsection (d)(23)", "does not apply", "to a transaction if, at the time the transaction is entered into, the disqualified person knew (or reasonably should have known) that the transaction would (without regard to this paragraph) constitute a prohibited transaction", ["(ii)"], []) := rfl

#print axioms shardTransport6497
end c9e11b714

-- Registration of usc:us:26:4975 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4975
