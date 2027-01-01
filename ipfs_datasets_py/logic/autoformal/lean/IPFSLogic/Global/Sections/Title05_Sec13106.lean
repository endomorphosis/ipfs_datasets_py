-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310a9a1a99962a9ed691752c49ff670478f8a6886a4ed3adfa323acd658086fd
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace c795a7bff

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

def rule : CanonicalRule := { modality := "P", actor := "supervising_ethics_office", action := "waive", object := "filing_fee", conditions := ["cross_reference_this_subsection", "locative_extraordinary_circumstances", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "supervising_ethics_office",
      "waive", "filing_fee",
      ["cross_reference_this_subsection", "locative_extraordinary_circumstances", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport335
end c795a7bff

-- Original draft: clause:sha256:53785347961501e7ee64d938e80a630acbe6b88c2c241c6ff436560bf69dbd57
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace cb3a7b8aa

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_fees", action := "be_deposited", object := "in_the_miscellaneous_receipts_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "all_such_fees",
      "be_deposited", "in_the_miscellaneous_receipts_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport333
end cb3a7b8aa

-- Original draft: clause:sha256:7ccd320fff9a07d2929b179715b2cb5ec8fa07c1b617849950ef8b8f53cb9798
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace cdc47f8c2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_under_this_paragraph_toward_direct_the_payment_of_a_filing_fee", "locative_executive_branch", "manner_supervising_ethics_office", "recipient_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_under_this_paragraph_toward_direct_the_payment_of_a_filing_fee", "locative_executive_branch", "manner_supervising_ethics_office", "recipient_other_agencies"], [],
      []) := rfl

#print axioms shardTransport334
end cdc47f8c2

-- Original draft: clause:sha256:cb5ee2e62f6dcfbeed5fc075ed42aa2404d2f3a030b453e96f910897a6f1cb72
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace c28304f95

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "any_appropriate_personnel_alt_other_action", conditions := ["actor_coordination_vice_president_the_secretary_concerned_the_head_of_59e13ffe", "manner_applicable_law_alt_regulation_against_any_individual_failing", "recipient_be_reported", "recipient_file_a_report_alt_falsifying_alt_failing", "recipient_report_information_required", "scope_c", "scope_personnel_action"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "president",
      "take", "any_appropriate_personnel_alt_other_action",
      ["actor_coordination_vice_president_the_secretary_concerned_the_head_of_59e13ffe", "manner_applicable_law_alt_regulation_against_any_individual_failing", "recipient_be_reported", "recipient_file_a_report_alt_falsifying_alt_failing", "recipient_report_information_required", "scope_c", "scope_personnel_action"], [],
      []) := rfl

#print axioms shardTransport331
end c28304f95

-- Original draft: clause:sha256:d457e8992aee3b11ae0123d144189ffa07a464a5c4ca77916767c3cd443f8e3c
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace c0d021710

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "against_such_individual_a_civil_penalty", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_50_000"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "court_in",
      "assess", "against_such_individual_a_civil_penalty",
      ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_50_000"], [],
      []) := rfl

#print axioms shardTransport329
end c0d021710

-- Original draft: clause:sha256:e30c699ff7f43b1b8cbe9abdc5785b6bfc13218a2b27949eb15f454d36f23576
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace c19ae0c94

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be unlawful for any person to knowingly and willfully", items := ["(i) falsify any information that such person is required to report under", "(ii) fail to file or report any information that such person is required to report under"], scope := ["(2)", "Violations and penalties.—", "(A)", "Violations .—"], crossRefs := [] }

theorem shardTransport330 :
    readEnumerated rule = ("It", "shall be unlawful for any person to knowingly and willfully", ["(i) falsify any information that such person is required to report under", "(ii) fail to file or report any information that such person is required to report under"], ["(2)", "Violations and penalties.—", "(A)", "Violations .—"], []) := rfl

#print axioms shardTransport330
end c19ae0c94

-- Original draft: clause:sha256:f3b7d6a643be4a8ba856619f42e95e54749b153c310a3370ba5d0985d078ec55
-- 5 U.S.C. § 13106 (kernel_status=pass)
namespace c6d6d51a8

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_filed", object := "pursuant", conditions := ["actor_qualifier_whomarker_files_a_report_required_toward_be_filed_d78b019f", "condition_filing_extension_ism_granted", "manner_supervising_ethics_office_pay_a_filing_fee_of_200", "recipient_provisions_of_this_subchapter_plus_the_rules_plus_16abeb4e", "recipient_regulations_issued", "recipient_such_individual_under_the_last_day_of_the_971cb1f9", "scope_1", "scope_d", "scope_in_general", "scope_late_fees"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "any_individual",
      "be_filed", "pursuant",
      ["actor_qualifier_whomarker_files_a_report_required_toward_be_filed_d78b019f", "condition_filing_extension_ism_granted", "manner_supervising_ethics_office_pay_a_filing_fee_of_200", "recipient_provisions_of_this_subchapter_plus_the_rules_plus_16abeb4e", "recipient_regulations_issued", "recipient_such_individual_under_the_last_day_of_the_971cb1f9", "scope_1", "scope_d", "scope_in_general", "scope_late_fees"], [],
      []) := rfl

#print axioms shardTransport332
end c6d6d51a8

-- Registration of usc:us:5:13106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13106
