-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4551af1f46359330c92760445cf93dc9c36977833d81814e31b4d61e54667923
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c2a5ebae9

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to the reporting of expenditures relating to personnel compensation, travel and transportation of persons, other contractual services, and acquisition of assets", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1466 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to the reporting of expenditures relating to personnel compensation, travel and transportation of persons, other contractual services, and acquisition of assets", ["(B)"], []) := rfl

#print axioms shardTransport1466
end c2a5ebae9

-- Original draft: clause:sha256:469b9fc92337a9b1e2a93a8d1ecddf2d5d30b3e667df6d93e6a263abc08a9d7c
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c71d4c8bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "in_any_case_in", action := "be_included", object := "in_the_report_compiled_pursuant", conditions := ["actor_coordination_alt_any_subcommittee_thereof_throughout_any_semiannual_period_25e19829", "actor_qualifier_whichm_the_voucher_alt_vouchers_covering_payment", "locative_executive_session_of_the_committee_alt_subcommittee_information_regarding_such_payment", "manner_such_voucher_alt_vouchers_werem_asm_a_witness", "purpose_attendance_asm_a_witness", "purpose_date_of_payment_voucher_number_plus_amount_paid", "purpose_such_semiannual_period", "recipient_any_person", "recipient_this_section"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_section", "exception_exceptm"], temporal := ["before_any_committee_of_the_senate_alt_house_of_representatives"] }

theorem shardTransport1459 :
    readRule rule = ("F", "in_any_case_in",
      "be_included", "in_the_report_compiled_pursuant",
      ["actor_coordination_alt_any_subcommittee_thereof_throughout_any_semiannual_period_25e19829", "actor_qualifier_whichm_the_voucher_alt_vouchers_covering_payment", "locative_executive_session_of_the_committee_alt_subcommittee_information_regarding_such_payment", "manner_such_voucher_alt_vouchers_werem_asm_a_witness", "purpose_attendance_asm_a_witness", "purpose_date_of_payment_voucher_number_plus_amount_paid", "purpose_such_semiannual_period", "recipient_any_person", "recipient_this_section"], ["exception_despite_the_foregoing_provisions_of_this_section", "exception_exceptm"],
      ["before_any_committee_of_the_senate_alt_house_of_representatives"]) := rfl

#print axioms shardTransport1459
end c71d4c8bc

-- Original draft: clause:sha256:644353809a0a506f1224f87535e05193e0614f1f9ff9951ab63c6f1c4a8b3b52
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace cb7670714

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_by_the_secretary", action := "be_compiled", object := "at_a_summary_level", conditions := ["actor_qualifier_7af676378591", "actor_quantifier_bec1687971e3", "purpose_e6c2182ac179", "recipient_eb5a98b4d6f4", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_5c24e6eefd47"], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "report_by_the_secretary",
      "be_compiled", "at_a_summary_level",
      ["actor_qualifier_7af676378591", "actor_quantifier_bec1687971e3", "purpose_e6c2182ac179", "recipient_eb5a98b4d6f4", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_5c24e6eefd47"],
      []) := rfl

#print axioms shardTransport1465
end cb7670714

-- Original draft: clause:sha256:7046ad41546b1733a886e80aa356b8f1c131fccef5136aeff374c5b896bd4de8
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c86052372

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

def rule : ConstitutiveRule := { preamble := "The summary of Senate accounts statement", verb := "shall include", complement := "— (A) the total amount of appropriations made available or allocated to the office; (B) any supplemental appropriation, transfer of funds, or rescission and the effect of such action on the appropriation or allocation to the office; (C) total expenses incurred for salary and office expenses; and (D) the unexpended balance", scope := [], crossRefs := [] }

theorem shardTransport1464 :
    readConstitutive rule = ("The summary of Senate accounts statement", "shall include", "— (A) the total amount of appropriations made available or allocated to the office; (B) any supplemental appropriation, transfer of funds, or rescission and the effect of such action on the appropriation or allocation to the office; (C) total expenses incurred for salary and office expenses; and (D) the unexpended balance", [], []) := rfl

#print axioms shardTransport1464
end c86052372

-- Original draft: clause:sha256:7651c6b8875c49f09a39108b4c32443146de9eeefed3b1c84a4fd9366b8c97b0
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace ca1b98c25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reports_required_toward_be", action := "be_printed", object := "asm_senate_plus_house_documents_respectively", conditions := ["actor_qualifier_submitted_toward_the_senate_plus_the_house_of_representatives_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "reports_required_toward_be",
      "be_printed", "asm_senate_plus_house_documents_respectively",
      ["actor_qualifier_submitted_toward_the_senate_plus_the_house_of_representatives_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1461
end ca1b98c25

-- Original draft: clause:sha256:843738d2010c7e9379b8e7f27661b7d88eb9dc5cb64b22df2f321ba0054d72e0
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c9ff734e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_by_the_secretary", action := "contain", object := "separate_summary_of_senate_accounts_statement", conditions := ["actor_qualifier_d07e7d51668b", "actor_quantifier_a9531f640279", "purpose_e6c2182ac179", "recipient_6e3ac1270330", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "report_by_the_secretary",
      "contain", "separate_summary_of_senate_accounts_statement",
      ["actor_qualifier_d07e7d51668b", "actor_quantifier_a9531f640279", "purpose_e6c2182ac179", "recipient_6e3ac1270330", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1463
end c9ff734e8

-- Original draft: clause:sha256:aff93461a97099ec53786f73d6b41686b9c6de531211baea21a2ed91dc7a343c
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c7ba549ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_information_excluded", action := "be_included", object := "in_the_report_compiled_pursuant", conditions := ["adjunct_report", "manner_reason_of_the_foregoing_sentence", "purpose_any_semiannual_period", "purpose_succeeding_semiannual_period", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "any_information_excluded",
      "be_included", "in_the_report_compiled_pursuant",
      ["adjunct_report", "manner_reason_of_the_foregoing_sentence", "purpose_any_semiannual_period", "purpose_succeeding_semiannual_period", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1460
end c7ba549ad

-- Original draft: clause:sha256:c5b14ec256cd2abcaffe2251a346d1a4d8ceda1716fe53ed2bb2d38868132cd3
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace c905b39b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_report_by_the_secretary", action := "be_for", object := "semiannual_periods_beginning", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_5e23a9d0f1ec", "adjunct_1315487084d6", "adjunct_3c457bd2f34d", "adjunct_660556ef45c1", "adjunct_789a24cd60b6"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "thereafter_the_report_by_the_secretary",
      "be_for", "semiannual_periods_beginning",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_5e23a9d0f1ec", "adjunct_1315487084d6", "adjunct_3c457bd2f34d", "adjunct_660556ef45c1", "adjunct_789a24cd60b6"], [],
      []) := rfl

#print axioms shardTransport1462
end c905b39b4

-- Original draft: clause:sha256:f7f4b8482aa1b362a623d9504aebb64116eb59f1203c5dc6fb0ef3b31949edec
-- 2 U.S.C. § 4108 (kernel_status=pass)
namespace cc3af6c44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commencing_with_the_semiannual_period_beginning_on_july_1", action := "compile", object := "plus", conditions := ["actor_coordination_ca9b67d4f5cb", "locative_cbb508b5db29", "manner_4466ba88da21", "purpose_909e4285370f", "recipient_9df013ce8f19", "recipient_d2c401dc9424", "scope_fd0ad9026eee", "temporal_6504aae6ea96"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "commencing_with_the_semiannual_period_beginning_on_july_1",
      "compile", "plus",
      ["actor_coordination_ca9b67d4f5cb", "locative_cbb508b5db29", "manner_4466ba88da21", "purpose_909e4285370f", "recipient_9df013ce8f19", "recipient_d2c401dc9424", "scope_fd0ad9026eee", "temporal_6504aae6ea96"], [],
      []) := rfl

#print axioms shardTransport1458
end cc3af6c44

-- Registration of usc:us:2:4108 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4108
