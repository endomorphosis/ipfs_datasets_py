-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e3d99ee7fc6ac463327986062af6f5e30ef57b5b0cd20f63b9240e9472b163
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace cbac515a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "opening", action := "be_open", object := "open", conditions := ["actor_qualifier_of_office_the_office", "object_qualifier_including_receipt_of_requests", "purpose_business", "purpose_counseling_under", "scope_j"], exceptions := [], temporal := ["after_january_23_1995", "within_1_year"] }

theorem shardTransport184 :
    readRule rule = ("O", "opening",
      "be_open", "open",
      ["actor_qualifier_of_office_the_office", "object_qualifier_including_receipt_of_requests", "purpose_business", "purpose_counseling_under", "scope_j"], [],
      ["after_january_23_1995", "within_1_year"]) := rfl

#print axioms shardTransport184
end cbac515a7

-- Original draft: clause:sha256:3bec583946fa21ceb455f477b9297005223d926bbcda461c2603d50ffea9c070
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace ced108951

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "board_of_directors", conditions := ["actor_qualifier_of_directors_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "board",
      "havem", "board_of_directors",
      ["actor_qualifier_of_directors_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport172
end ced108951

-- Original draft: clause:sha256:4c5c27f10c0d46f8a69afe553c1e4df1eae5c7d30b7d7262dff81b8da5189834
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c49b9a9ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "state", object := "in_writing", conditions := ["actor_qualifier_of_reasons_for_removal_in_removing_a_member_3ff5ed0a", "actor_qualifier_plus_the_president_pro_tempore_of_the_senate", "purpose_removal", "recipient_member_of_the_board_being_removed_the_specific_reasons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "statement",
      "state", "in_writing",
      ["actor_qualifier_of_reasons_for_removal_in_removing_a_member_3ff5ed0a", "actor_qualifier_plus_the_president_pro_tempore_of_the_senate", "purpose_removal", "recipient_member_of_the_board_being_removed_the_specific_reasons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport179
end c49b9a9ba

-- Original draft: clause:sha256:4c7934130af23ed8bcec8afc0749454e77309b5bbc969b5fece14cc0ef184a25
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c309a364c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "congressional_oversight_the_board_plus_the_office", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "adjunct_22239345e748", "adjunct_ae145a8323c5", "adjunct_eaec93605685", "manner_6f58a9bad470", "recipient_a5229736c43e", "recipient_cede07428bbc", "scope_272ab01808c9"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "congressional_oversight_the_board_plus_the_office",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "adjunct_22239345e748", "adjunct_ae145a8323c5", "adjunct_eaec93605685", "manner_6f58a9bad470", "recipient_a5229736c43e", "recipient_cede07428bbc", "scope_272ab01808c9"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport183
end c309a364c

-- Original draft: clause:sha256:4cbffd1b957fc0ad2256092abde0fc35c972a89b8211d3d6d7e450a5b17cb466
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c469c927f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_on_awards_plus_settlements_1", action := "prepare", object := "plus_submit", conditions := ["adjunct_account_described", "adjunct_public_website_of_the_office_an_annual_report_regarding_payments", "condition_rules_issued", "locative_general", "locative_thatm_werem_the_result_of_claims_alleging_a_e82384ce", "locative_this_subsection_asm_covered_payments", "manner_applicable_committee_pursuant", "recipient_congress_plus_publish", "recipient_paragraph_2_a_requirement_the_office", "recipient_toward", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "annual_reports_on_awards_plus_settlements_1",
      "prepare", "plus_submit",
      ["adjunct_account_described", "adjunct_public_website_of_the_office_an_annual_report_regarding_payments", "condition_rules_issued", "locative_general", "locative_thatm_werem_the_result_of_claims_alleging_a_e82384ce", "locative_this_subsection_asm_covered_payments", "manner_applicable_committee_pursuant", "recipient_congress_plus_publish", "recipient_paragraph_2_a_requirement_the_office", "recipient_toward", "scope_l"], [],
      []) := rfl

#print axioms shardTransport186
end c469c927f

-- Original draft: clause:sha256:502cadf629589f8647769d15bda1348386fddb4f8f0f6cf4934caa6c17cf5885
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c0b8f45f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "ensure", object := "identity_alt_position_of_any_claimant", conditions := ["actor_coordination_submitting_plus_publishing_the_reports_required_under_paragraph_1_the_office", "actor_qualifier_of_identity_of_individuals_receiving_awards_plus_settlements_in_preparing", "object_qualifier_ism_non_disclosed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "protection",
      "ensure", "identity_alt_position_of_any_claimant",
      ["actor_coordination_submitting_plus_publishing_the_reports_required_under_paragraph_1_the_office", "actor_qualifier_of_identity_of_individuals_receiving_awards_plus_settlements_in_preparing", "object_qualifier_ism_non_disclosed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport190
end c0b8f45f2

-- Original draft: clause:sha256:5fafdbd927a85dc79b5e6e87c19f80a5091130cda37ac57786ff7f7237486c39
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace cecd9abf9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_appointed", object := "from_members_of_the_board_jointly", conditions := ["manner_plus_the_minority_leaders_of_the_house_of_representatives_plus_the_senate", "manner_speaker_of_the_house_of_representatives_the_majority_leader_of_the_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "chair_the_chair",
      "be_appointed", "from_members_of_the_board_jointly",
      ["manner_plus_the_minority_leaders_of_the_house_of_representatives_plus_the_senate", "manner_speaker_of_the_house_of_representatives_the_majority_leader_of_the_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport174
end cecd9abf9

-- Original draft: clause:sha256:6608dfd94870e972db31057b4dae5d2069064472421efa25868642dc5a3d6bd0
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace caf192008

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "havem", object := "training_alt_experience", conditions := ["locative_application_of_the_rights_protections_plus_remedies_under_facd0582"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "members_of_the_board",
      "havem", "training_alt_experience",
      ["locative_application_of_the_rights_protections_plus_remedies_under_facd0582"], [],
      []) := rfl

#print axioms shardTransport175
end caf192008

-- Original draft: clause:sha256:7dcb0f9a86cf0ec62c56fa933555f1834186e18139d0686acd1780befcab0cdc
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c293188f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_protect_the_identity", action := "make", object := "appropriate_redaction", conditions := ["actor_qualifier_of_a_claimant_a_in_general_in_carrying_2da72ff3", "adjunct_board_determines_thatm_including_the_data_considered", "condition_executive_director", "locative_consultation", "locative_paragraph_1", "locative_report_described", "purpose_redaction_maym_lead", "recipient_data_included", "recipient_identity_alt_position_of_a_claimant_unintentionally_being_disclosed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "authority_toward_protect_the_identity",
      "make", "appropriate_redaction",
      ["actor_qualifier_of_a_claimant_a_in_general_in_carrying_2da72ff3", "adjunct_board_determines_thatm_including_the_data_considered", "condition_executive_director", "locative_consultation", "locative_paragraph_1", "locative_report_described", "purpose_redaction_maym_lead", "recipient_data_included", "recipient_identity_alt_position_of_a_claimant_unintentionally_being_disclosed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport191
end c293188f6

-- Original draft: clause:sha256:8d911289450dac17d7a505a1a6460bfdd501f74029ea37aeb5792a10867f66cc
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace cc8ab9602

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_completed", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_the_first_5_members_of_the_board"], exceptions := [], temporal := ["after_january_23_1995"] }

theorem shardTransport173 :
    readRule rule = ("O", "appointments",
      "be_completed", "non_later_thanm_90_days",
      ["actor_qualifier_of_the_first_5_members_of_the_board"], [],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport173
end cc8ab9602

-- Original draft: clause:sha256:9717d404c388e4b22179b47d1dcd81fb7725b522195114fd74986b28c8c319ae
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c5a117dcf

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

def rule : ConstitutiveRule := { preamble := "and (ii) by the Committee on Rules and Administration of the Senate", verb := "shall apply", complement := "to covered payments made for claims involving employing offices described in subparagraph (A)(i) of the Senate", scope := ["(B)", "Applicability The rules issued under subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport189 :
    readConstitutive rule = ("and (ii) by the Committee on Rules and Administration of the Senate", "shall apply", "to covered payments made for claims involving employing offices described in subparagraph (A)(i) of the Senate", ["(B)", "Applicability The rules issued under subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport189
end c5a117dcf

-- Original draft: clause:sha256:98e32cc1b4919261a9817518fbe1d1d2e30c1f5c57177b50a1b56c9cb27fc11f
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace cb6f33efc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "note", object := "redaction_plus_include_a_statement", conditions := ["object_qualifier_9715fbbe3be7", "object_quantifier_bec1687971e3", "purpose_8c8f56002488"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "report",
      "note", "redaction_plus_include_a_statement",
      ["object_qualifier_9715fbbe3be7", "object_quantifier_bec1687971e3", "purpose_8c8f56002488"], [],
      []) := rfl

#print axioms shardTransport192
end cb6f33efc

-- Original draft: clause:sha256:a51d4d4acdab8203b05b3164c28fdab12312aea38558d106c6a7dea32aacadad
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c260a6fd3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_disclosure_reports_members", action := "file", object := "financial_disclosure_reports", conditions := ["actor_qualifier_9bd3fa8cd17f", "adjunct_e2fa42c5100c", "object_qualifier_2dd36b55f1c1", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "financial_disclosure_reports_members",
      "file", "financial_disclosure_reports",
      ["actor_qualifier_9bd3fa8cd17f", "adjunct_e2fa42c5100c", "object_qualifier_2dd36b55f1c1", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport185
end c260a6fd3

-- Original draft: clause:sha256:a590c53be9b1027bdce18a504dca4baa6f92d6ff1f99f647e20cacd394aed675
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c218ed828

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

def rule : EnumeratedObligationRule := { preamble := "Reporting The reporting required under this paragraph", verb := "shall", items := ["(i) for a covered payment, or the reimbursable portion of a covered payment, described in paragraph (2), conform to the requirements of the rules issued by the applicable committee under such paragraph", "(ii) for a covered payment, or the portion of a covered payment, not described in paragraph (2)— (I) include the amount of the covered payment or portion of the covered payment and information on the employing office involved", "(II) identify each provision of part A of subchapter II that was the subject of a claim resulting in the covered payment or portion of the covered payment"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport187 :
    readEnumerated rule = ("Reporting The reporting required under this paragraph", "shall", ["(i) for a covered payment, or the reimbursable portion of a covered payment, described in paragraph (2), conform to the requirements of the rules issued by the applicable committee under such paragraph", "(ii) for a covered payment, or the portion of a covered payment, not described in paragraph (2)— (I) include the amount of the covered payment or portion of the covered payment and information on the employing office involved", "(II) identify each provision of part A of subchapter II that was the subject of a claim resulting in the covered payment or portion of the covered payment"], ["(B)"], []) := rfl

#print axioms shardTransport187
end c218ed828

-- Original draft: clause:sha256:adb2388d9c8aeabd5439ee59d6f134a75e6dced653c4a17b7b949935c4d8f90c
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c5af24391

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prorate_the_rate", action := "be_prorated", object := "based", conditions := ["actor_qualifier_of_pay_of_a_member", "adjunct_portion_of_the_day", "locative_performance_of_board_duties", "scope_b"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport181 :
    readRule rule = ("P", "authority_toward_prorate_the_rate",
      "be_prorated", "based",
      ["actor_qualifier_of_pay_of_a_member", "adjunct_portion_of_the_day", "locative_performance_of_board_duties", "scope_b"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport181
end c5af24391

-- Original draft: clause:sha256:b0933e7b21e18d93eca724f092d74ee4a65c5f9755a00f06e3b2e0a17ed10ce1
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace ccc818438

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_board", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_board",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport176
end ccc818438

-- Original draft: clause:sha256:d6c64a9efdd5c7cddab8b5ce158e41960e2f49f18a58f62fbafc45a37c514e19
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace ce4941b9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation_1_per_diem_a_rate", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_9ef8bd4e4c40", "locative_041200c3404c", "purpose_12c882697adf", "recipient_2054ad5d6374", "recipient_6b4d5a632d0b", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport180 :
    readRule rule = ("O", "compensation_1_per_diem_a_rate",
      "be_compensated", "compensated",
      ["actor_qualifier_9ef8bd4e4c40", "locative_041200c3404c", "purpose_12c882697adf", "recipient_2054ad5d6374", "recipient_6b4d5a632d0b", "scope_d3cb462d0950"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport180
end ce4941b9c

-- Original draft: clause:sha256:df1b9129e982aff30813aed27dbaf24bbed8311f1913ae3d2d53fa86f7562128
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c4af57c9b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office", verb := "shall", items := ["(1) carry out a program of education for Members of Congress and other employing authorities of the legislative branch of the Federal Government respecting the laws made applicable to them and a program to inform individuals of their rights under laws applicable to the legislative branch of the Federal Government", "(2) in carrying out the program under paragraph (1), distribute the telephone number and address of the Office, procedures for action under subchapter IV, and any other information appropriate for distribution, distribute such information to employing offices in a manner suitable for posting, provide such information to new employees of employing offices, distribute such information to covered employees by the end of each fiscal year, and conduct seminars and other activities designed to educate employing offices and covered employees", "(3) compile and publish statistics on the use of the Office by covered employees, including the number and type of contacts made with the Office, on the reason for such contacts, on the number of covered employees who initiated proceedings with the Office under this chapter and the result of such proceedings, and on the number of covered employees who filed a claim, the basis for the claim, and the action taken on the claim"], scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport182 :
    readEnumerated rule = ("Duties The Office", "shall", ["(1) carry out a program of education for Members of Congress and other employing authorities of the legislative branch of the Federal Government respecting the laws made applicable to them and a program to inform individuals of their rights under laws applicable to the legislative branch of the Federal Government", "(2) in carrying out the program under paragraph (1), distribute the telephone number and address of the Office, procedures for action under subchapter IV, and any other information appropriate for distribution, distribute such information to employing offices in a manner suitable for posting, provide such information to new employees of employing offices, distribute such information to covered employees by the end of each fiscal year, and conduct seminars and other activities designed to educate employing offices and covered employees", "(3) compile and publish statistics on the use of the Office by covered employees, including the number and type of contacts made with the Office, on the reason for such contacts, on the number of covered employees who initiated proceedings with the Office under this chapter and the result of such proceedings, and on the number of covered employees who filed a claim, the basis for the claim, and the action taken on the claim"], ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport182
end c4af57c9b

-- Original draft: clause:sha256:e1b5a8decc6b1d87bd90bac1e58d616b25f40b1afd2c2bd785c28792f667af21
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace ca2018608

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "removal_1_authority_any_member", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_board", "adjunct_alt_e_holding_an_office_alt_employment_alt_engaging", "adjunct_carrying_out_the_duties_of_the_member_b_b53dadef", "adjunct_service_asm_a_member_of_the_board", "cross_reference_d_2", "locative_activity_thatm_disqualifies_the_individual", "locative_subsection_b_but_only", "manner_majority_decision_of_the_appointing_authorities_described", "purpose_a_disability_thatm_substantially_prevents_the_member", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "removal_1_authority_any_member",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_board", "adjunct_alt_e_holding_an_office_alt_employment_alt_engaging", "adjunct_carrying_out_the_duties_of_the_member_b_b53dadef", "adjunct_service_asm_a_member_of_the_board", "cross_reference_d_2", "locative_activity_thatm_disqualifies_the_individual", "locative_subsection_b_but_only", "manner_majority_decision_of_the_appointing_authorities_described", "purpose_a_disability_thatm_substantially_prevents_the_member", "scope_f"], [],
      []) := rfl

#print axioms shardTransport178
end ca2018608

-- Original draft: clause:sha256:ef94abc69fad66c8575c0ba2da4a3059bbe9c8e0513a4984cc283b49188948b0
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c3e569f6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "record_retention_the_office", action := "establish", object := "plus_maintain_a_program", conditions := ["purpose_permanent_retention_of_its_records_including_the_records_f6bc7b47", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "record_retention_the_office",
      "establish", "plus_maintain_a_program",
      ["purpose_permanent_retention_of_its_records_including_the_records_f6bc7b47", "scope_m"], [],
      []) := rfl

#print axioms shardTransport194
end c3e569f6a

-- Original draft: clause:sha256:f8f8679c947e923d30329b74bf03d8988e7c4708358d0756b407493d4f77ceff
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace c471cbccc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "permitting_service_till_appointment", action := "serve", object := "later_the_expiration_of", conditions := ["actor_qualifier_of_successor_a_member_of_the_board", "object_qualifier_thatm_member_s_term", "scope_3"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport177 :
    readRule rule = ("P", "permitting_service_till_appointment",
      "serve", "later_the_expiration_of",
      ["actor_qualifier_of_successor_a_member_of_the_board", "object_qualifier_thatm_member_s_term", "scope_3"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport177
end c471cbccc

-- Original draft: clause:sha256:fc9108e4abeb75d9f126021af16ee280c88425a12aa690c1d8111a9285f4cce3
-- 2 U.S.C. § 1381 (kernel_status=pass)
namespace ce593fd58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_the_executive_director", action := "retain", object := "copy_of_the_report", conditions := ["adjunct_redactions", "locative_paragraph_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "recordkeeping_the_executive_director",
      "retain", "copy_of_the_report",
      ["adjunct_redactions", "locative_paragraph_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport193
end ce593fd58

-- Registration of usc:us:2:1381 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1381
