-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c8a8b05e589459c21c5a5ffcaa2d7e52ef75d353face77f974fb9565a8ea98
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c16acb88b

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "havem", object := "a_authority", conditions := ["actor_qualifier_of_the_prudential_regulators_1_examination_a_transferor_agency", "actor_qualifier_thatm_ism_a_prudential_regulator", "adjunct_federal_consumer_financial_laws", "adjunct_plus_conduct_examinations", "adjunct_respect", "locative_in", "locative_thatm_ism_incidental", "purpose_compliance", "recipient_backup_plus_enforcement_procedures_provided", "recipient_bureau", "recipient_bureau_under_subsections_b_plus_c_of", "recipient_person_described", "recipient_regulator_under_plus_b_exclusive_authority_relative", "recipient_require_reports", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("O", "authorities",
      "havem", "a_authority",
      ["actor_qualifier_of_the_prudential_regulators_1_examination_a_transferor_agency", "actor_qualifier_thatm_ism_a_prudential_regulator", "adjunct_federal_consumer_financial_laws", "adjunct_plus_conduct_examinations", "adjunct_respect", "locative_in", "locative_thatm_ism_incidental", "purpose_compliance", "recipient_backup_plus_enforcement_procedures_provided", "recipient_bureau", "recipient_bureau_under_subsections_b_plus_c_of", "recipient_person_described", "recipient_regulator_under_plus_b_exclusive_authority_relative", "recipient_require_reports", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8010
end c16acb88b

-- Original draft: clause:sha256:2a684478ba92173fa046e984d479b3d9f3a337350e5ed28ed2bf2071c972395f
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cdf7a628f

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

def rule : ConstitutiveRule := { preamble := "Deference No provision of this title 1", verb := "shall be construed", complement := "as altering, limiting, expanding, or otherwise affecting the deference that a court affords to the— (i) Federal Trade Commission in making determinations regarding the meaning or interpretation of any provision of the Federal Trade Commission Act, or of any other Federal law for which the Commission has authority to prescribe rules; or (ii) Bureau in making determinations regarding the meaning or interpretation of any provision of a Federal consumer financial law (other than any law described in clause (i))", scope := ["(E)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport8007 :
    readConstitutive rule = ("Deference No provision of this title 1", "shall be construed", "as altering, limiting, expanding, or otherwise affecting the deference that a court affords to the— (i) Federal Trade Commission in making determinations regarding the meaning or interpretation of any provision of the Federal Trade Commission Act, or of any other Federal law for which the Commission has authority to prescribe rules; or (ii) Bureau in making determinations regarding the meaning or interpretation of any provision of a Federal consumer financial law (other than any law described in clause (i))", ["(E)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport8007
end cdf7a628f

-- Original draft: clause:sha256:45e0493f8f76b8bb9e5715af5a5348db5d7f9064947c09a6090fa2e18988385f
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cb9f1e3d6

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

def rule : CanonicalRule := { modality := "P", actor := "statutory_enforcement", action := "enforce", object := "compliance", conditions := ["actor_coordination_2bdcf6063d1a", "adjunct_0b84f473fa9c", "adjunct_fc56a0700a6a", "condition_2fc39bba6570", "condition_b8ea95a7e8ab", "cross_reference_3d54048caf7c", "cross_reference_6c44d4e25e17", "locative_3aa10c709330", "locative_582967534d0f", "locative_fac0f780f826", "manner_428d2847f42d", "manner_5d48cc71ecd0", "manner_80bda97bb2db", "purpose_b6317ab42e34", "recipient_06700e70c889", "recipient_9d335f2da5ea", "recipient_ba0bc10ca304", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8013 :
    readRule rule = ("P", "statutory_enforcement",
      "enforce", "compliance",
      ["actor_coordination_2bdcf6063d1a", "adjunct_0b84f473fa9c", "adjunct_fc56a0700a6a", "condition_2fc39bba6570", "condition_b8ea95a7e8ab", "cross_reference_3d54048caf7c", "cross_reference_6c44d4e25e17", "locative_3aa10c709330", "locative_582967534d0f", "locative_fac0f780f826", "manner_428d2847f42d", "manner_5d48cc71ecd0", "manner_80bda97bb2db", "purpose_b6317ab42e34", "recipient_06700e70c889", "recipient_9d335f2da5ea", "recipient_ba0bc10ca304", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8013
end cb9f1e3d6

-- Original draft: clause:sha256:4669018e1cbad9e5ea1b8f58f1b970118b886beb04b426895db41f00f39703b7
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c48d4418a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_authority_the_bureau", action := "havem", object := "all_powers_plus_duties", conditions := ["adjunct_day", "locative_federal_deposit_insurance_corporation_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8003 :
    readRule rule = ("O", "corporation_authority_the_bureau",
      "havem", "all_powers_plus_duties",
      ["adjunct_day", "locative_federal_deposit_insurance_corporation_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8003
end c48d4418a

-- Original draft: clause:sha256:5eb05dc8452dd0df343f05042290d88c869ce2baff4481eee0b374793f4e84d4
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cd0561363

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

def rule : ConstitutiveRule := { preamble := "Authority of the Federal Trade Commission (i) In general No provision of this title 1", verb := "shall be construed", complement := "as modifying, limiting, or otherwise affecting the authority of the Federal Trade Commission (including its authority with respect to affiliates described in ) under the Federal Trade Commission Act or any other law, other than the authority under an enumerated consumer law to prescribe rules, issue official guidelines, or conduct a study or issue a report mandated under such law", scope := ["(C)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport8006 :
    readConstitutive rule = ("Authority of the Federal Trade Commission (i) In general No provision of this title 1", "shall be construed", "as modifying, limiting, or otherwise affecting the authority of the Federal Trade Commission (including its authority with respect to affiliates described in ) under the Federal Trade Commission Act or any other law, other than the authority under an enumerated consumer law to prescribe rules, issue official guidelines, or conduct a study or issue a report mandated under such law", ["(C)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport8006
end cd0561363

-- Original draft: clause:sha256:602559371524e7a67912763eb6a7310f040ee8bcd35357922ded0c2b20ab4aa7
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cef50c01b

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

def rule : CanonicalRule := { modality := "O", actor := "director_authority_the_bureau", action := "havem", object := "all_powers_plus_duties", conditions := ["adjunct_day", "locative_director_of_the_office_of_thrift_supervision_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8002 :
    readRule rule = ("O", "director_authority_the_bureau",
      "havem", "all_powers_plus_duties",
      ["adjunct_day", "locative_director_of_the_office_of_thrift_supervision_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8002
end cef50c01b

-- Original draft: clause:sha256:69797206a6c859acfd37aa25e97baaec93411b89b71ad49d88bc425d492586f5
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c2db1f32e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "all_powers_plus_duties", conditions := ["actor_qualifier_of_the_department_of_housing_plus_urban_development_the_bureau", "adjunct_day", "locative_secretary_of_the_department_of_housing_plus_urban_development_relating", "object_qualifier_thatm_werem_vested", "purpose_mortgage_licensing_act_of_2008_et_seq_plus_a01f7ab5", "recipient_real_estate_settlement_procedures_act_of_1974_et_27bda874", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8009 :
    readRule rule = ("O", "authority",
      "havem", "all_powers_plus_duties",
      ["actor_qualifier_of_the_department_of_housing_plus_urban_development_the_bureau", "adjunct_day", "locative_secretary_of_the_department_of_housing_plus_urban_development_relating", "object_qualifier_thatm_werem_vested", "purpose_mortgage_licensing_act_of_2008_et_seq_plus_a01f7ab5", "recipient_real_estate_settlement_procedures_act_of_1974_et_27bda874", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8009
end c2db1f32e

-- Original draft: clause:sha256:6a68e5658450eeab841f104e6efc11eb37e33700105bd4f7206aa16e359c71c0
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c3b0b9202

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission_a_transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_functions_the_authority_of_the_federal_trade_4cd746c7", "adjunct_designated_transfer_date", "recipient_bureau", "recipient_prescribe_rules_issue_guidelines_alt_conduct_a_study_71668ef6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8004 :
    readRule rule = ("O", "federal_trade_commission_a_transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_functions_the_authority_of_the_federal_trade_4cd746c7", "adjunct_designated_transfer_date", "recipient_bureau", "recipient_prescribe_rules_issue_guidelines_alt_conduct_a_study_71668ef6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8004
end c3b0b9202

-- Original draft: clause:sha256:8a72892f76773c614312d50e46286464b42415f77dc17ee2f9e2c99eb1e2cb4c
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c48a63f54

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_subsections_b_plus_c", action := "become", object := "effective", conditions := ["adjunct_designated_transfer_date", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8014 :
    readRule rule = ("O", "effective_date_subsections_b_plus_c",
      "become", "effective",
      ["adjunct_designated_transfer_date", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8014
end c48a63f54

-- Original draft: clause:sha256:a16b91480ec6292ff58d03274b0ef4805f62f8636e171147f99979e67fc155d6
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c53f53208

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

def rule : ConstitutiveRule := { preamble := "Nothing in this title", verb := "shall be construed", complement := "to require a mandatory transfer of any employee of the Federal Trade Commission", scope := [], crossRefs := ["this title"] }

theorem shardTransport8005 :
    readConstitutive rule = ("Nothing in this title", "shall be construed", "to require a mandatory transfer of any employee of the Federal Trade Commission", [], ["this title"]) := rfl

#print axioms shardTransport8005
end c53f53208

-- Original draft: clause:sha256:b62cee6de5c80d7834b87a2379b684ed46fa3a5c29fa003502e26f8864d2faa6
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cf71e5cce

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

def rule : CanonicalRule := { modality := "O", actor := "national_credit_union_administration_authority_the_bureau", action := "havem", object := "all_powers_plus_duties", conditions := ["adjunct_day", "locative_national_credit_union_administration_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8008 :
    readRule rule = ("O", "national_credit_union_administration_authority_the_bureau",
      "havem", "all_powers_plus_duties",
      ["adjunct_day", "locative_national_credit_union_administration_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8008
end cf71e5cce

-- Original draft: clause:sha256:cf122d0106107cd610ba526a66dd3d3cad59ef396696b329ceece0706727f036
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c6f4d6df3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "all_powers_plus_duties", conditions := ["actor_qualifier_of_governors_authority_the_bureau", "adjunct_day", "locative_board_of_governors_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8000 :
    readRule rule = ("O", "board",
      "havem", "all_powers_plus_duties",
      ["actor_qualifier_of_governors_authority_the_bureau", "adjunct_day", "locative_board_of_governors_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8000
end c6f4d6df3

-- Original draft: clause:sha256:d2ae446b6b360a9898c4859ac67157e539004c1bc4b82094c95d05dd938cb3d4
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cbbf701d5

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_authority_a_transferor_agency", action := "havem", object := "exclusive_authority_relative", conditions := ["actor_qualifier_thatm_ism_a_prudential_regulator", "adjunct_federal_consumer_financial_laws", "adjunct_respect", "locative_in", "recipient_bureau", "recipient_bureau_under_subsections_b_plus_c_of", "recipient_enforce_compliance", "recipient_person_described", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("O", "exclusive_authority_a_transferor_agency",
      "havem", "exclusive_authority_relative",
      ["actor_qualifier_thatm_ism_a_prudential_regulator", "adjunct_federal_consumer_financial_laws", "adjunct_respect", "locative_in", "recipient_bureau", "recipient_bureau_under_subsections_b_plus_c_of", "recipient_enforce_compliance", "recipient_person_described", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8012
end cbbf701d5

-- Original draft: clause:sha256:d64668f06e6a1c7c020beb6637bcf1fadace180a12744b0e3c654109940d9fac
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace cbdbc2ea7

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_authority_the_bureau", action := "havem", object := "all_powers_plus_duties", conditions := ["adjunct_day", "locative_comptroller_of_the_currency_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8001 :
    readRule rule = ("O", "comptroller_authority_the_bureau",
      "havem", "all_powers_plus_duties",
      ["adjunct_day", "locative_comptroller_of_the_currency_relating", "object_qualifier_thatm_werem_vested", "recipient_consumer_financial_protection_functions", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8001
end cbdbc2ea7

-- Original draft: clause:sha256:e93489f7761366e94e83f6428e60717f695d43aeeb30f60c913d96246a146e5e
-- 12 U.S.C. § 5581 (kernel_status=pass)
namespace c16d8f88c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a_limitation_the_authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_a_transferor_agency", "actor_qualifier_thatm_ism_a_prudential_regulator_toward_enforce_compliance_dad62126", "locative_described", "locative_in", "recipient_backup_plus_enforcement_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("O", "enforcement_a_limitation_the_authority",
      "be_limited", "limited",
      ["actor_qualifier_of_a_transferor_agency", "actor_qualifier_thatm_ism_a_prudential_regulator_toward_enforce_compliance_dad62126", "locative_described", "locative_in", "recipient_backup_plus_enforcement_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8011
end c16d8f88c

-- Registration of usc:us:12:5581 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5581
