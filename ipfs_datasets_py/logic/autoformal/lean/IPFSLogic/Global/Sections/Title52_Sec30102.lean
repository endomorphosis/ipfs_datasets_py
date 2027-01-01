-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba6943cf433a6df70ccf2c4f13800bbd5bc84b538a383d9d48f300cb1c5819e
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c6f108143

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

def rule : DefinitionRule := { terms := ["support"], verb := "does not include", body := "a contribution by any authorized committee in amounts of $2,000 or less to an authorized committee of any other candidate", scope := ["(B)", "As used in this section"], crossRefs := [] }

theorem shardTransport1143 :
    readDefinition rule = (["support"], "does not include", "a contribution by any authorized committee in amounts of $2,000 or less to an authorized committee of any other candidate", ["(B)", "As used in this section"], []) := rfl

#print axioms shardTransport1143
end c6f108143

-- Original draft: clause:sha256:1626d5182c3a39b5d1362b5ff0e8ed28eb4faae4d02a7136d5f934d3e842891f
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c0ec64e13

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

def rule : CanonicalRule := { modality := "O", actor := "principal_campaign_committee", action := "compile", object := "plus_file_such_designations_statements_plus_reports", conditions := ["actor_quantifier_a9531f640279", "manner_49da01630b83", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "principal_campaign_committee",
      "compile", "plus_file_such_designations_statements_plus_reports",
      ["actor_quantifier_a9531f640279", "manner_49da01630b83", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1146
end c0ec64e13

-- Original draft: clause:sha256:22fc3db1ac1e82d46cc7f0785edfc953f998119bdb19691a0b3fa3746d6709ef
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c87cc3733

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_the_treasurer", action := "keep", object := "account_of_1_all_contributions_received", conditions := ["actor_qualifier_7b35490f35b0", "adjunct_0c216b49f862", "adjunct_23fc8bd50bd6", "adjunct_49adbb0fa4d9", "adjunct_6ed6319efab1", "condition_98e8fc104240", "locative_a4ac5c6d5d94", "locative_d3cad0442921", "manner_75009979dcba", "manner_77440d572de2", "manner_a27bd495e354", "purpose_8e56208a2705", "purpose_f6506529fd99", "recipient_573d6ad26354", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_a_calendar_year_together"] }

theorem shardTransport1136 :
    readRule rule = ("O", "recordkeeping_the_treasurer",
      "keep", "account_of_1_all_contributions_received",
      ["actor_qualifier_7b35490f35b0", "adjunct_0c216b49f862", "adjunct_23fc8bd50bd6", "adjunct_49adbb0fa4d9", "adjunct_6ed6319efab1", "condition_98e8fc104240", "locative_a4ac5c6d5d94", "locative_d3cad0442921", "manner_75009979dcba", "manner_77440d572de2", "manner_a27bd495e354", "purpose_8e56208a2705", "purpose_f6506529fd99", "recipient_573d6ad26354", "scope_be0b40ece2d0"], [],
      ["during_a_calendar_year_together"]) := rfl

#print axioms shardTransport1136
end c87cc3733

-- Original draft: clause:sha256:2725524414d63373c1a1f1edd0ecd01dc9dcd5c60a7b849ab956b02d51911c29
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c72627a4d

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

def rule : CanonicalRule := { modality := "O", actor := "treasurer", action := "retain", object := "machine_readable_copy_of_the_report", conditions := ["object_qualifier_asm_the_copy_preserved_under_the_preceding_sentence", "scope_for_any_report_filed_in_electronic_format_under"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "treasurer",
      "retain", "machine_readable_copy_of_the_report",
      ["object_qualifier_asm_the_copy_preserved_under_the_preceding_sentence", "scope_for_any_report_filed_in_electronic_format_under"], [],
      []) := rfl

#print axioms shardTransport1138
end c72627a4d

-- Original draft: clause:sha256:2c1633e2fc9290e0ecf9a8844eca21ef83be003f036aeb73f18971d329f09a54
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c65accecb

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

def rule : CanonicalRule := { modality := "O", actor := "candidate", action := "designate", object := "in_writing_a_political_committee", conditions := ["actor_quantifier_a9531f640279", "manner_f8b7fe02b9e3", "purpose_5b2e29fc3351", "purpose_932d463d1c76", "recipient_51d8dbf35749", "scope_fd0ad9026eee"], exceptions := ["exception_da1bf206eaa5"], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "candidate",
      "designate", "in_writing_a_political_committee",
      ["actor_quantifier_a9531f640279", "manner_f8b7fe02b9e3", "purpose_5b2e29fc3351", "purpose_932d463d1c76", "recipient_51d8dbf35749", "scope_fd0ad9026eee"], ["exception_da1bf206eaa5"],
      []) := rfl

#print axioms shardTransport1139
end c65accecb

-- Original draft: clause:sha256:2f97e7b11174987cc5f06c2f9176d0cc7d2c7aabca6b16d04fb7ee06feb6adfc
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c6298ee8a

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

def rule : CanonicalRule := { modality := "O", actor := "political_committee", action := "maintain", object := "at_least_one_checking_account_plus_such_other_accounts", conditions := ["actor_quantifier_a9531f640279", "manner_9b1cf8f40e17", "object_qualifier_87f3fe4064b9"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "political_committee",
      "maintain", "at_least_one_checking_account_plus_such_other_accounts",
      ["actor_quantifier_a9531f640279", "manner_9b1cf8f40e17", "object_qualifier_87f3fe4064b9"], [],
      []) := rfl

#print axioms shardTransport1149
end c6298ee8a

-- Original draft: clause:sha256:3e1fc4598ae47f530df9af38ae9ba6b0778b9c87217951b64e9c36e0c9f9153e
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace cd0d5aad1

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

def rule : CanonicalRule := { modality := "P", actor := "political_committee", action := "maintain", object := "petty_cash_fund", conditions := ["adjunct_single_purchase_alt_transaction", "locative_connection", "locative_excess_of_100", "purpose_disbursements_non", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("P", "political_committee",
      "maintain", "petty_cash_fund",
      ["adjunct_single_purchase_alt_transaction", "locative_connection", "locative_excess_of_100", "purpose_disbursements_non", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1151
end cd0d5aad1

-- Original draft: clause:sha256:45cc6f5793b161c42520938ff585058771f1c59f2ce787e5146f3e3dcfeb9080
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c50809ac9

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

def rule : CanonicalRule := { modality := "P", actor := "candidate", action := "designate", object := "additional_political_committees", conditions := ["manner_paragraph_3", "recipient_serve_asm_authorized_committees_of_such_candidate"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("P", "candidate",
      "designate", "additional_political_committees",
      ["manner_paragraph_3", "recipient_serve_asm_authorized_committees_of_such_candidate"], [],
      []) := rfl

#print axioms shardTransport1141
end c50809ac9

-- Original draft: clause:sha256:52d449f279875414c0062425b08ae72f794e396947b0b89caf3f3a65926bbee2
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace cd1514582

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "preserve", object := "all_records_required", conditions := ["actor_qualifier_of_records_plus_copies_of_reports_the_treasurer", "manner_this_section_plus_copies_of_all_reports_required", "manner_this_subchapter", "purpose_3_years", "recipient_be_filed", "recipient_be_kept", "scope_d"], exceptions := [], temporal := ["after_the_report_ism_filed"] }

theorem shardTransport1137 :
    readRule rule = ("O", "preservation",
      "preserve", "all_records_required",
      ["actor_qualifier_of_records_plus_copies_of_reports_the_treasurer", "manner_this_section_plus_copies_of_all_reports_required", "manner_this_subchapter", "purpose_3_years", "recipient_be_filed", "recipient_be_kept", "scope_d"], [],
      ["after_the_report_ism_filed"]) := rfl

#print axioms shardTransport1137
end cd1514582

-- Original draft: clause:sha256:539e00db7e33aaffa493e500b307b0654d7987761048ce714e2154d53227f7a8
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace cedb52ce4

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_made", object := "none_later_thanm_15_days", conditions := [], exceptions := [], temporal := ["after_becoming_a_candidate"] }

theorem shardTransport1140 :
    readRule rule = ("O", "such_designation",
      "be_made", "none_later_thanm_15_days",
      [], [],
      ["after_becoming_a_candidate"]) := rfl

#print axioms shardTransport1140
end cedb52ce4

-- Original draft: clause:sha256:6a633617ce1eea20dfed3a3f079a126ee3925b7fbeed0fc6d0702e4b559a8f8e
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c93d192b2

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

def rule : CanonicalRule := { modality := "O", actor := "filing_with_plus_receipt", action := "be_filed", object := "with_the_candidate_s_principal_campaign_committee", conditions := ["actor_coordination_20e65c0e7e7a", "actor_qualifier_508a5ce3e229", "manner_2f4857b7d965", "scope_e3eebb9cbb21"], exceptions := ["exception_c5f5ba38074e"], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "filing_with_plus_receipt",
      "be_filed", "with_the_candidate_s_principal_campaign_committee",
      ["actor_coordination_20e65c0e7e7a", "actor_qualifier_508a5ce3e229", "manner_2f4857b7d965", "scope_e3eebb9cbb21"], ["exception_c5f5ba38074e"],
      []) := rfl

#print axioms shardTransport1144
end c93d192b2

-- Original draft: clause:sha256:6ab58d6c1f00b678bf3691b23894b7db94286766ca8911fc1033eabb4a2ffcbf
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace ca11f896a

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts_received_by_such_committee", action := "be", object := "deposited_in_such_accounts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "all_receipts_received_by_such_committee",
      "be", "deposited_in_such_accounts",
      [], [],
      []) := rfl

#print axioms shardTransport1150
end ca11f896a

-- Original draft: clause:sha256:7bf0098ea048b737ccea330eedff056fa1290084bb8aaf910fb35d4d52e8fbf0
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c2f328dae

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

def rule : CanonicalRule := { modality := "O", actor := "filing_with_the_commission_all_designations", action := "be_filed", object := "with_the_commission", conditions := ["actor_coordination_statements_plus_reports_required_toward_be_filed_under_this_act", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "filing_with_the_commission_all_designations",
      "be_filed", "with_the_commission",
      ["actor_coordination_statements_plus_reports_required_toward_be_filed_under_this_act", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1147
end c2f328dae

-- Original draft: clause:sha256:7d408ea0e610d783670cbadf42e85fee95148f417826178b603eee75f9d980c8
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c385268bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_in", object := "writing_plus", conditions := ["adjunct_principal_campaign_committee_of_such_candidate", "manner_subsection_f_1", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "such_designation",
      "be_in", "writing_plus",
      ["adjunct_principal_campaign_committee_of_such_candidate", "manner_subsection_f_1", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport1142
end c385268bd

-- Original draft: clause:sha256:860f5f6c3b99ea22e8c5cfb8e0f2ae28dfa1dc39bc0068d15ea40041b1619fea
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c9f519999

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

def rule : CanonicalRule := { modality := "F", actor := "contribution_alt_expenditure", action := "be_accepted", object := "alt", conditions := ["adjunct_behalf_of_a_political_committee", "locative_whichm_the_office_of_treasurer_ism_vacant", "manner_alt", "object_qualifier_made"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport1133 :
    readRule rule = ("F", "contribution_alt_expenditure",
      "be_accepted", "alt",
      ["adjunct_behalf_of_a_political_committee", "locative_whichm_the_office_of_treasurer_ism_vacant", "manner_alt", "object_qualifier_made"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport1133
end c9f519999

-- Original draft: clause:sha256:87d4edbe0e592f805018722f729781ba89507b585f9f4d9e24b71d4b175e942f
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c7f8e96a4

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_maintained", object := "in_accordance_with_subsection_c_5", conditions := ["actor_qualifier_of_all_petty_cash_disbursements"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "record",
      "be_maintained", "in_accordance_with_subsection_c_5",
      ["actor_qualifier_of_all_petty_cash_disbursements"], [],
      []) := rfl

#print axioms shardTransport1152
end c7f8e96a4

-- Original draft: clause:sha256:896931de2eff64ec7d5f25555b9bba843df4d3e08f0b808b1ccf5087f03a04a5
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace c1a22374d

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

def rule : CanonicalRule := { modality := "O", actor := "campaign_depositories_designations_maintenance", action := "designate", object := "one_alt_more_state_banks", conditions := ["actor_qualifier_of_accounts_etc_petty_cash_fund_for_disbursements_eaa6dd61", "manner_alt_the_national_credit_union_administration_asm_its_campaign_depository_alt_depositories", "manner_federal_deposit_insurance_corporation_the_federal_savings_plus_loan_insurance_corporation", "object_qualifier_federally_chartered_depository_institutions_alt_depository_institutions_the_deposits_alt_accounts_of", "object_qualifier_whichm_arem_insured", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "campaign_depositories_designations_maintenance",
      "designate", "one_alt_more_state_banks",
      ["actor_qualifier_of_accounts_etc_petty_cash_fund_for_disbursements_eaa6dd61", "manner_alt_the_national_credit_union_administration_asm_its_campaign_depository_alt_depositories", "manner_federal_deposit_insurance_corporation_the_federal_savings_plus_loan_insurance_corporation", "object_qualifier_federally_chartered_depository_institutions_alt_depository_institutions_the_deposits_alt_accounts_of", "object_qualifier_whichm_arem_insured", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1148
end c1a22374d

-- Original draft: clause:sha256:962d3092ce1e73b7173c27318d3753b98167b5cd2628057bb26dc8d5d3a2b6b4
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace ccf4af535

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure", action := "be_made", object := "made", conditions := ["adjunct_authorization_of_the_treasurer_alt_his_alt_her_designated_agent", "adjunct_behalf_of_a_political_committee", "purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("F", "expenditure",
      "be_made", "made",
      ["adjunct_authorization_of_the_treasurer_alt_his_alt_her_designated_agent", "adjunct_behalf_of_a_political_committee", "purpose_alt"], [],
      []) := rfl

#print axioms shardTransport1134
end ccf4af535

-- Original draft: clause:sha256:b2aae7510680ac335a7e72295172aa943a02714ef92d8ccabe5b2faa08a48bdd
-- 52 U.S.C. § 30102 (kernel_status=pass)
namespace cd5f80b7c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Every person who receives a contribution for a political committee which is not an authorized committee shall— (A) if the amount of the contribution is $50 or less, forward to the treasurer such contribution no later than 30 days after receiving the contribution", "and (B) if the amount of the contribution is in excess of $50, forward to the treasurer such contribution, the name and address of the person making the contribution, and the date of receipt of the contribution, no later than 10 days after receiving the contribution"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1135 :
    readFeeSchedule rule = (["Every person who receives a contribution for a political committee which is not an authorized committee shall— (A) if the amount of the contribution is $50 or less, forward to the treasurer such contribution no later than 30 days after receiving the contribution", "and (B) if the amount of the contribution is in excess of $50, forward to the treasurer such contribution, the name and address of the person making the contribution, and the date of receipt of the contribution, no later than 10 days after receiving the contribution"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport1135
end cd5f80b7c

-- Registration of usc:us:52:30102 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30102
