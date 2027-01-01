-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:335a14b1d7af90180c58a8db8ee596fe0c0e3ab1cc154fc9cd76f1dcf8a21934
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace cec5b5501

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "by", object := "regulation_prescribe_procedures_plus_standards", conditions := ["purpose_issuance_of_determinations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "corporation",
      "by", "regulation_prescribe_procedures_plus_standards",
      ["purpose_issuance_of_determinations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1666
end cec5b5501

-- Original draft: clause:sha256:75c2537eb4559d25f82cabe4196dbd78e608bd0460a56509e6d203c79d05b336
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace c684dd93d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_by_corporation", action := "prescribe", object := "by_regulation_such_additional_requirements", conditions := ["adjunct_plan", "adjunct_respect", "adjunct_termination_1_the_corporation", "locative_connection", "locative_reorganization_covered_transfers", "manner_corporation_of_transfer_of_assets_alt_liabilities", "purpose_protection_of_interests_of_plan_participants_beneficiaries_plus_corporation_approval", "recipient_protect_the_interests_of_plan_participants_plus_beneficiaries_plus_the_corporation", "recipient_single_employer_plan", "recipient_transfer_of_assets_alt_liabilities_asm_maym_be_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("P", "additional_requirements_by_corporation",
      "prescribe", "by_regulation_such_additional_requirements",
      ["adjunct_plan", "adjunct_respect", "adjunct_termination_1_the_corporation", "locative_connection", "locative_reorganization_covered_transfers", "manner_corporation_of_transfer_of_assets_alt_liabilities", "purpose_protection_of_interests_of_plan_participants_beneficiaries_plus_corporation_approval", "recipient_protect_the_interests_of_plan_participants_plus_beneficiaries_plus_the_corporation", "recipient_single_employer_plan", "recipient_transfer_of_assets_alt_liabilities_asm_maym_be_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1672
end c684dd93d

-- Original draft: clause:sha256:76515258d45bc159fb05b30868bab7974f1ac836cc604e93d63aa0e0c087d6c5
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace cb88fbb8e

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any application submitted less than 180 days after September 26, 1980", scope := [], crossRefs := [] }

theorem shardTransport1667 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any application submitted less than 180 days after September 26, 1980", [], []) := rfl

#print axioms shardTransport1667
end cb88fbb8e

-- Original draft: clause:sha256:79fd239fe42d9cd6ed8320a45863fa0934d4944a03b0626216a275391254f56e
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace cdab3c677

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "multiemployer_plan", action := "be_liable", object := "liable", conditions := ["adjunct_5573189e5f60", "adjunct_93cb86ecba12", "condition_5154572a9add", "condition_791ae255d54c", "condition_9244d6ad347f", "condition_d5de3c3fa5e5", "locative_01ef69f99f0a", "locative_9031b86466aa", "object_qualifier_937e93f822cc", "purpose_7e97a60fbef2", "recipient_0e379b34880b", "recipient_359935a3b7dd", "recipient_9efd34e5acd9", "recipient_a5389c6d0998", "recipient_c049f6729197", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_of_the_merger", "before_the_merger_plus_the_value_of_the_assets_transferred"] }

theorem shardTransport1668 :
    readRule rule = ("F", "multiemployer_plan",
      "be_liable", "liable",
      ["adjunct_5573189e5f60", "adjunct_93cb86ecba12", "condition_5154572a9add", "condition_791ae255d54c", "condition_9244d6ad347f", "condition_d5de3c3fa5e5", "locative_01ef69f99f0a", "locative_9031b86466aa", "object_qualifier_937e93f822cc", "purpose_7e97a60fbef2", "recipient_0e379b34880b", "recipient_359935a3b7dd", "recipient_9efd34e5acd9", "recipient_a5389c6d0998", "recipient_c049f6729197", "scope_46f789d1efee"], [],
      ["after_the_date_of_the_merger", "before_the_merger_plus_the_value_of_the_assets_transferred"]) := rfl

#print axioms shardTransport1668
end cdab3c677

-- Original draft: clause:sha256:7a21650bb751c9031fd48d06b2e40c84f21ab74c982bc4f366bed07a2cfe740b
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace c411b6984

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "make", object := "equitable_arrangements", conditions := ["adjunct_multiemployer_plans_whichm_arem_liable", "cross_reference_this_subsection", "purpose_satisfaction_of_their_liability", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("P", "corporation",
      "make", "equitable_arrangements",
      ["adjunct_multiemployer_plans_whichm_arem_liable", "cross_reference_this_subsection", "purpose_satisfaction_of_their_liability", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1669
end c411b6984

-- Original draft: clause:sha256:9e84a6501ffa5ed53432e1a4c0f1940b26686351496a4e82dbee6f1bae8ee0eb
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace ca487bf3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "multiemployer_plan", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_transfers_liabilities_toward_a_single_employer_plan", "condition_single_employer_plan_terminates", "condition_single_employer_plan_terminates_inside_60_months_later_13eecafc", "recipient_corporation", "scope_1"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := ["after_the_effective_date_of_the_transfer", "within_60_months"] }

theorem shardTransport1663 :
    readRule rule = ("O", "multiemployer_plan",
      "be_liable", "liable",
      ["actor_qualifier_whichm_transfers_liabilities_toward_a_single_employer_plan", "condition_single_employer_plan_terminates", "condition_single_employer_plan_terminates_inside_60_months_later_13eecafc", "recipient_corporation", "scope_1"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      ["after_the_effective_date_of_the_transfer", "within_60_months"]) := rfl

#print axioms shardTransport1663
end ca487bf3f

-- Original draft: clause:sha256:9eebe90eb45b3eedfab5ab1b9c050d40f05d498e59201f2b384afdcd92a09253
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace c673bc036

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_of_liability", action := "be_the", object := "lesser_of_a_the_amount_of_the_plan_asset_insufficiency", conditions := ["adjunct_effective_date_of_the_transfer_of_the_unfunded_benefits_transferred", "cross_reference_section_1362", "object_qualifier_less_30_percent_of_the_net_worth_of_the_employer", "object_qualifier_of_the_terminated_single_employer_plan", "object_qualifier_whomarker_maintained_the_single_employer_plan_determined", "recipient_single_employer_plan_whichm_arem_guaranteed_under"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "amount_of_liability",
      "be_the", "lesser_of_a_the_amount_of_the_plan_asset_insufficiency",
      ["adjunct_effective_date_of_the_transfer_of_the_unfunded_benefits_transferred", "cross_reference_section_1362", "object_qualifier_less_30_percent_of_the_net_worth_of_the_employer", "object_qualifier_of_the_terminated_single_employer_plan", "object_qualifier_whomarker_maintained_the_single_employer_plan_determined", "recipient_single_employer_plan_whichm_arem_guaranteed_under"], [],
      []) := rfl

#print axioms shardTransport1664
end c673bc036

-- Original draft: clause:sha256:a5259adeb8726491cb428bd363f817290bd63ff40d1ee5f8e21e22e89407ac30
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace cd4f9616c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "transfer", object := "liabilities", conditions := ["actor_qualifier_of_liabilities_by_multiemployer_plan_toward_single_employer_7c4348b1", "recipient_single_employer_plan", "recipient_transfer", "recipient_whichm_the_liabilities_wouldm_be_transferred_agrees", "scope_e"], exceptions := ["exception_plan_sponsor_of_the_plan", "exception_plan_sponsor_of_the_plan_toward_whichm_the_fd4cb73c"], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("F", "transfer",
      "transfer", "liabilities",
      ["actor_qualifier_of_liabilities_by_multiemployer_plan_toward_single_employer_7c4348b1", "recipient_single_employer_plan", "recipient_transfer", "recipient_whichm_the_liabilities_wouldm_be_transferred_agrees", "scope_e"], ["exception_plan_sponsor_of_the_plan", "exception_plan_sponsor_of_the_plan_toward_whichm_the_fd4cb73c"],
      []) := rfl

#print axioms shardTransport1670
end cd4f9616c

-- Original draft: clause:sha256:af584a43563780237243d7f8abb09b455db89cba0c0ff7f8dd1091a0858b6361
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace cbb3176c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "running", action := "be_suspended", object := "from_the_date_of_such_request", conditions := ["actor_qualifier_of_the_180_day_period", "condition_cond_later_the_receipt_of_such_application_the_cd390366", "manner_corporation_of_the_additional_information_requested"], exceptions := [], temporal := ["until_the_receipt"] }

theorem shardTransport1665 :
    readRule rule = ("O", "running",
      "be_suspended", "from_the_date_of_such_request",
      ["actor_qualifier_of_the_180_day_period", "condition_cond_later_the_receipt_of_such_application_the_cd390366", "manner_corporation_of_the_additional_information_requested"], [],
      ["until_the_receipt"]) := rfl

#print axioms shardTransport1665
end cbb3176c3

-- Original draft: clause:sha256:b05beb1b357d802aee030177feb87003802774779d60feec62b8af3a1c19c68e
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace c0a14bb75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_this_subsection_ism_satisfied_by_the_advance_d971188e", "condition_in_the_case_of_a_transfer_described_in_subsection_c_3", "recipient_contribute", "recipient_single_employer_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "paragraph_1",
      "be_obligated", "obligated",
      ["actor_qualifier_of_this_subsection_ism_satisfied_by_the_advance_d971188e", "condition_in_the_case_of_a_transfer_described_in_subsection_c_3", "recipient_contribute", "recipient_single_employer_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1671
end c0a14bb75

-- Original draft: clause:sha256:e82dac7a596ff38dd85b7f20384e0b5376ee973cca771acb79c9c1681d2e2830
-- 29 U.S.C. § 1412 (kernel_status=pass)
namespace ca13f056c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_authority_a_transfer", action := "satisfy", object := "requirements", conditions := ["actor_qualifier_of_assets_alt_liabilities_between_alt_a_merger_4e3fea8c", "object_qualifier_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "general_authority_a_transfer",
      "satisfy", "requirements",
      ["actor_qualifier_of_assets_alt_liabilities_between_alt_a_merger_4e3fea8c", "object_qualifier_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1662
end ca13f056c

-- Registration of usc:us:29:1412 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1412
