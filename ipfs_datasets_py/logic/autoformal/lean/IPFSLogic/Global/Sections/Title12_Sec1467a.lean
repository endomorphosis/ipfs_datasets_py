-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1467a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024f522d4aa6c6a76ddf4348686b6a1be5c92bb966c7f5d5bf7e42af07c49fb8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c23a8d140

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_paragraph", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_at_any_designated_place"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_paragraph", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_at_any_designated_place"], [],
      []) := rfl

#print axioms shardTransport525
end c23a8d140

-- Original draft: clause:sha256:04716674e11e5e709244e7c4023307dd4e4a2694f44f8b42454fd32b52731b8e
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cda5fe901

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "consider", object := "waived_dividends", conditions := ["actor_coordination_53d85f41ed20", "actor_coordination_ce5dc41e934b", "actor_qualifier_bf9ba9f5c956", "adjunct_87a444ab8fec", "condition_af031a5a4db5", "locative_41537752551c", "locative_eb7d26eaec02", "recipient_67d6500ce210", "recipient_b04ac4047d18", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_december_1_2009_the_appropriate_federal_banking_agency"] }

theorem shardTransport571 :
    readRule rule = ("F", "exception",
      "consider", "waived_dividends",
      ["actor_coordination_53d85f41ed20", "actor_coordination_ce5dc41e934b", "actor_qualifier_bf9ba9f5c956", "adjunct_87a444ab8fec", "condition_af031a5a4db5", "locative_41537752551c", "locative_eb7d26eaec02", "recipient_67d6500ce210", "recipient_b04ac4047d18", "scope_18e46062c2ae"], [],
      ["before_december_1_2009_the_appropriate_federal_banking_agency"]) := rfl

#print axioms shardTransport571
end cda5fe901

-- Original draft: clause:sha256:0c9d93b98087b7366bcd0d63a1c635548a61d197f550ab4bc64fa370f6bfaa5b
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cca3dff5b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport536
end cca3dff5b

-- Original draft: clause:sha256:0d490267525580fcec0338ee5f12d3b61561f4cbb29378df60fd6ead43adcbee
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c415bb82f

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

def rule : CanonicalRule := { modality := "O", actor := "mutual_holding_company", action := "be_subject", object := "subject", conditions := ["condition_exceptmarker_the_context_otherwisem_requires", "object_qualifier_of_this_section_regarding_regulation_of_holding_companies", "recipient_other_requirements"], exceptions := ["exception_context_otherwisem_requires"], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "mutual_holding_company",
      "be_subject", "subject",
      ["condition_exceptmarker_the_context_otherwisem_requires", "object_qualifier_of_this_section_regarding_regulation_of_holding_companies", "recipient_other_requirements"], ["exception_context_otherwisem_requires"],
      []) := rfl

#print axioms shardTransport563
end c415bb82f

-- Original draft: clause:sha256:16570b57c62170d61c507e662b8f93bf6f1a922ce4ee748c3f2eeac726ccbc8a
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c8fccb86e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "seek", object := "toward_make_such_requirements_countercyclical_so", conditions := ["adjunct_safety_plus_soundness_of_the_company", "locative_times_of_economic_contraction_consistent", "locative_times_of_economic_expansion_plus_decreases", "manner_company_increases", "object_qualifier_thatm_the_amount_of_capital_required", "recipient_be_maintained", "unclassified_prefix_in_establishing_capital_regulations_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "seek", "toward_make_such_requirements_countercyclical_so",
      ["adjunct_safety_plus_soundness_of_the_company", "locative_times_of_economic_contraction_consistent", "locative_times_of_economic_expansion_plus_decreases", "manner_company_increases", "object_qualifier_thatm_the_amount_of_capital_required", "recipient_be_maintained", "unclassified_prefix_in_establishing_capital_regulations_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport519
end c8fccb86e

-- Original draft: clause:sha256:1b6b9adba498ecda454e98f4b03907b022a0596fcc8b8cee283b9019a0d628ac
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c5386404e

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_board", action := "make", object := "such_investigations", conditions := ["adjunct_with", "manner_savings_plus_loan_holding_companies_plus_subsidiaries_plus_affiliates_thereof", "object_qualifier_asm_the_board_deems_necessary_alt_appropriate", "recipient_determine_whether_the_provisions_of_this_section_plus_bfbe3b99", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("P", "investigations_the_board",
      "make", "such_investigations",
      ["adjunct_with", "manner_savings_plus_loan_holding_companies_plus_subsidiaries_plus_affiliates_thereof", "object_qualifier_asm_the_board_deems_necessary_alt_appropriate", "recipient_determine_whether_the_provisions_of_this_section_plus_bfbe3b99", "scope_2"], [],
      []) := rfl

#print axioms shardTransport520
end c5386404e

-- Original draft: clause:sha256:1ee200216a36df92b3eaf6a2239fde0d9399f13c02a2a3e94888091095396636
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c1d0c6f28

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

def rule : CanonicalRule := { modality := "F", actor := "shares_held_by_insurance_affiliates_shares", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_described_in_clause_iii_vii_of_paragraph_1_a", "adjunct_view", "condition_a_all_shares_held_under_such_clause_iii_vii", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_11dcd574", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_8621f961", "locative_alt_savings_plus_loan_holding_company", "locative_plus_loan_holding_company_alt_b_such_shares_arem_acquired_alt_retained", "manner_all_insurance_company_affiliates_of_such_savings_association_5061df09", "purpose_purposes_of_clause_iii_of_such_paragraph", "recipient_acquiring_exercising_alt_transferring_control_of_the_savings_a6859ec2", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("F", "shares_held_by_insurance_affiliates_shares",
      "be_excluded", "excluded",
      ["actor_qualifier_described_in_clause_iii_vii_of_paragraph_1_a", "adjunct_view", "condition_a_all_shares_held_under_such_clause_iii_vii", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_11dcd574", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_8621f961", "locative_alt_savings_plus_loan_holding_company", "locative_plus_loan_holding_company_alt_b_such_shares_arem_acquired_alt_retained", "manner_all_insurance_company_affiliates_of_such_savings_association_5061df09", "purpose_purposes_of_clause_iii_of_such_paragraph", "recipient_acquiring_exercising_alt_transferring_control_of_the_savings_a6859ec2", "scope_6"], [],
      []) := rfl

#print axioms shardTransport517
end c1d0c6f28

-- Original draft: clause:sha256:25a74b858e162237795ce7afeb794230cfb119399bce0dbfe12f30b2e6b19add
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ccf52958f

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_savings_plus_loan_holding_company_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section_any_savings", "actor_qualifier_plus_loan_holding_company_organized_under_the_laws_cebf7e04", "actor_qualifier_whichm_ism_non_a_savings_association_whichm_controls_4857e0ca", "adjunct_respect", "locative_foreign_country", "recipient_any_activities_of_such_holding_company_whichm_arem_conducted_exclusively", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("F", "foreign_savings_plus_loan_holding_company_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section_any_savings", "actor_qualifier_plus_loan_holding_company_organized_under_the_laws_cebf7e04", "actor_qualifier_whichm_ism_non_a_savings_association_whichm_controls_4857e0ca", "adjunct_respect", "locative_foreign_country", "recipient_any_activities_of_such_holding_company_whichm_arem_conducted_exclusively", "recipient_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport505
end ccf52958f

-- Original draft: clause:sha256:265708530bd06a67b7032d7e0895e1ee1974e3a326f60af209f99ded6619cc74
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c5bc8e1a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_directive", action := "automatically", object := "lapse", conditions := ["condition_exceptmarker_inside_10_days_later_receipt_of_such_b9a95fcc", "temporal_lexeme_inside_10_days"], exceptions := ["exception_inside_10_days_later_receipt_of_such_response_the_board_affirms"], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "such_directive",
      "automatically", "lapse",
      ["condition_exceptmarker_inside_10_days_later_receipt_of_such_b9a95fcc", "temporal_lexeme_inside_10_days"], ["exception_inside_10_days_later_receipt_of_such_response_the_board_affirms"],
      []) := rfl

#print axioms shardTransport576
end c5bc8e1a2

-- Original draft: clause:sha256:2c5bafec71447bd80169df4dd54f647f818f28c16b83e2096654c5b31fb13a69
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cdf23543f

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

def rule : CanonicalRule := { modality := "P", actor := "third_tier_cond_any_savings_plus_loan_holding_company_alt_any_subsidiary", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["actor_qualifier_8c6f56942842", "actor_qualifier_e97abf5407bf", "adjunct_01a03330595f", "condition_63c5fdfb6aaa", "locative_6ad90e9577b9", "object_qualifier_428780ead203", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport587 :
    readRule rule = ("P", "third_tier_cond_any_savings_plus_loan_holding_company_alt_any_subsidiary",
      "assess", "penalty_of_non_more_thanm_1",
      ["actor_qualifier_8c6f56942842", "actor_qualifier_e97abf5407bf", "adjunct_01a03330595f", "condition_63c5fdfb6aaa", "locative_6ad90e9577b9", "object_qualifier_428780ead203", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "scope_46f789d1efee"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport587
end cdf23543f

-- Original draft: clause:sha256:2f26c4fe447c70f871e6d4f8fa5609530fccdea75e10c4ede4e2209ababf3df6
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cf1652ca7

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "manner_injunction_alt_otherwisem_the_issuance_alt_enforcement_of_any_notice_alt_order", "recipient_affect", "recipient_review_modify_suspend_terminate_alt_set_aside_any_such_notice_alt_order"], exceptions := ["exception_exceptm_asm_provided_in_subsection_j"], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "manner_injunction_alt_otherwisem_the_issuance_alt_enforcement_of_any_notice_alt_order", "recipient_affect", "recipient_review_modify_suspend_terminate_alt_set_aside_any_such_notice_alt_order"], ["exception_exceptm_asm_provided_in_subsection_j"],
      []) := rfl

#print axioms shardTransport529
end cf1652ca7

-- Original draft: clause:sha256:2ff4e566a02b4773aa00f06bf6d1614b816493f9a69deedb7ae53851af2544ad
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c84e613eb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a_required_the_comptroller", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "regulations_a_required_the_comptroller",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport590
end c84e613eb

-- Original draft: clause:sha256:32852d0d4c5e9400d3e1156c5804ee553dd86519f161f1d969cbedd1c7e4b274
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cbf7761fa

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

def rule : ConstitutiveRule := { preamble := "Holding company regulation Any company that controls a savings association that", verb := "is subject to", complement := "any provision of subparagraph (B) shall, within one year after the date on which the savings association should have become or ceases to be a qualified thrift lender, register as and be deemed to be a bank holding company subject to all of the provisions of the Bank Holding Company Act of 1956 [ et seq.], , and other statutes applicable to bank holding companies, in the same manner and to the same extent as if the company were a bank holding company and the savings association were a bank, as those terms are defined in the Bank Holding Company Act of 1956", scope := ["(C)"], crossRefs := [] }

theorem shardTransport548 :
    readConstitutive rule = ("Holding company regulation Any company that controls a savings association that", "is subject to", "any provision of subparagraph (B) shall, within one year after the date on which the savings association should have become or ceases to be a qualified thrift lender, register as and be deemed to be a bank holding company subject to all of the provisions of the Bank Holding Company Act of 1956 [ et seq.], , and other statutes applicable to bank holding companies, in the same manner and to the same extent as if the company were a bank holding company and the savings association were a bank, as those terms are defined in the Bank Holding Company Act of 1956", ["(C)"], []) := rfl

#print axioms shardTransport548
end cbf7761fa

-- Original draft: clause:sha256:33127ce93ba21ff5cfc090d49fc8df2d82efb342d77d367a1a148fcaf58a81c7
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c1a9c0915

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_period", action := "commence", object := "toward_run", conditions := ["adjunct_date_of_receipt_of_such_notice", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "such_notice_period",
      "commence", "toward_run",
      ["adjunct_date_of_receipt_of_such_notice", "manner_board"], [],
      []) := rfl

#print axioms shardTransport518
end c1a9c0915

-- Original draft: clause:sha256:370123a0eb280f7d52b7bb00792ad776ca2eb3a5c3a21a7e0bafbaa785589d79
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3ca67419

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_any_savings_plus_loan_holding_company", action := "be_subject", object := "subject", conditions := ["actor_coordination_41df1841d38b", "cross_reference_3c0e5baecf89", "locative_01ef69f99f0a", "locative_afef05e66b01", "manner_8b02e201c956", "manner_96e82eacb4f4", "purpose_3d4426eabea2", "recipient_3c6d067be83f", "recipient_a2b2ab35be4d", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport586 :
    readRule rule = ("O", "second_tier_any_savings_plus_loan_holding_company",
      "be_subject", "subject",
      ["actor_coordination_41df1841d38b", "cross_reference_3c0e5baecf89", "locative_01ef69f99f0a", "locative_afef05e66b01", "manner_8b02e201c956", "manner_96e82eacb4f4", "purpose_3d4426eabea2", "recipient_3c6d067be83f", "recipient_a2b2ab35be4d", "scope_0e77e68ba547"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport586
end c3ca67419

-- Original draft: clause:sha256:39fd7226cd77822a0871b031ed8831b341223a6a7b1522e2793bee9bbaef38a4
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c9372f535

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other regulators The Board", verb := "shall", items := ["(i) provide reasonable notice to, and consult with, the appropriate Federal banking agency, the Securities and Exchange Commission, the Commodity Futures Trading Commission, or State regulatory agency, as appropriate, for a subsidiary that is a depository institution or a functionally regulated subsidiary of a savings and loan holding company before commencing an examination of the subsidiary under this section", "(ii) to the fullest extent possible, avoid duplication of examination activities, reporting requirements, and requests for information"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport495 :
    readEnumerated rule = ("Coordination with other regulators The Board", "shall", ["(i) provide reasonable notice to, and consult with, the appropriate Federal banking agency, the Securities and Exchange Commission, the Commodity Futures Trading Commission, or State regulatory agency, as appropriate, for a subsidiary that is a depository institution or a functionally regulated subsidiary of a savings and loan holding company before commencing an examination of the subsidiary under this section", "(ii) to the fullest extent possible, avoid duplication of examination activities, reporting requirements, and requests for information"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport495
end c9372f535

-- Original draft: clause:sha256:3b0ac9f87281dd450326241526495923caab8625f80e1275f8015bd2077c37af
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c4428e309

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

def rule : CanonicalRule := { modality := "P", actor := "savings_plus_loan_holding_company_alt_any_subsidiary", action := "petition", object := "united_states_district_court", conditions := ["actor_qualifier_of_such_holding_company", "adjunct_first_pursuing_alt_exhausting_the_administrative_remedies_set_forth", "condition_directive", "condition_upon_a_showing_of_extraordinary_cause", "locative_this_paragraph", "purpose_relief"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "savings_plus_loan_holding_company_alt_any_subsidiary",
      "petition", "united_states_district_court",
      ["actor_qualifier_of_such_holding_company", "adjunct_first_pursuing_alt_exhausting_the_administrative_remedies_set_forth", "condition_directive", "condition_upon_a_showing_of_extraordinary_cause", "locative_this_paragraph", "purpose_relief"], [],
      []) := rfl

#print axioms shardTransport578
end c4428e309

-- Original draft: clause:sha256:3b8282094c4d369841117ef01b482df0678d441cee9aa32eaae559ef3156284d
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c96c4513d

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

def rule : EnumeratedObligationRule := { preamble := "Effective date The regulations required under subparagraph (A)", verb := "shall", items := ["(i) be prescribed in final form before the end of the 90-day period beginning on December 19, 1991", "(ii) take effect before the end of the 120-day period beginning on December 19, 1991"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport591 :
    readEnumerated rule = ("Effective date The regulations required under subparagraph (A)", "shall", ["(i) be prescribed in final form before the end of the 90-day period beginning on December 19, 1991", "(ii) take effect before the end of the 120-day period beginning on December 19, 1991"], ["(B)"], []) := rfl

#print axioms shardTransport591
end c96c4513d

-- Original draft: clause:sha256:40cf67ec79e6a2d6e657e45a48559b65b9b811c15ff7e8050ed1179e9b6c986a
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cda2b4116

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

def rule : ConstitutiveRule := { preamble := "Exemption for certain Federal savings associations This paragraph", verb := "shall not apply", complement := "to any Federal savings association in existence as a Federal savings association on August 9, 1989 — (i) that was chartered before October 15, 1982 , as a savings bank or a cooperative bank under State law; or (ii) that acquired its principal assets from an association that was chartered before October 15, 1982 , as a savings bank or a cooperative bank under State law", scope := ["(F)"], crossRefs := [] }

theorem shardTransport551 :
    readConstitutive rule = ("Exemption for certain Federal savings associations This paragraph", "shall not apply", "to any Federal savings association in existence as a Federal savings association on August 9, 1989 — (i) that was chartered before October 15, 1982 , as a savings bank or a cooperative bank under State law; or (ii) that acquired its principal assets from an association that was chartered before October 15, 1982 , as a savings bank or a cooperative bank under State law", ["(F)"], []) := rfl

#print axioms shardTransport551
end cda2b4116

-- Original draft: clause:sha256:42ca44a0b01930b6049ac8bd8bcd4c8aa9e3a06e206b5570029a200639f9326e
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c76344acb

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_criminal_penalty_a_whoever_knowingly_violates_any_provision", action := "be_imprisoned", object := "non_more_thanm_1_year", conditions := ["actor_qualifier_2989dbe70d0d", "cross_reference_03870c04d399", "object_qualifier_d1235a4ce7b7", "purpose_3d4426eabea2", "scope_272ab01808c9"], exceptions := [], temporal := ["during_whichm_the_violation_continues_alt_both"] }

theorem shardTransport530 :
    readRule rule = ("O", "penalties_1_criminal_penalty_a_whoever_knowingly_violates_any_provision",
      "be_imprisoned", "non_more_thanm_1_year",
      ["actor_qualifier_2989dbe70d0d", "cross_reference_03870c04d399", "object_qualifier_d1235a4ce7b7", "purpose_3d4426eabea2", "scope_272ab01808c9"], [],
      ["during_whichm_the_violation_continues_alt_both"]) := rfl

#print axioms shardTransport530
end c76344acb

-- Original draft: clause:sha256:444efba46b64765840630ae4462f8a0aa71855dcf9954dcaae4610a60cb0ce86
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ce21e6a05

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_maintain_qualified_thrift_lender_status_cond_any_savings_bank", action := "be_a", object := "qualified_thrift_lender", conditions := ["actor_qualifier_whichm_ism_deemed_toward_be_a_savings_association_306ffdc3", "condition_any_savings_bank_whichm_ism_deemed", "manner_appropriate_federal_banking_agency_such_bank", "purpose_period_of_5_years", "recipient_be_a_savings_association_under_paragraph_1_subsequently_fails", "recipient_maintain_its_status_asm_a_qualified_thrift_lender", "recipient_maintain_its_status_asm_a_qualified_thrift_lender_asm_determined", "scope_2", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("F", "failure_toward_maintain_qualified_thrift_lender_status_cond_any_savings_bank",
      "be_a", "qualified_thrift_lender",
      ["actor_qualifier_whichm_ism_deemed_toward_be_a_savings_association_306ffdc3", "condition_any_savings_bank_whichm_ism_deemed", "manner_appropriate_federal_banking_agency_such_bank", "purpose_period_of_5_years", "recipient_be_a_savings_association_under_paragraph_1_subsequently_fails", "recipient_maintain_its_status_asm_a_qualified_thrift_lender", "recipient_maintain_its_status_asm_a_qualified_thrift_lender_asm_determined", "scope_2", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport541
end ce21e6a05

-- Original draft: clause:sha256:4664a73e53393917c5a8a8862b2ae98b6fa08274d272f877f0b2c6a47e9aaff3
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c2a87dd2b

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_a_declaration", action := "give", object := "appropriate_federal_banking_agency_plus_the_board_notice", conditions := ["actor_qualifier_7b16af1f7408", "actor_qualifier_ab0d151ae8c6", "adjunct_149380855daf", "manner_9a7ac48b20df", "scope_2471833ad37c"], exceptions := [], temporal := ["before_the_date_of_a_proposed_declaration", "within_30_days"] }

theorem shardTransport568 :
    readRule rule = ("O", "dividends_a_declaration",
      "give", "appropriate_federal_banking_agency_plus_the_board_notice",
      ["actor_qualifier_7b16af1f7408", "actor_qualifier_ab0d151ae8c6", "adjunct_149380855daf", "manner_9a7ac48b20df", "scope_2471833ad37c"], [],
      ["before_the_date_of_a_proposed_declaration", "within_30_days"]) := rfl

#print axioms shardTransport568
end c2a87dd2b

-- Original draft: clause:sha256:4686519e804c4aa9f4debcd17e1462cb92063c41f06460bfdf151341cb457cac
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c8d3f5f7e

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

def rule : ConstitutiveRule := { preamble := "Exemption for bank holding companies This section", verb := "shall not apply", complement := "to a bank holding company that is subject to the Bank Holding Company Act of 1956 [ et seq.], or any company controlled by such bank holding company", scope := ["(t)"], crossRefs := ["this section"] }

theorem shardTransport593 :
    readConstitutive rule = ("Exemption for bank holding companies This section", "shall not apply", "to a bank holding company that is subject to the Bank Holding Company Act of 1956 [ et seq.], or any company controlled by such bank holding company", ["(t)"], ["this section"]) := rfl

#print axioms shardTransport593
end c8d3f5f7e

-- Original draft: clause:sha256:47104d338b51377fb5b01fd739c76c61020528c80c2eb5bb2c9dd4b2ff7a497f
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c548a0d62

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

def rule : ConstitutiveRule := { preamble := "Treatment of FDIC insured State savings banks and cooperative banks as savings associations (1) In general Notwithstanding any other provision of law, a savings bank (as defined in ) and a cooperative bank that is an insured bank (as defined in ) upon application", verb := "shall be deemed", complement := "to be a savings association for the purpose of this section, if the appropriate Federal banking agency determines that such bank is a qualified thrift lender (as determined under subsection (m))", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport540 :
    readConstitutive rule = ("Treatment of FDIC insured State savings banks and cooperative banks as savings associations (1) In general Notwithstanding any other provision of law, a savings bank (as defined in ) and a cooperative bank that is an insured bank (as defined in ) upon application", "shall be deemed", "to be a savings association for the purpose of this section, if the appropriate Federal banking agency determines that such bank is a qualified thrift lender (as determined under subsection (m))", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport540
end c548a0d62

-- Original draft: clause:sha256:4b8a9542de4d8775f2f23f749df3e08a8374fa88e670e8b0ba169972ea0b5736
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cd848a8f1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "decision", conditions := ["adjunct_8a9eb57ae8ab", "recipient_968bacd15f99", "unclassified_prefix_daa49ec0c278"], exceptions := [], temporal := ["after_submission", "within_90_days"] }

theorem shardTransport513 :
    readRule rule = ("O", "board",
      "render", "decision",
      ["adjunct_8a9eb57ae8ab", "recipient_968bacd15f99", "unclassified_prefix_daa49ec0c278"], [],
      ["after_submission", "within_90_days"]) := rfl

#print axioms shardTransport513
end cd848a8f1

-- Original draft: clause:sha256:5185baec50b6777543d472c368d4186cf9ab594acb2443b69c44c8e462e03c4f
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c4a5a1887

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "request", object := "from_the_attorney_general_plus_consider_any_report_rendered", conditions := ["adjunct_competitive_factors_involved", "condition_prior_approving_any_such_acquisition_exceptm_a_transaction_under"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport514 :
    readRule rule = ("O", "board",
      "request", "from_the_attorney_general_plus_consider_any_report_rendered",
      ["adjunct_competitive_factors_involved", "condition_prior_approving_any_such_acquisition_exceptm_a_transaction_under"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport514
end c4a5a1887

-- Original draft: clause:sha256:55f7c6fea9bef6abb42cb512d254347a7fc58d9d1e61b82bf6fc6ee7317a1ab7
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cbe8ce5ab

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "regulations", conditions := ["adjunct_respect", "recipient_any_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "board",
      "make", "regulations",
      ["adjunct_respect", "recipient_any_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport524
end cbe8ce5ab

-- Original draft: clause:sha256:56546131a00bd179b5b426074e82dbbf8cd30cb5ac7f0700171e81efd21aa804
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c4190ae30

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport533
end c4190ae30

-- Original draft: clause:sha256:56abb8f3f14fe5d795b1cd33cfae3a1020f8ff7d85d6ff752304ab5c169c173f
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c408206b8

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_a_penalty_any_company", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_dd753cfb0238", "actor_qualifier_fb1de6935c17", "purpose_3d4426eabea2", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport532 :
    readRule rule = ("O", "civil_money_penalty_a_penalty_any_company",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_dd753cfb0238", "actor_qualifier_fb1de6935c17", "purpose_3d4426eabea2", "scope_0e77e68ba547"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport532
end c408206b8

-- Original draft: clause:sha256:5abddf8eaa899a6a036bca81dd12cab10c5de786aa3df0b604a67f42be733121
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c4b33d9fb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_class", action := "be_shares", object := "of_any_class", conditions := ["actor_qualifier_of_stock_issued_the_shares_of_stock_issued_ad04bc82", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("F", "limitation_on_class",
      "be_shares", "of_any_class",
      ["actor_qualifier_of_stock_issued_the_shares_of_stock_issued_ad04bc82", "scope_3"], [],
      []) := rfl

#print axioms shardTransport583
end c4b33d9fb

-- Original draft: clause:sha256:5b6230f56fc898688d63eb295fc9c758183f135c0ac89bf4c38f73d42f7e17c1
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cf645ebc7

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

def rule : EnumeratedObligationRule := { preamble := "Grace period for divesting prohibited assets or discontinuing prohibited activities Not later than 2 years following a merger or acquisition described in paragraph (5)(C), the acquired holding company or the holding company resulting from such merger or acquisition", verb := "shall", items := ["(i) dispose of any asset which is an asset in which a mutual holding company may not invest under paragraph (5)", "(ii) cease any activity which is an activity in which a mutual holding company may not engage under paragraph (5)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport562 :
    readEnumerated rule = ("Grace period for divesting prohibited assets or discontinuing prohibited activities Not later than 2 years following a merger or acquisition described in paragraph (5)(C), the acquired holding company or the holding company resulting from such merger or acquisition", "shall", ["(i) dispose of any asset which is an asset in which a mutual holding company may not invest under paragraph (5)", "(ii) cease any activity which is an activity in which a mutual holding company may not engage under paragraph (5)"], ["(B)"], []) := rfl

#print axioms shardTransport562
end cf645ebc7

-- Original draft: clause:sha256:5cd878a6311f4f312dbbb4cd5741992f7820e268099fc423633141a620f0e98f
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ce14a22f6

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_become_plus_remain_a_qualified_thrift_lender_a", action := "immediately", object := "be", conditions := ["actor_qualifier_thatm_fails_toward_become_alt_remain_a_qualified_thrift_lender", "condition_restrictions_under_subparagraph_b", "locative_general_a_savings_association", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "failure_toward_become_plus_remain_a_qualified_thrift_lender_a",
      "immediately", "be",
      ["actor_qualifier_thatm_fails_toward_become_alt_remain_a_qualified_thrift_lender", "condition_restrictions_under_subparagraph_b", "locative_general_a_savings_association", "scope_3"], [],
      []) := rfl

#print axioms shardTransport543
end ce14a22f6

-- Original draft: clause:sha256:5d6f4885eff42601bbe1506c68877760a1fe80dcd4287bb9ed8cd719400db51d
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c9ce54d83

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_party_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_the_board", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_such_party_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "scope_j"], exceptions := [], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_terminated_alt_set_aside", "within_30_days"] }

theorem shardTransport538 :
    readRule rule = ("P", "judicial_review_any_party_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_the_board", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_such_party_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "scope_j"], [],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_terminated_alt_set_aside", "within_30_days"]) := rfl

#print axioms shardTransport538
end c9ce54d83

-- Original draft: clause:sha256:630698a17dd12fe0faa9ed73633cad78655155025ff622a149427d7d2bd78577
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c32bb3660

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_any_state"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_any_state"], [],
      []) := rfl

#print axioms shardTransport522
end c32bb3660

-- Original draft: clause:sha256:661ada45e736d69952a2ff5e2f59dd62b220b6d0dd803214c26446e03e878a6a
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cbad1fc8c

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In considering any application under subparagraph (A) by any savings and loan holding company or any subsidiary of any such company which is not a savings association, the Board", verb := "shall consider", items := ["(i) whether the performance of the activity described in such application by the company or the subsidiary can reasonably be expected to produce benefits to the public (such as greater convenience, increased competition, or gains in efficiency) that outweigh possible adverse effects of such activity (such as undue concentration of resources, decreased or unfair competition, conflicts of interest, or unsound financial practices)", "(ii) the managerial resources of the companies involved", "(iii) the adequacy of the financial resources, including capital, of the companies involved"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport499 :
    readEnumerated rule = ("Factors to be considered In considering any application under subparagraph (A) by any savings and loan holding company or any subsidiary of any such company which is not a savings association, the Board", "shall consider", ["(i) whether the performance of the activity described in such application by the company or the subsidiary can reasonably be expected to produce benefits to the public (such as greater convenience, increased competition, or gains in efficiency) that outweigh possible adverse effects of such activity (such as undue concentration of resources, decreased or unfair competition, conflicts of interest, or unsound financial practices)", "(ii) the managerial resources of the companies involved", "(iii) the adequacy of the financial resources, including capital, of the companies involved"], ["(B)"], []) := rfl

#print axioms shardTransport499
end cbad1fc8c

-- Original draft: clause:sha256:69212b749ff520dd005ec3ee152ef6f55f33b366e8518fdc3c12246669b17e00
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c53df740e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a", action := "file", object := "with_the_board_such_reports", conditions := ["locative_150513043956", "manner_9e27774c2ffd", "object_qualifier_fbf63512109f", "scope_0e77e68ba547"], exceptions := ["exception_9da8b2aa73b7"], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "reports_a",
      "file", "with_the_board_such_reports",
      ["locative_150513043956", "manner_9e27774c2ffd", "object_qualifier_fbf63512109f", "scope_0e77e68ba547"], ["exception_9da8b2aa73b7"],
      []) := rfl

#print axioms shardTransport491
end c53df740e

-- Original draft: clause:sha256:6aeffdd17829812395ba919181a3df5ed4e9ebbc5d7c567a897ce096ff477b9e
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c5b77c267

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "disapprove", object := "any_application", conditions := ["actor_qualifier_of_acquisitions_a_additional_capital_commitments_non_required_the_board", "adjunct_grounds_thatm_the_acquiring_savings_plus_loan_holding_company_hasm_failed", "adjunct_qualified_stock_issuance", "locative_connection", "manner_board_alt_any_other_federal_agency_having_jurisdiction", "purpose_purchase_of_stock", "recipient_maintain_the_capital_of_the_undercapitalized_savings_association_8631a2ed", "recipient_make_subsequent_additional_capital_contributions", "recipient_undertake", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("F", "approval",
      "disapprove", "any_application",
      ["actor_qualifier_of_acquisitions_a_additional_capital_commitments_non_required_the_board", "adjunct_grounds_thatm_the_acquiring_savings_plus_loan_holding_company_hasm_failed", "adjunct_qualified_stock_issuance", "locative_connection", "manner_board_alt_any_other_federal_agency_having_jurisdiction", "purpose_purchase_of_stock", "recipient_maintain_the_capital_of_the_undercapitalized_savings_association_8631a2ed", "recipient_make_subsequent_additional_capital_contributions", "recipient_undertake", "scope_2"], [],
      []) := rfl

#print axioms shardTransport581
end c5b77c267

-- Original draft: clause:sha256:6b2d0fc47259a686c65c5c81a0ea36636d46a2d2f2daa4bd7f28c9ca62ecd82c
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c409d22c3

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

def rule : CanonicalRule := { modality := "F", actor := "requalification_a_savings_association", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_should_havem_become_alt_ceases_toward_be_a_qualified_thrift_lender", "adjunct_monthly_average_basis", "condition_savings_association_becomes_a_qualified_thrift_lender", "locative_9_out_of_the_preceding_12_months_plus_b5733f64", "locative_paragraph_1", "manner_meeting_the_qualified_thrift_lender_requirement", "recipient_subparagraph_b_alt_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("F", "requalification_a_savings_association",
      "be_subject", "subject",
      ["actor_qualifier_thatm_should_havem_become_alt_ceases_toward_be_a_qualified_thrift_lender", "adjunct_monthly_average_basis", "condition_savings_association_becomes_a_qualified_thrift_lender", "locative_9_out_of_the_preceding_12_months_plus_b5733f64", "locative_paragraph_1", "manner_meeting_the_qualified_thrift_lender_requirement", "recipient_subparagraph_b_alt_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport549
end c409d22c3

-- Original draft: clause:sha256:6cffe6d246d44dbaeca65f55896f552d111b1d99862057317653770fd3ba05c8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c80bdd950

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

def rule : CanonicalRule := { modality := "F", actor := "dividends_the_savings_association", action := "pay", object := "dividends", conditions := ["manner_comptroller_of_the_currency_plus_the_board", "manner_savings_association", "purpose_dividends_thatm_aa_wouldm_be_permissible", "purpose_national_bank_bb_arem_necessary", "recipient_comptroller_of_the_currency_plus_the_board", "recipient_meet_obligations_of_a_company_thatm_controls_such_588bcabd", "scope_iii"], exceptions := ["exception_exceptm"], temporal := ["after_a_written_request_submitted", "before_the_date_of_the_proposed_payment", "within_30_days"] }

theorem shardTransport545 :
    readRule rule = ("F", "dividends_the_savings_association",
      "pay", "dividends",
      ["manner_comptroller_of_the_currency_plus_the_board", "manner_savings_association", "purpose_dividends_thatm_aa_wouldm_be_permissible", "purpose_national_bank_bb_arem_necessary", "recipient_comptroller_of_the_currency_plus_the_board", "recipient_meet_obligations_of_a_company_thatm_controls_such_588bcabd", "scope_iii"], ["exception_exceptm"],
      ["after_a_written_request_submitted", "before_the_date_of_the_proposed_payment", "within_30_days"]) := rfl

#print axioms shardTransport545
end c80bdd950

-- Original draft: clause:sha256:6e680b0a80fe72a5f9863c169e2d2ae319645d7b61d38e67095ce7688c4a882c
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb415a533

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

def rule : ConstitutiveRule := { preamble := "Application deemed approved if not disapproved within 90 days An application for approval of a purchase of stock in connection with a qualified stock issuance", verb := "shall be deemed", complement := "to have been approved by the Board if such application has not been disapproved by the Board before the end of the 90-day period beginning on the date such application has been deemed sufficient under regulations issued by the Board", scope := ["(C)"], crossRefs := [] }

theorem shardTransport582 :
    readConstitutive rule = ("Application deemed approved if not disapproved within 90 days An application for approval of a purchase of stock in connection with a qualified stock issuance", "shall be deemed", "to have been approved by the Board if such application has not been disapproved by the Board before the end of the 90-day period beginning on the date such application has been deemed sufficient under regulations issued by the Board", ["(C)"], []) := rfl

#print axioms shardTransport582
end cb415a533

-- Original draft: clause:sha256:70ba908a0ca7f895ab310ad719afc84f2c3eb867d0451e7318d783aadc1d4762
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ce43b1683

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_a", action := "havem", object := "same_ownership_rights", conditions := ["actor_qualifier_having_ownership_rights_in_the_mutual_association_pursuant_toward_alt_state_law", "adjunct_respect", "locative_general_persons", "recipient_mutual_holding_company", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "ownership_a",
      "havem", "same_ownership_rights",
      ["actor_qualifier_having_ownership_rights_in_the_mutual_association_pursuant_toward_alt_state_law", "adjunct_respect", "locative_general_persons", "recipient_mutual_holding_company", "scope_4"], [],
      []) := rfl

#print axioms shardTransport558
end ce43b1683

-- Original draft: clause:sha256:73e35cdbddaa3f8ddc933e0f179c6d5973e8e837d53ff1f3b766b53db47ffcc5
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c5ce357ca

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "at", object := "any_time", conditions := ["adjunct_any_registration_theretofore_made", "adjunct_registration_the_board", "condition_board_determines_thatm_such_company_none_longer_hasm_63ecfaab", "manner_such_company", "object_qualifier_upon_the_motion_alt_application_of_the_board_c563f450", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "release",
      "at", "any_time",
      ["adjunct_any_registration_theretofore_made", "adjunct_registration_the_board", "condition_board_determines_thatm_such_company_none_longer_hasm_63ecfaab", "manner_such_company", "object_qualifier_upon_the_motion_alt_application_of_the_board_c563f450", "scope_6"], [],
      []) := rfl

#print axioms shardTransport497
end c5ce357ca

-- Original draft: clause:sha256:74f72d11f72e63c0b039ad4e318a6e442dea804303153d1da683ce513103abec
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c903219a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_directive", action := "be_effective", object := "asm_a_cease_plus_desist_order", conditions := ["object_qualifier_thatm_hasm_become_final"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "such_directive",
      "be_effective", "asm_a_cease_plus_desist_order",
      ["object_qualifier_thatm_hasm_become_final"], [],
      []) := rfl

#print axioms shardTransport574
end c903219a1

-- Original draft: clause:sha256:75224c2be7a5c901939af3b4db1a1aba8fb71bf34dc033d201e04a4937bab26b
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c1bb150a9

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "require", object := "any_savings_plus_loan_holding_company_alt_persons_connected_therewith", conditions := ["condition_7d7b34aa9912", "purpose_16b5464dff22", "purpose_f2eb35855c08", "recipient_db986f1b89f5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "agent",
      "require", "any_savings_plus_loan_holding_company_alt_persons_connected_therewith",
      ["condition_7d7b34aa9912", "purpose_16b5464dff22", "purpose_f2eb35855c08", "recipient_db986f1b89f5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport496
end c1bb150a9

-- Original draft: clause:sha256:75ad9368cd25e3371012d494c912d01886d6ffa43f48ef4b3ae75add77a4b711
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c17ca4f21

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards_1_requirement_the_board", action := "adopt", object := "data_standards", conditions := ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_this_section", "manner_any_savings_plus_loan_holding_company_alt_subsidiary_58c72bd0", "purpose_all_information_thatm", "recipient_board", "scope_u"], exceptions := ["exception_depository_institution"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "data_standards_1_requirement_the_board",
      "adopt", "data_standards",
      ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_this_section", "manner_any_savings_plus_loan_holding_company_alt_subsidiary_58c72bd0", "purpose_all_information_thatm", "recipient_board", "scope_u"], ["exception_depository_institution"],
      []) := rfl

#print axioms shardTransport594
end c17ca4f21

-- Original draft: clause:sha256:7970ba1a7ca66d2fb4722dbc042417bfb7210be3793a7032e5e9193bb0fba65e
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c95e408c9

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

def rule : EnumeratedObligationRule := { preamble := "Use of reports to reduce examinations For purposes of this subsection, the Board", verb := "shall, to the fullest extent possible, rely on", items := ["(i) the examination reports made by other Federal or State regulatory agencies relating to a savings and loan holding company and any subsidiary", "(ii) the reports and other information required under paragraph (2)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport494 :
    readEnumerated rule = ("Use of reports to reduce examinations For purposes of this subsection, the Board", "shall, to the fullest extent possible, rely on", ["(i) the examination reports made by other Federal or State regulatory agencies relating to a savings and loan holding company and any subsidiary", "(ii) the reports and other information required under paragraph (2)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport494
end c95e408c9

-- Original draft: clause:sha256:7aa3661786cf0642280ff9f08cc4c0fb2d844f0a370054cefcec6a30792f0f9c
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cd9084104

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_the_appropriate_federal_banking_agency", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_define_the_term_small_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "small_business_the_appropriate_federal_banking_agency",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_define_the_term_small_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport553
end cd9084104

-- Original draft: clause:sha256:7d3a0cb4351239d94ab511820fb4b8522b2b48b108e871cf1a4f6a502c526b85
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ce94b6767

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_beb021eee2f3", "condition_e7cdcaf55d54", "locative_23bc85440171", "purpose_18d58593be1d", "purpose_5914e83db8c7", "purpose_6ead99f90304", "recipient_41176bf1a1f7", "recipient_733169000603", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_beb021eee2f3", "condition_e7cdcaf55d54", "locative_23bc85440171", "purpose_18d58593be1d", "purpose_5914e83db8c7", "purpose_6ead99f90304", "recipient_41176bf1a1f7", "recipient_733169000603", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport589
end ce94b6767

-- Original draft: clause:sha256:7d8d46c6abe88196159770c90fba0bef4c662a85788028f495a1bcbe06605041
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c12c8ef2e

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_cond_the_board_affirms_alt_modifies_a_directive_pursuant_toward_subparagraph_a_any_affected_party", action := "immediately", object := "petition_the_united_states_district_court", conditions := ["condition_board_affirms_alt_modifies_a_directive_pursuant_toward_subparagraph_a", "locative_united_states_district_court", "locative_whichm_the_savings_plus_loan_holding_company_hasm_its_main_office_alt", "purpose_district", "purpose_district_of_columbia", "recipient_stay_modify_terminate_alt_set_aside_the_directive", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "judicial_review_cond_the_board_affirms_alt_modifies_a_directive_pursuant_toward_subparagraph_a_any_affected_party",
      "immediately", "petition_the_united_states_district_court",
      ["condition_board_affirms_alt_modifies_a_directive_pursuant_toward_subparagraph_a", "locative_united_states_district_court", "locative_whichm_the_savings_plus_loan_holding_company_hasm_its_main_office_alt", "purpose_district", "purpose_district_of_columbia", "recipient_stay_modify_terminate_alt_set_aside_the_directive", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport577
end c12c8ef2e

-- Original draft: clause:sha256:7f9dfce327e78421c48eba00737571c88ddd67d170070eb9310b40358c8f8abc
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc4b99451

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

def rule : CanonicalRule := { modality := "O", actor := "such_restrictions", action := "be_issued", object := "in_the_form_of_a_directive", conditions := ["adjunct_savings_association", "manner_alt_affiliates_of_either", "manner_plus_c_any_activities_of_the_savings_association_2da63727", "manner_plus_its_other_affiliates_maym_be_imposed", "manner_plus_the_subsidiaries", "manner_savings_association_b_transactions_between_the_savings_association_the_holding_company", "recipient_holding_company_plus_any_of_its_subsidiaries_limiting_a5c36933"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "such_restrictions",
      "be_issued", "in_the_form_of_a_directive",
      ["adjunct_savings_association", "manner_alt_affiliates_of_either", "manner_plus_c_any_activities_of_the_savings_association_2da63727", "manner_plus_its_other_affiliates_maym_be_imposed", "manner_plus_the_subsidiaries", "manner_savings_association_b_transactions_between_the_savings_association_the_holding_company", "recipient_holding_company_plus_any_of_its_subsidiaries_limiting_a5c36933"], [],
      []) := rfl

#print axioms shardTransport573
end cc4b99451

-- Original draft: clause:sha256:8290a195a25e6f762da7af0603d63bb98dc40bbd1fd3ad4affbee6f30a3b92a1
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c7edb1e70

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

def rule : CanonicalRule := { modality := "O", actor := "transactions_with_affiliates_transactions_between_any_subsidiary_savings_association", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_savings_plus_loan_holding_company_plus_a258966a", "locative_in", "recipient_limitations_plus_prohibitions_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "transactions_with_affiliates_transactions_between_any_subsidiary_savings_association",
      "be_subject", "subject",
      ["actor_qualifier_of_a_savings_plus_loan_holding_company_plus_a258966a", "locative_in", "recipient_limitations_plus_prohibitions_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport508
end c7edb1e70

-- Original draft: clause:sha256:83ec86f4305caf19582004a358f3491d80eec4939c90f09f0ce575ce282d1aca
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c517cce61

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_activities_a_mutual_holding_company", action := "engage", object := "in_the_following_activities_a_investing", conditions := ["condition_only", "locative_stock_of_a_savings_association", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "permitted_activities_a_mutual_holding_company",
      "engage", "in_the_following_activities_a_investing",
      ["condition_only", "locative_stock_of_a_savings_association", "scope_5"], [],
      []) := rfl

#print axioms shardTransport560
end c517cce61

-- Original draft: clause:sha256:85a43f7f087fdff9ebf5e60a088d923b991d3b4ba7e22c8075374229f63672ff
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c771826d5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_954101980a43", "condition_d76eda55f4d6", "cross_reference_3b44eabe2010", "locative_0fdc5bf8181b", "locative_39c408583039", "locative_a65c1e1a907e", "locative_d2b70704862d", "manner_19e691b18497", "manner_9d97d0f5738f", "recipient_28063e7f9fda", "recipient_5126df381de8", "recipient_663ea1bfffe5", "recipient_8ab0b0a3d23e", "recipient_aa2195b48650", "recipient_cd91eb76cbad", "scope_79398e2d8cad"], exceptions := ["exception_d8edb34e635d"], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_954101980a43", "condition_d76eda55f4d6", "cross_reference_3b44eabe2010", "locative_0fdc5bf8181b", "locative_39c408583039", "locative_a65c1e1a907e", "locative_d2b70704862d", "manner_19e691b18497", "manner_9d97d0f5738f", "recipient_28063e7f9fda", "recipient_5126df381de8", "recipient_663ea1bfffe5", "recipient_8ab0b0a3d23e", "recipient_aa2195b48650", "recipient_cd91eb76cbad", "scope_79398e2d8cad"], ["exception_d8edb34e635d"],
      []) := rfl

#print axioms shardTransport516
end c771826d5

-- Original draft: clause:sha256:8750844e8736286f70a56576297f578bc91e0121f1fd21c55603372fc9375607
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c1cb29f61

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

def rule : ConstitutiveRule := { preamble := "Special rule relating to qualified stock issuance No savings and loan holding company", verb := "shall be deemed", complement := "to control a savings association solely by reason of the purchase by such savings and loan holding company of shares issued by such savings association, or issued by any savings and loan holding company (other than a bank holding company) which controls such savings association, in connection with a qualified stock issuance if such purchase is approved by the Board under subsection (q)(1)(D), unless the acquiring savings and loan holding company, directly or indirectly, or acting in concert with 1 or more other persons, or through 1 or more subsidiaries, owns, controls, or holds with power to vote, or holds proxies representing, more than 15 percent of the voting shares of such savings association or holding company", scope := ["(4)"], crossRefs := [] }

theorem shardTransport490 :
    readConstitutive rule = ("Special rule relating to qualified stock issuance No savings and loan holding company", "shall be deemed", "to control a savings association solely by reason of the purchase by such savings and loan holding company of shares issued by such savings association, or issued by any savings and loan holding company (other than a bank holding company) which controls such savings association, in connection with a qualified stock issuance if such purchase is approved by the Board under subsection (q)(1)(D), unless the acquiring savings and loan holding company, directly or indirectly, or acting in concert with 1 or more other persons, or through 1 or more subsidiaries, owns, controls, or holds with power to vote, or holds proxies representing, more than 15 percent of the voting shares of such savings association or holding company", ["(4)"], []) := rfl

#print axioms shardTransport490
end c1cb29f61

-- Original draft: clause:sha256:892846f44350d5f646c49eb379ea58283b12e35013353e10066396486cb6d4fe
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc97477f4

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "engage", object := "directly_alt", conditions := ["adjunct_any_subsidiary", "adjunct_such_date", "condition_subparagraphs_c_plus_d_any_savings_plus_loan_43f5d622", "cross_reference_this_section", "locative_any_activity", "locative_in", "locative_whichm_such_company_alt_such_subsidiary_wasm_lawfully_engaged", "purpose_activities_lawfully_engaged", "recipient_acquire_control_of_a_savings_association", "scope_b"], exceptions := ["exception_paragraph_1_c_plus", "exception_savings_association_subsidiary_of_such_company"], temporal := ["before_march_5_1987"] }

theorem shardTransport503 :
    readRule rule = ("P", "exemption",
      "engage", "directly_alt",
      ["adjunct_any_subsidiary", "adjunct_such_date", "condition_subparagraphs_c_plus_d_any_savings_plus_loan_43f5d622", "cross_reference_this_section", "locative_any_activity", "locative_in", "locative_whichm_such_company_alt_such_subsidiary_wasm_lawfully_engaged", "purpose_activities_lawfully_engaged", "recipient_acquire_control_of_a_savings_association", "scope_b"], ["exception_paragraph_1_c_plus", "exception_savings_association_subsidiary_of_such_company"],
      ["before_march_5_1987"]) := rfl

#print axioms shardTransport503
end cc97477f4

-- Original draft: clause:sha256:906e0299b78da5977381172810b82a729161a76d3235e1293eecc6ddf43b8d75
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc593ffd0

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing_provided", action := "be_conducted", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_under_paragraph_5_of_this_section", "locative_subsection_a_2_d_alt", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "any_hearing_provided",
      "be_conducted", "in_accordance_with_the_provisions",
      ["actor_qualifier_under_paragraph_5_of_this_section", "locative_subsection_a_2_d_alt", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport528
end cc593ffd0

-- Original draft: clause:sha256:940d512b2254a4f65649436c6e56650c13413c82e6646a531dc8511782aba0a8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3d8c044a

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

def rule : ConstitutiveRule := { preamble := "Limitation No provision of this section", verb := "shall be construed", complement := "to authorize a national bank or any subsidiary thereof to engage in any activity not otherwise authorized under the National Bank Act [ et seq.] or any other law governing the powers of a national bank", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport592 :
    readConstitutive rule = ("Limitation No provision of this section", "shall be construed", "to authorize a national bank or any subsidiary thereof to engage in any activity not otherwise authorized under the National Bank Act [ et seq.] or any other law governing the powers of a national bank", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport592
end c3d8c044a

-- Original draft: clause:sha256:a1120df4e4e93e54a3e5d7eaf15cc09324a92df29a30905a472dad6c72556611
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3e7fa8b8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "administer", object := "oaths_plus_affirmations_issue_subpenas_take_evidence", conditions := ["object_qualifier_plus_require_the_production_of_any_books_papers_2a012893", "object_qualifier_whichm_maym_be_relevant_alt_material", "recipient_inquiry", "scope_for_the_purpose_of_any_investigation_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "board",
      "administer", "oaths_plus_affirmations_issue_subpenas_take_evidence",
      ["object_qualifier_plus_require_the_production_of_any_books_papers_2a012893", "object_qualifier_whichm_maym_be_relevant_alt_material", "recipient_inquiry", "scope_for_the_purpose_of_any_investigation_under_this_section"], [],
      []) := rfl

#print axioms shardTransport521
end c3e7fa8b8

-- Original draft: clause:sha256:a16d87250b42e58435d5f32b0c566d02514a685f8941269ae40a153363295587
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c74ae812b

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings_a", action := "administer", object := "oaths_plus_affirmations_take_alt_cause", conditions := ["cross_reference_this_subsection", "locative_any_proceeding", "recipient_be_taken_depositions_plus_issue_subpenas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "proceedings_a",
      "administer", "oaths_plus_affirmations_take_alt_cause",
      ["cross_reference_this_subsection", "locative_any_proceeding", "recipient_be_taken_depositions_plus_issue_subpenas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport523
end c74ae812b

-- Original draft: clause:sha256:a1b52fb966202d2fe0e6a73f03402131ae2a415ead33605ca1aa743deb22873e
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c34ccf0d7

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "prohibit", object := "savings_association_chartered", conditions := ["actor_qualifier_of_nonvoting_shares_this_section", "adjunct_issuing_any_nonvoting_shares_alt_less_thanm_50_e832f22a", "locative_paragraph_1", "object_qualifier_asm_part_of_a_transaction_described", "recipient_any_person", "scope_b"], exceptions := ["exception_mutual_holding_company"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("F", "issuance",
      "prohibit", "savings_association_chartered",
      ["actor_qualifier_of_nonvoting_shares_this_section", "adjunct_issuing_any_nonvoting_shares_alt_less_thanm_50_e832f22a", "locative_paragraph_1", "object_qualifier_asm_part_of_a_transaction_described", "recipient_any_person", "scope_b"], ["exception_mutual_holding_company"],
      []) := rfl

#print axioms shardTransport565
end c34ccf0d7

-- Original draft: clause:sha256:a215c9c3886699a2d3d0ff3374c869672fc9ed00cf9534fba1994d8e22653565
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c891557f3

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

def rule : CanonicalRule := { modality := "O", actor := "tying_restrictions_a_savings_plus_loan_holding_company_plus_any", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_its_affiliates", "adjunct_transactions_involving_the_products_alt_services_of_such_17df5335", "condition_such_company_alt_affiliate_werem_a_savings_association", "locative_connection", "recipient_plus_regulations_prescribed_under_such_section", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "tying_restrictions_a_savings_plus_loan_holding_company_plus_any",
      "be_subject", "subject",
      ["actor_qualifier_of_its_affiliates", "adjunct_transactions_involving_the_products_alt_services_of_such_17df5335", "condition_such_company_alt_affiliate_werem_a_savings_association", "locative_connection", "recipient_plus_regulations_prescribed_under_such_section", "scope_n"], [],
      []) := rfl

#print axioms shardTransport555
end c891557f3

-- Original draft: clause:sha256:a4d172562269409dcf9adad1aba62a3a1a6bc61137147a91ca349ec461777fda
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ca1393b01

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

def rule : CanonicalRule := { modality := "F", actor := "standards", action := "object", object := "toward_a_waiver_of_dividends_under_subparagraph_b", conditions := ["adjunct_0ade55877851", "adjunct_3e96265239c0", "adjunct_b1289e6556b9", "condition_87f7a52451f8", "condition_db8ebc2501f1", "cross_reference_1affbdf90b84", "locative_9282e5a70dd5", "manner_d893a054a47a", "purpose_cad835ad42a6", "recipient_5e8ed5ac3c9d", "recipient_aa259504712f", "recipient_b04ac4047d18", "recipient_b7c2d3c82262", "recipient_dccff318e73f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("F", "standards",
      "object", "toward_a_waiver_of_dividends_under_subparagraph_b",
      ["adjunct_0ade55877851", "adjunct_3e96265239c0", "adjunct_b1289e6556b9", "condition_87f7a52451f8", "condition_db8ebc2501f1", "cross_reference_1affbdf90b84", "locative_9282e5a70dd5", "manner_d893a054a47a", "purpose_cad835ad42a6", "recipient_5e8ed5ac3c9d", "recipient_aa259504712f", "recipient_b04ac4047d18", "recipient_b7c2d3c82262", "recipient_dccff318e73f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport570
end ca1393b01

-- Original draft: clause:sha256:a4e8ebb7984a928549df64e26d964f4b58d660a35ea77cf2358cdd789538c90c
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c84aa49bb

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_board_disapproval_period_a_notice_required_at_least_60_days_prior_toward_taking_any_action", action := "provide", object := "written_notice", conditions := ["actor_qualifier_described_in_paragraph_1_a_savings_association_seeking_23cd79d2", "recipient_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "notice_toward_the_board_disapproval_period_a_notice_required_at_least_60_days_prior_toward_taking_any_action",
      "provide", "written_notice",
      ["actor_qualifier_described_in_paragraph_1_a_savings_association_seeking_23cd79d2", "recipient_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport557
end c84aa49bb

-- Original draft: clause:sha256:a6285e77e21e79b09fd95835e9c1a935f161206a4a7da104bed5eae8bab4cb94
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c70678c74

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_granted_by_appropriate_federal_banking_agency_despite_paragraph_1_the_appropriate_federal_banking_agency", action := "grant", object := "such_temporary_plus_limited_exceptions", conditions := ["adjunct_competing_savings_associations", "adjunct_minimum_actual_thrift_investment_percentage_requirement_contained", "adjunct_transition_requirements_of_paragraph_7_b_asm", "condition_a_the_appropriate_federal_banking_agency_determines_thatm_58c61f3c", "condition_a_the_appropriate_federal_banking_agency_determines_thatm_extraordinary_circumstances_exist", "condition_date_of_the_exemption_werem_the_starting_date", "condition_effects_of_high_interest_rates_reduce_mortgage_demand", "cross_reference_section_1823_c", "locative_relevant_market_plus_will_further_the_purposes_of_this_subsection", "locative_such_paragraph_asm_the_appropriate_federal_banking_agency_deems_necessary", "locative_thatm_paragraph_plus_iii_the_appropriate_federal_banking_90b8e003", "purpose_savings_association", "purpose_transition_period_described", "recipient_alt_b_the_appropriate_federal_banking_agency_determines_67c87e79", "recipient_meet_such_investment_requirements", "recipient_such_a_degree_thatm_an_insufficient_opportunity_exists", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "exceptions_granted_by_appropriate_federal_banking_agency_despite_paragraph_1_the_appropriate_federal_banking_agency",
      "grant", "such_temporary_plus_limited_exceptions",
      ["adjunct_competing_savings_associations", "adjunct_minimum_actual_thrift_investment_percentage_requirement_contained", "adjunct_transition_requirements_of_paragraph_7_b_asm", "condition_a_the_appropriate_federal_banking_agency_determines_thatm_58c61f3c", "condition_a_the_appropriate_federal_banking_agency_determines_thatm_extraordinary_circumstances_exist", "condition_date_of_the_exemption_werem_the_starting_date", "condition_effects_of_high_interest_rates_reduce_mortgage_demand", "cross_reference_section_1823_c", "locative_relevant_market_plus_will_further_the_purposes_of_this_subsection", "locative_such_paragraph_asm_the_appropriate_federal_banking_agency_deems_necessary", "locative_thatm_paragraph_plus_iii_the_appropriate_federal_banking_90b8e003", "purpose_savings_association", "purpose_transition_period_described", "recipient_alt_b_the_appropriate_federal_banking_agency_determines_67c87e79", "recipient_meet_such_investment_requirements", "recipient_such_a_degree_thatm_an_insufficient_opportunity_exists", "scope_2"], [],
      []) := rfl

#print axioms shardTransport542
end c70678c74

-- Original draft: clause:sha256:a97dca8820ceebca81414b3e1c65570e153cc5d5e74966e60b33561c0124e1dd
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c480ded25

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

def rule : ConstitutiveRule := { preamble := "Qualified stock issuance by undercapitalized savings associations or holding companies (1) In general For purposes of this section, any issue of shares of stock", verb := "shall be treated", complement := "as a qualified stock issuance if the following conditions are met: (A) The shares of stock are issued by— (i) an undercapitalized savings association; or (ii) a savings and loan holding company which is not a bank holding company but which controls an undercapitalized savings association if, at the time of issuance, the savings and loan holding company is legally obligated to contribute the net proceeds from the issuance of such stock to the capital of an undercapitalized savings association subsidiary of such holding company", scope := ["(q)"], crossRefs := ["this section"] }

theorem shardTransport579 :
    readConstitutive rule = ("Qualified stock issuance by undercapitalized savings associations or holding companies (1) In general For purposes of this section, any issue of shares of stock", "shall be treated", "as a qualified stock issuance if the following conditions are met: (A) The shares of stock are issued by— (i) an undercapitalized savings association; or (ii) a savings and loan holding company which is not a bank holding company but which controls an undercapitalized savings association if, at the time of issuance, the savings and loan holding company is legally obligated to contribute the net proceeds from the issuance of such stock to the capital of an undercapitalized savings association subsidiary of such holding company", ["(q)"], ["this section"]) := rfl

#print axioms shardTransport579
end c480ded25

-- Original draft: clause:sha256:a9f62156d352436af53f6e4991b21439c0cecb06d8bc009459ff5aec71fef4e7
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ca10aeb74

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

def rule : CanonicalRule := { modality := "P", actor := "mutual_holding_companies_1", action := "reorganize", object := "so", conditions := ["locative_general_a_savings_association_operating", "locative_mutual_form", "locative_this_section", "manner_a_chartering_an_interim_savings_association_the_stock_of_whichm_ism", "manner_mutual_association_plus_b_transferring_the_substantial_part_bf7b1771", "object_qualifier_asm", "recipient_be_wholly_owned", "recipient_become_a_holding_company", "recipient_interim_savings_association", "scope_o"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("P", "mutual_holding_companies_1",
      "reorganize", "so",
      ["locative_general_a_savings_association_operating", "locative_mutual_form", "locative_this_section", "manner_a_chartering_an_interim_savings_association_the_stock_of_whichm_ism", "manner_mutual_association_plus_b_transferring_the_substantial_part_bf7b1771", "object_qualifier_asm", "recipient_be_wholly_owned", "recipient_become_a_holding_company", "recipient_interim_savings_association", "scope_o"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport556
end ca10aeb74

-- Original draft: clause:sha256:aa4efe4c598ab374a616e4dc1948b2d93e059831434e099ed03ea875ad0ea9c8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace caf8aa506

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

def rule : CanonicalRule := { modality := "P", actor := "order_toward_terminate_subparagraph_b_activity_any_activity", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_described_in_subparagraph_b", "condition_board_determines", "condition_board_determines_having_due_regard", "discourse_also", "locative_public_interest", "manner_board", "purpose_hearing", "purpose_purposes_of_this_chapter_thatm_such_action_ism_necessary", "recipient_prevent_conflicts_of_interest_alt_unsound_practices_alt_ism", "scope_d"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport504 :
    readRule rule = ("P", "order_toward_terminate_subparagraph_b_activity_any_activity",
      "be_terminated", "terminated",
      ["actor_qualifier_described_in_subparagraph_b", "condition_board_determines", "condition_board_determines_having_due_regard", "discourse_also", "locative_public_interest", "manner_board", "purpose_hearing", "purpose_purposes_of_this_chapter_thatm_such_action_ism_necessary", "recipient_prevent_conflicts_of_interest_alt_unsound_practices_alt_ism", "scope_d"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport504
end caf8aa506

-- Original draft: clause:sha256:aaebf718fad28d5458df26b95464cd5738208984ae593070501ebc7799acf998
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb5ce9f2c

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

def rule : CanonicalRule := { modality := "P", actor := "mergers", action := "acquire", object := "alt_be_acquired", conditions := ["actor_coordination_consolidations_plus_other_acquisitions_authorized_1", "condition_sections_1815_d_3_3_plus_1828_c_a3f7490b", "locative_general", "manner_any_insured_depository_institution", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "mergers",
      "acquire", "alt_be_acquired",
      ["actor_coordination_consolidations_plus_other_acquisitions_authorized_1", "condition_sections_1815_d_3_3_plus_1828_c_a3f7490b", "locative_general", "manner_any_insured_depository_institution", "scope_s"], [],
      []) := rfl

#print axioms shardTransport588
end cb5ce9f2c

-- Original draft: clause:sha256:adc5cc613d915579eb2fd259bec5d3198429780e99bfd2209ee780b9d02c4752
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c63511a77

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_such_proceedings", action := "be_had", object := "asm_provided", conditions := ["locative_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "review_of_such_proceedings",
      "be_had", "asm_provided",
      ["locative_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport539
end c63511a77

-- Original draft: clause:sha256:b54f42f0eaff251acad5690c787fcc5ac0c46ab528a92596a036992661c94c95
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c8a5ce53b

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

def rule : CanonicalRule := { modality := "O", actor := "such_holding_company_alt_subsidiary", action := "havem", object := "burden_of_proving", conditions := ["manner_preponderence_of_the_evidence_thatm_an_error_wasm_e7071120"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "such_holding_company_alt_subsidiary",
      "havem", "burden_of_proving",
      ["manner_preponderence_of_the_evidence_thatm_an_error_wasm_e7071120"], [],
      []) := rfl

#print axioms shardTransport585
end c8a5ce53b

-- Original draft: clause:sha256:be1dfa4c8d15dae32572bff72647aabd554ed6a870c2e6e8fd8abf3d0b015c57
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3068fc30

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_net_proceeds_exceptm_asm_provided_in_subparagraph_1b5d55da", "locative_such_mutual_holding_company", "object_qualifier_whomarker_hold_ownership_interests", "recipient_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "distribution",
      "be_transferred", "transferred",
      ["actor_qualifier_of_net_proceeds_exceptm_asm_provided_in_subparagraph_1b5d55da", "locative_such_mutual_holding_company", "object_qualifier_whomarker_hold_ownership_interests", "recipient_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport566
end c3068fc30

-- Original draft: clause:sha256:be208132e1a53e638c6d708f51827322e2e386355bd3c9f45b3c1ddbab606ad8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb8450f84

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

def rule : CanonicalRule := { modality := "F", actor := "additional_restrictions_effective_later_3_years_beginning_3_years_later_the_date_on", action := "retain", object := "any_investment_including_an_investment", conditions := ["actor_qualifier_a0e3bca123d1", "adjunct_588d5d7db7ef", "condition_044ec844ac7e", "condition_9ec9aae24fd4", "locative_4eac365336a9", "locative_5c938d179999", "purpose_12cbc0ba272a", "purpose_4dffb1e3865a", "recipient_95a44470e8e7", "scope_18e46062c2ae"], exceptions := ["exception_a50ce9046ad6", "exception_c4b37f1ddaab"], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("F", "additional_restrictions_effective_later_3_years_beginning_3_years_later_the_date_on",
      "retain", "any_investment_including_an_investment",
      ["actor_qualifier_a0e3bca123d1", "adjunct_588d5d7db7ef", "condition_044ec844ac7e", "condition_9ec9aae24fd4", "locative_4eac365336a9", "locative_5c938d179999", "purpose_12cbc0ba272a", "purpose_4dffb1e3865a", "recipient_95a44470e8e7", "scope_18e46062c2ae"], ["exception_a50ce9046ad6", "exception_c4b37f1ddaab"],
      []) := rfl

#print axioms shardTransport547
end cb8450f84

-- Original draft: clause:sha256:c0df7bec2cdac6362c1275b5eaee247a381448dff52dd41387c1dbc184a9c1e8
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cdd8a4a47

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_corporation_cond_the_corporation_incurs_a_loss_asm_a_result", action := "succeed", object := "toward_the_ownership_interests", conditions := ["actor_qualifier_of_the_default_of_any_savings_association_subsidiary_d0c604d1", "actor_qualifier_whichm_ism_liquidated_pursuant_toward_subparagraph_a_the_corporation", "condition_corporation_incurs_a_loss_asm_a_result_of_11cd76ba", "locative_mutual_holding_company", "object_qualifier_of_the_depositors_of_such_savings_association", "recipient_extent_of_the_corporation_s_loss", "recipient_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "recovery_by_corporation_cond_the_corporation_incurs_a_loss_asm_a_result",
      "succeed", "toward_the_ownership_interests",
      ["actor_qualifier_of_the_default_of_any_savings_association_subsidiary_d0c604d1", "actor_qualifier_whichm_ism_liquidated_pursuant_toward_subparagraph_a_the_corporation", "condition_corporation_incurs_a_loss_asm_a_result_of_11cd76ba", "locative_mutual_holding_company", "object_qualifier_of_the_depositors_of_such_savings_association", "recipient_extent_of_the_corporation_s_loss", "recipient_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport567
end cdd8a4a47

-- Original draft: clause:sha256:c55705bc5c13c4929d359e0bf23b55d452c8aa20f78d8fe6b9cfb9ec34ff6cc1
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb13d76c2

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

def rule : ConstitutiveRule := { preamble := "Exempt activities The prohibitions of subparagraphs (B) and (C) of paragraph (1)", verb := "shall not apply", complement := "to the following business activities of any savings and loan holding company or any subsidiary (of such company) which is not a savings association: (A) Furnishing or performing management services for a savings association subsidiary of such company", scope := ["(2)"], crossRefs := [] }

theorem shardTransport498 :
    readConstitutive rule = ("Exempt activities The prohibitions of subparagraphs (B) and (C) of paragraph (1)", "shall not apply", "to the following business activities of any savings and loan holding company or any subsidiary (of such company) which is not a savings association: (A) Furnishing or performing management services for a savings association subsidiary of such company", ["(2)"], []) := rfl

#print axioms shardTransport498
end cb13d76c2

-- Original draft: clause:sha256:c56def41733216d802cb6d53ab2f823afa54a59dc74d49610a0a170a06317345
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c09376d17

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "object", object := "plus_present", conditions := ["actor_qualifier_of_directive_a_administrative_review", "condition_directive", "locative_paragraph_1_ism_issued_the_savings_plus_loan_d4f5d0e0", "locative_writing_its_reasons_why_the_directive_should_be_modified_alt_rescinded", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_a_directive_referred"] }

theorem shardTransport575 :
    readRule rule = ("P", "review",
      "object", "plus_present",
      ["actor_qualifier_of_directive_a_administrative_review", "condition_directive", "locative_paragraph_1_ism_issued_the_savings_plus_loan_d4f5d0e0", "locative_writing_its_reasons_why_the_directive_should_be_modified_alt_rescinded", "recipient_toward", "scope_2"], [],
      ["after_a_directive_referred"]) := rfl

#print axioms shardTransport575
end c09376d17

-- Original draft: clause:sha256:c5a2a44b3353efc8bded2d108b0812e9482e9d4506d1149119cbe071a5b0a096
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c6a3f72f3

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "affect", object := "jurisdiction_plus_authority_of_the_board", conditions := ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_deregistration_of_such_a_company_alt_such_a_subsidiary", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_savings_plus_loan_holding_company_alt_subsidiary_thereof_including_a_separation_caused", "recipient_such_holding_company_alt_its_subsidiary_whether_such_date_occurs", "scope_4"], exceptions := [], temporal := ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"] }

theorem shardTransport537 :
    readRule rule = ("F", "notice",
      "affect", "jurisdiction_plus_authority_of_the_board",
      ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_deregistration_of_such_a_company_alt_such_a_subsidiary", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_savings_plus_loan_holding_company_alt_subsidiary_thereof_including_a_separation_caused", "recipient_such_holding_company_alt_its_subsidiary_whether_such_date_occurs", "scope_4"], [],
      ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"]) := rfl

#print axioms shardTransport537
end c6a3f72f3

-- Original draft: clause:sha256:c7fcd7dd61305bd83ae6873fcac9d1ae75bd12012dd45e0f1eae7ac5cd50f86f
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb98899e5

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

def rule : EnumeratedObligationRule := { preamble := "Acquisitions (1) In general It", verb := "shall be unlawful for", items := ["(A) any savings and loan holding company directly or indirectly, or through one or more subsidiaries or through one or more transactions— (i) to acquire, except with the prior written approval of the Board, the control of a savings association or a savings and loan holding company, or to retain the control of such an association or holding company acquired or retained in violation of this section as heretofore or hereafter in effect", "(ii) to acquire, except with the prior written approval of the Board, by the process of merger, consolidation, or purchase of assets, another savings association or a savings and loan holding company, or all or substantially all of the assets of any such association or holding company", "(iii) to acquire, by purchase or otherwise, or to retain, except with the prior written approval of the Board, more than 5 percent of the voting shares of a savings association not a subsidiary, or of a savings and loan holding company not a subsidiary, or in the case of a multiple savings and loan holding company (other than a company described in subsection (c)(8)), to acquire or retain, and the Board may not authorize acquisition or retention of, more than 5 percent of the voting shares of any company not a subsidiary which is engaged in any business activity other than the activities specified in subsection (c)(2)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport509 :
    readEnumerated rule = ("Acquisitions (1) In general It", "shall be unlawful for", ["(A) any savings and loan holding company directly or indirectly, or through one or more subsidiaries or through one or more transactions— (i) to acquire, except with the prior written approval of the Board, the control of a savings association or a savings and loan holding company, or to retain the control of such an association or holding company acquired or retained in violation of this section as heretofore or hereafter in effect", "(ii) to acquire, except with the prior written approval of the Board, by the process of merger, consolidation, or purchase of assets, another savings association or a savings and loan holding company, or all or substantially all of the assets of any such association or holding company", "(iii) to acquire, by purchase or otherwise, or to retain, except with the prior written approval of the Board, more than 5 percent of the voting shares of a savings association not a subsidiary, or of a savings and loan holding company not a subsidiary, or in the case of a multiple savings and loan holding company (other than a company described in subsection (c)(8)), to acquire or retain, and the Board may not authorize acquisition or retention of, more than 5 percent of the voting shares of any company not a subsidiary which is engaged in any business activity other than the activities specified in subsection (c)(2)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport509
end cb98899e5

-- Original draft: clause:sha256:c84b69f4c3feec216b553dff6320be49a336636255e790e669bd8d9c2ad6bc04
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c8d81d150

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

def rule : CanonicalRule := { modality := "P", actor := "grace_period_toward_achieve_compliance_cond_any_savings_association_referred_toward", action := "allow", object := "for_good_cause_shown_any_company", conditions := ["adjunct_limitations_contained", "condition_any_savings_association_referred_toward_in_paragraph_3_23b25e71", "locative_paragraph_1_c", "locative_paragraph_3_fails", "object_qualifier_thatm_controls_such_association_alt_any_subsidiary_of_e6193041", "recipient_3_years", "recipient_comply", "recipient_maintain_the_status_of_such_association_asm_a_769a11ed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "grace_period_toward_achieve_compliance_cond_any_savings_association_referred_toward",
      "allow", "for_good_cause_shown_any_company",
      ["adjunct_limitations_contained", "condition_any_savings_association_referred_toward_in_paragraph_3_23b25e71", "locative_paragraph_1_c", "locative_paragraph_3_fails", "object_qualifier_thatm_controls_such_association_alt_any_subsidiary_of_e6193041", "recipient_3_years", "recipient_comply", "recipient_maintain_the_status_of_such_association_asm_a_769a11ed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport501
end c8d81d150

-- Original draft: clause:sha256:ca0c21a44a7ed5e04f1bd7366b321a4257fb4bf53a04a7decb7204b7e1f87a1c
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c87fa8572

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

def rule : CanonicalRule := { modality := "F", actor := "capital_improvement_a_pledge", action := "prohibit", object := "mutual_holding_company", conditions := ["actor_qualifier_of_stock_of_savings_association_subsidiary_this_section", "adjunct_pledging_all_alt_a_portion_of_the_stock_1038a8e1", "locative_paragraph_1", "purpose_such_savings_association", "recipient_raise_capital", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("F", "capital_improvement_a_pledge",
      "prohibit", "mutual_holding_company",
      ["actor_qualifier_of_stock_of_savings_association_subsidiary_this_section", "adjunct_pledging_all_alt_a_portion_of_the_stock_1038a8e1", "locative_paragraph_1", "purpose_such_savings_association", "recipient_raise_capital", "scope_8"], [],
      []) := rfl

#print axioms shardTransport564
end c87fa8572

-- Original draft: clause:sha256:cae358aeae04b2b46e7332c3c888c93fe6f122f08de5e531da55c5cdea45e733
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cb6237e60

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_coordination_acf7e6e92b3e", "cross_reference_b22061405cd4", "manner_8519cce3d625", "manner_96e82eacb4f4", "manner_c53c3562a0be", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_3c6d067be83f", "recipient_acaf411084ef", "recipient_b5ca8b44e8b3", "recipient_cc273643d423", "scope_6e636311e657"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport584 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_coordination_acf7e6e92b3e", "cross_reference_b22061405cd4", "manner_8519cce3d625", "manner_96e82eacb4f4", "manner_c53c3562a0be", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_3c6d067be83f", "recipient_acaf411084ef", "recipient_b5ca8b44e8b3", "recipient_cc273643d423", "scope_6e636311e657"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport584
end cb6237e60

-- Original draft: clause:sha256:cb930b4da87ce603b1a8dc2d962a018c6f623a4a0798af9240d81c5925e6e6bc
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cdad0769e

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport526
end cdad0769e

-- Original draft: clause:sha256:ce88a36cf9f5b012d8006d1d7b9d68684a98800d71a1de510262dd98c7619b51
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cdc37cac1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prevent_evasions_the_board", action := "issue", object := "interpretations_regulations_alt_orders", conditions := ["adjunct_appropriate_federal_banking_agency_thatm", "locative_company_acquiring_control_of_a_savings_association", "locative_consultation", "locative_substance_result", "object_qualifier_thatm_the_board_determines_necessary", "recipient_administer_plus_carry_out_the_purpose_plus_prevent_56bdf439", "scope_e"], exceptions := ["exception_form_of_a_transaction_the_transaction_wouldm"], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("P", "authority_toward_prevent_evasions_the_board",
      "issue", "interpretations_regulations_alt_orders",
      ["adjunct_appropriate_federal_banking_agency_thatm", "locative_company_acquiring_control_of_a_savings_association", "locative_consultation", "locative_substance_result", "object_qualifier_thatm_the_board_determines_necessary", "recipient_administer_plus_carry_out_the_purpose_plus_prevent_56bdf439", "scope_e"], ["exception_form_of_a_transaction_the_transaction_wouldm"],
      []) := rfl

#print axioms shardTransport507
end cdc37cac1

-- Original draft: clause:sha256:d06ab4e622d7872fc9478c9d3fc51808896a83676adcffcd270bd081828a788b
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c7fdd6a2f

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport535
end c7fdd6a2f

-- Original draft: clause:sha256:d10bc16220c3a28991b4f165b9f3ecc7f916ebc33068c0b3916708c13a1a0202
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cedaec015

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports and other supervisory information The Board", verb := "shall, to the fullest extent possible, use", items := ["(i) reports and other supervisory information that the savings and loan holding company or any subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(ii) externally audited financial statements of the savings and loan holding company or subsidiary", "(iii) information that is otherwise available from Federal or State regulatory agencies", "(iv) information that is otherwise required to be reported publicly"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport492 :
    readEnumerated rule = ("Use of existing reports and other supervisory information The Board", "shall, to the fullest extent possible, use", ["(i) reports and other supervisory information that the savings and loan holding company or any subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(ii) externally audited financial statements of the savings and loan holding company or subsidiary", "(iii) information that is otherwise available from Federal or State regulatory agencies", "(iv) information that is otherwise required to be reported publicly"], ["(B)"], []) := rfl

#print axioms shardTransport492
end cedaec015

-- Original draft: clause:sha256:dce83429e44de92a4a91426b85a9e380aa5ee127dac581388362d10031bb23b9
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c47af9c6d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_upon_the_request", action := "provide", object := "toward_the_board_any_information", conditions := ["actor_qualifier_a7db3d6e765e", "adjunct_796b3fc901be", "locative_443e90abf6cc", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "availability_upon_the_request",
      "provide", "toward_the_board_any_information",
      ["actor_qualifier_a7db3d6e765e", "adjunct_796b3fc901be", "locative_443e90abf6cc", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport493
end c47af9c6d

-- Original draft: clause:sha256:dd0b629a7588cc311d77960cd9a67f090db02ff8aa417d40e718fe645f8ddcea
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cd2290863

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport534
end cd2290863

-- Original draft: clause:sha256:e2406ee8666b01ad0dd91541973ac267bec82b43aebfe2993bb8c0884fd6c589
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ced5f4f07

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

def rule : CanonicalRule := { modality := "F", actor := "special_provisions_relating_toward_certain_companies_affected_by_1987_amendments_a_exception_toward_2_year_grace_period", action := "continue", object := "any_business_activity", conditions := ["actor_coordination_any_company_whichm_received_approval", "cross_reference_this_section", "locative_paragraph_2", "purpose_achieving_compliance", "recipient_acquire_control_of_a_savings_association_between_march_efc8241b", "scope_6"], exceptions := ["exception_activity_described", "exception_paragraph_1_c"], temporal := ["after_august_10_1987"] }

theorem shardTransport502 :
    readRule rule = ("F", "special_provisions_relating_toward_certain_companies_affected_by_1987_amendments_a_exception_toward_2_year_grace_period",
      "continue", "any_business_activity",
      ["actor_coordination_any_company_whichm_received_approval", "cross_reference_this_section", "locative_paragraph_2", "purpose_achieving_compliance", "recipient_acquire_control_of_a_savings_association_between_march_efc8241b", "scope_6"], ["exception_activity_described", "exception_paragraph_1_c"],
      ["after_august_10_1987"]) := rfl

#print axioms shardTransport502
end ced5f4f07

-- Original draft: clause:sha256:e4329007dc2f676db149d58c29e5ffcf6187c899d9ba1d50764beee6a2403160
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c07a81d9d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "decision", conditions := ["adjunct_application", "recipient_board_of_the_complete_record"], exceptions := [], temporal := ["after_submission", "within_90_days"] }

theorem shardTransport511 :
    readRule rule = ("O", "board",
      "render", "decision",
      ["adjunct_application", "recipient_board_of_the_complete_record"], [],
      ["after_submission", "within_90_days"]) := rfl

#print axioms shardTransport511
end c07a81d9d

-- Original draft: clause:sha256:e80a590628b08b89412f2f86bb3c3e333b3274f5d919e918f8304a88660150f2
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace ccecc98be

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

def rule : ConstitutiveRule := { preamble := "Regulatory authority A savings association that fails to become or remain a qualified thrift lender", verb := "shall be deemed", complement := "to have violated and subject to actions authorized by", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport546 :
    readConstitutive rule = ("Regulatory authority A savings association that fails to become or remain a qualified thrift lender", "shall be deemed", "to have violated and subject to actions authorized by", ["(IV)"], []) := rfl

#print axioms shardTransport546
end ccecc98be

-- Original draft: clause:sha256:ea478c76708153fe300935b3771750d379fd63a2eff159f8bc7d5f613db98e21
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cd782d703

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "right", conditions := ["actor_qualifier_6bb2cc3754d3", "condition_53bf0c5220b0", "condition_7e9df4cc6cf7", "condition_9eb27c62aa41", "locative_864dbb4ef87b", "manner_b8878ca15249", "recipient_038aba78795c", "recipient_87100b33f4aa", "recipient_b231216fae5f", "recipient_c20a1be2a2f6", "recipient_c6720ac1b0b3", "recipient_d36f3fa78ecc", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_of_the_proposed_date_of_payment_of_the_dividend_plus_the_board_does_non_object", "within_30_days"] }

theorem shardTransport569 :
    readRule rule = ("P", "waiver",
      "waive", "right",
      ["actor_qualifier_6bb2cc3754d3", "condition_53bf0c5220b0", "condition_7e9df4cc6cf7", "condition_9eb27c62aa41", "locative_864dbb4ef87b", "manner_b8878ca15249", "recipient_038aba78795c", "recipient_87100b33f4aa", "recipient_b231216fae5f", "recipient_c20a1be2a2f6", "recipient_c6720ac1b0b3", "recipient_d36f3fa78ecc", "scope_79398e2d8cad"], [],
      ["before_the_date_of_the_proposed_date_of_payment_of_the_dividend_plus_the_board_does_non_object", "within_30_days"]) := rfl

#print axioms shardTransport569
end cd782d703

-- Original draft: clause:sha256:eb17f2a0d21084e165f3e371f07a4bcf38ebea1c7f3848b73a5c2ed99cda57e9
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c5d52a22e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1_000_000_per_day", conditions := ["adjunct_c1219f0e730b", "purpose_3d4426eabea2", "recipient_697bf4f4d2aa", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_the_violation_continues_imprisoned_non_more_thanm_5_years_alt_both"] }

theorem shardTransport531 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1_000_000_per_day",
      ["adjunct_c1219f0e730b", "purpose_3d4426eabea2", "recipient_697bf4f4d2aa", "scope_79398e2d8cad"], [],
      ["during_whichm_the_violation_continues_imprisoned_non_more_thanm_5_years_alt_both"]) := rfl

#print axioms shardTransport531
end c5d52a22e

-- Original draft: clause:sha256:ecb40b47dce6544db83a65dbcdeb9238a6acefaf212aedb806b523e331aa9f88
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c89006736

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_accounting_required_a", action := "be_consolidated", object := "with_the_assets_of_the_savings_association", conditions := ["adjunct_a4df8b9b1e21", "condition_8fe107f5b63b", "condition_f72224461c41", "locative_6e3a8dcb42b2", "locative_af83d3480212", "locative_cef170d5969f", "manner_c9ad28ad3ccb", "recipient_0278a5a0e028", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "consistent_accounting_required_a",
      "be_consolidated", "with_the_assets_of_the_savings_association",
      ["adjunct_a4df8b9b1e21", "condition_8fe107f5b63b", "condition_f72224461c41", "locative_6e3a8dcb42b2", "locative_af83d3480212", "locative_cef170d5969f", "manner_c9ad28ad3ccb", "recipient_0278a5a0e028", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport554
end c89006736

-- Original draft: clause:sha256:ef4214996a9b7e8373e22b0611cc592c5360a2a068d280dc0b71036c6f61fbe5
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc345b649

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

def rule : CanonicalRule := { modality := "O", actor := "credit_card_the_appropriate_federal_banking_agency", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_define_the_term_credit_card", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "credit_card_the_appropriate_federal_banking_agency",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_define_the_term_credit_card", "scope_d"], [],
      []) := rfl

#print axioms shardTransport552
end cc345b649

-- Original draft: clause:sha256:f061a7a77182ed417c0d3618876f42d02a73375790d12fc7f094b1d4facca0cc
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c830b0d1c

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

def rule : ConstitutiveRule := { preamble := "Exemption for bank holding companies Except for paragraph (1)(A), this subsection", verb := "shall not apply", complement := "to any company that is treated as a bank holding company for purposes of section 4 of the Bank Holding Company Act of 1956 [ ], or any of its subsidiaries", scope := ["(8)"], crossRefs := ["section 4", "this subsection"] }

theorem shardTransport506 :
    readConstitutive rule = ("Exemption for bank holding companies Except for paragraph (1)(A), this subsection", "shall not apply", "to any company that is treated as a bank holding company for purposes of section 4 of the Bank Holding Company Act of 1956 [ ], or any of its subsidiaries", ["(8)"], ["section 4", "this subsection"]) := rfl

#print axioms shardTransport506
end c830b0d1c

-- Original draft: clause:sha256:f283cc57d6e2a625f841eae38dab3884e67ade59912722066651ac4a5ed4ea07
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc84bd8aa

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

def rule : CanonicalRule := { modality := "P", actor := "holding_company_activities_constituting_serious_risk_toward_subsidiary_savings_association_1_determination_plus_imposition", action := "impose", object := "such_restrictions", conditions := ["actor_qualifier_of_restrictions_cond_the_board_alt_the_appropriate_2c3921f7", "actor_qualifier_thatm_there_ism_reasonable_cause", "adjunct_appropriate_federal_banking_agency", "condition_board_alt_the_appropriate_federal_banking_agency", "locative_consultation", "manner_savings_plus_loan_holding_company_of_any_activity_constitutes_a_serious_risk", "object_qualifier_asm_the_board", "purpose_savings_association_determines", "purpose_savings_association_determines_thatm_there_ism_reasonable_cause", "recipient_address_such_risk", "recipient_be_necessary", "recipient_believe_thatm_the_continuation", "recipient_financial_safety", "recipient_financial_safety_soundness_alt_stability_of_a_savings_874fefee", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "holding_company_activities_constituting_serious_risk_toward_subsidiary_savings_association_1_determination_plus_imposition",
      "impose", "such_restrictions",
      ["actor_qualifier_of_restrictions_cond_the_board_alt_the_appropriate_2c3921f7", "actor_qualifier_thatm_there_ism_reasonable_cause", "adjunct_appropriate_federal_banking_agency", "condition_board_alt_the_appropriate_federal_banking_agency", "locative_consultation", "manner_savings_plus_loan_holding_company_of_any_activity_constitutes_a_serious_risk", "object_qualifier_asm_the_board", "purpose_savings_association_determines", "purpose_savings_association_determines_thatm_there_ism_reasonable_cause", "recipient_address_such_risk", "recipient_be_necessary", "recipient_believe_thatm_the_continuation", "recipient_financial_safety", "recipient_financial_safety_soundness_alt_stability_of_a_savings_874fefee", "scope_p"], [],
      []) := rfl

#print axioms shardTransport572
end cc84bd8aa

-- Original draft: clause:sha256:f34149ae6e7eff323a08debffd46586808ab68f026a2e0bd50627a8b156cd9c5
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3acd0eeb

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

def rule : CanonicalRule := { modality := "O", actor := "transactions_between_the_savings_association_alt_savings_plus_loan_holding_company", action := "be_subject", object := "subject", conditions := ["actor_qualifier_62b14369ef9c", "recipient_db78182fc3a1", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "transactions_between_the_savings_association_alt_savings_plus_loan_holding_company",
      "be_subject", "subject",
      ["actor_qualifier_62b14369ef9c", "recipient_db78182fc3a1", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport580
end c3acd0eeb

-- Original draft: clause:sha256:f3b307a6745726510e011ef2b24e2a63948023d1091f0c66a31563522de2ded3
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c2fd38cd3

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

def rule : ConstitutiveRule := { preamble := "Exemption for specialized savings associations serving certain military personnel Subparagraph (A)", verb := "shall not apply", complement := "to a savings association subsidiary of a savings and loan holding company if at least 90 percent of the customers of the savings and loan holding company and its subsidiaries and affiliates are active or former members in the United States military services or the widows, widowers, divorced spouses, or current or former dependents of such members", scope := ["(E)"], crossRefs := [] }

theorem shardTransport550 :
    readConstitutive rule = ("Exemption for specialized savings associations serving certain military personnel Subparagraph (A)", "shall not apply", "to a savings association subsidiary of a savings and loan holding company if at least 90 percent of the customers of the savings and loan holding company and its subsidiaries and affiliates are active or former members in the United States military services or the widows, widowers, divorced spouses, or current or former dependents of such members", ["(E)"], []) := rfl

#print axioms shardTransport550
end c2fd38cd3

-- Original draft: clause:sha256:f5018264874876e83be9b9b7aaab9c0613bbb89d752c0306732e2ff98cb8cf5b
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c0f4d6eea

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

def rule : ConstitutiveRule := { preamble := "Restrictions applicable to savings associations that are not qualified thrift lenders (i) Restrictions effective immediately The following restrictions", verb := "shall apply", complement := "to a savings association beginning on the date on which the savings association should have become or ceases to be a qualified thrift lender: (I) Activities The savings association shall not make any new investment (including an investment in a subsidiary) or engage, directly or indirectly, in any other new activity unless that investment or activity would be permissible for the savings association if it were a national bank, and is also permissible for the savings association as a savings association", scope := ["(B)"], crossRefs := [] }

theorem shardTransport544 :
    readConstitutive rule = ("Restrictions applicable to savings associations that are not qualified thrift lenders (i) Restrictions effective immediately The following restrictions", "shall apply", "to a savings association beginning on the date on which the savings association should have become or ceases to be a qualified thrift lender: (I) Activities The savings association shall not make any new investment (including an investment in a subsidiary) or engage, directly or indirectly, in any other new activity unless that investment or activity would be permissible for the savings association if it were a national bank, and is also permissible for the savings association as a savings association", ["(B)"], []) := rfl

#print axioms shardTransport544
end c0f4d6eea

-- Original draft: clause:sha256:f6c3d22836c9ba1280c89020a373c7c2939c17628a7f23e0a8d0c1e809dce32d
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c93377ccb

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_certain_activities", action := "invest", object := "in_assets_plus_engage", conditions := ["actor_qualifier_of_acquired_holding_companies_a_new_activities_cond_7f60ca32", "actor_qualifier_under_paragraph_5_c_the_holding_company_acquired_4f5cc23c", "condition_mutual_holding_company_acquires_alt_merges_with_another_d119e2f9", "condition_only", "locative_activities_whichm_arem_authorized_under_paragraph_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "limitations_on_certain_activities",
      "invest", "in_assets_plus_engage",
      ["actor_qualifier_of_acquired_holding_companies_a_new_activities_cond_7f60ca32", "actor_qualifier_under_paragraph_5_c_the_holding_company_acquired_4f5cc23c", "condition_mutual_holding_company_acquires_alt_merges_with_another_d119e2f9", "condition_only", "locative_activities_whichm_arem_authorized_under_paragraph_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport561
end c93377ccb

-- Original draft: clause:sha256:fa3743e1ace11f572a192f51f451f8a0892680f48830edbac9a7360bdf71f338
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c3ddb6fba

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

def rule : CanonicalRule := { modality := "O", actor := "holders", action := "havem", object := "same_ownership_rights", conditions := ["actor_qualifier_described_in_paragraph_1_alt_ii_a_mutual_818276a8", "actor_qualifier_of_certain_accounts_holders_of_savings_demand_alt_15311f59", "adjunct_respect", "locative_subparagraph_a_of_this_paragraph", "recipient_mutual_holding_company_asm_persons_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "holders",
      "havem", "same_ownership_rights",
      ["actor_qualifier_described_in_paragraph_1_alt_ii_a_mutual_818276a8", "actor_qualifier_of_certain_accounts_holders_of_savings_demand_alt_15311f59", "adjunct_respect", "locative_subparagraph_a_of_this_paragraph", "recipient_mutual_holding_company_asm_persons_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport559
end c3ddb6fba

-- Original draft: clause:sha256:fba20c67f12ac7b67428891ae31e5f855d1dec8ae70c31061d96bd36330488a2
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace cc495f0a0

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

def rule : CanonicalRule := { modality := "P", actor := "acquisitions_by_certain_individuals_a", action := "acquire", object := "control", conditions := ["actor_qualifier_whomarker_owns_controls_alt_holds_with_power", "adjunct_prior_written_approval_of_the_board", "locative_general", "object_qualifier_of_any_savings_association_non_a_subsidiary_of_11844d24", "recipient_vote_alt_holds_proxies_representing_more_thanm_25_ef0f3877", "scope_4"], exceptions := ["exception_subsection_h_2_any_director_alt_officer_of_3987508d"], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "acquisitions_by_certain_individuals_a",
      "acquire", "control",
      ["actor_qualifier_whomarker_owns_controls_alt_holds_with_power", "adjunct_prior_written_approval_of_the_board", "locative_general", "object_qualifier_of_any_savings_association_non_a_subsidiary_of_11844d24", "recipient_vote_alt_holds_proxies_representing_more_thanm_25_ef0f3877", "scope_4"], ["exception_subsection_h_2_any_director_alt_officer_of_3987508d"],
      []) := rfl

#print axioms shardTransport515
end cc495f0a0

-- Original draft: clause:sha256:ff62726b1ef85539c5601fb1bd96760178eaca3e294dc50a4d674fd266c5714d
-- 12 U.S.C. § 1467a (kernel_status=pass)
namespace c1daf25b7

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_by_order_the_approval_alt_disapproval", action := "be_made", object := "in_an_order", conditions := ["actor_qualifier_of_any_application", "actor_qualifier_under_this_paragraph_by_the_board", "manner_board_containing_the_reasons", "object_qualifier_issued", "purpose_such_approval_alt_disapproval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "approval_alt_disapproval_by_order_the_approval_alt_disapproval",
      "be_made", "in_an_order",
      ["actor_qualifier_of_any_application", "actor_qualifier_under_this_paragraph_by_the_board", "manner_board_containing_the_reasons", "object_qualifier_issued", "purpose_such_approval_alt_disapproval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport500
end c1daf25b7

-- Registration of usc:us:12:1467a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1467a
