-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21df5c498e5a33754e73481d96c95baa40b8db9af473daf89087e952ede9a4cc
-- 14 U.S.C. § 5115 (kernel_status=pass)
namespace cdb66eee6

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "notify", object := "appropriate_committees", conditions := ["adjunct_alt_issuing_a_letter_of_intent_totaling_more_8f78a151", "adjunct_multi_year_coast_guard_funds_d_making_a_b5a033a0", "adjunct_multiple_award_contract", "condition_subject_toward_subsection_b", "locative_advance_of_the_coast_guard_a_making_alt_a275ccf8", "locative_amount_greater_thanm_10_000_000", "locative_excess_of_1_000_000_b_making_alt_1bdea9f9", "locative_subparagraph_a_b_c_alt_d_including_a_contract_covered", "manner_federal_acquisition_regulation", "object_qualifier_of_congress_plus_the_coast_guard_office_of_congressional_plus_governmental_affairs", "purpose_coast_guard", "recipient_make_alt_award_an_item_described", "scope_1", "scope_a", "scope_in_general", "scope_notification"], exceptions := [], temporal := ["within_3_full_business_days"] }

theorem shardTransport953 :
    readRule rule = ("O", "commandant",
      "notify", "appropriate_committees",
      ["adjunct_alt_issuing_a_letter_of_intent_totaling_more_8f78a151", "adjunct_multi_year_coast_guard_funds_d_making_a_b5a033a0", "adjunct_multiple_award_contract", "condition_subject_toward_subsection_b", "locative_advance_of_the_coast_guard_a_making_alt_a275ccf8", "locative_amount_greater_thanm_10_000_000", "locative_excess_of_1_000_000_b_making_alt_1bdea9f9", "locative_subparagraph_a_b_c_alt_d_including_a_contract_covered", "manner_federal_acquisition_regulation", "object_qualifier_of_congress_plus_the_coast_guard_office_of_congressional_plus_governmental_affairs", "purpose_coast_guard", "recipient_make_alt_award_an_item_described", "scope_1", "scope_a", "scope_in_general", "scope_notification"], [],
      ["within_3_full_business_days"]) := rfl

#print axioms shardTransport953
end cdb66eee6

-- Original draft: clause:sha256:427006aee2ab2b41ff29c7ca7b000d657806885c3f5bedfdd62dfb36a76e4c3f
-- 14 U.S.C. § 5115 (kernel_status=pass)
namespace c00e160af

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

def rule : ConstitutiveRule := { preamble := "A notification under this subsection", verb := "shall include", complement := "— (A) the amount of the award; (B) the fiscal year for which the funds for the award were appropriated; (C) the type of contract; (D) an identification of the entity awarded the contract, such as the name and location of the entity; and (E) the account from which the funds are to be drawn", scope := ["(2)", "Element .—"], crossRefs := ["this subsection"] }

theorem shardTransport954 :
    readConstitutive rule = ("A notification under this subsection", "shall include", "— (A) the amount of the award; (B) the fiscal year for which the funds for the award were appropriated; (C) the type of contract; (D) an identification of the entity awarded the contract, such as the name and location of the entity; and (E) the account from which the funds are to be drawn", ["(2)", "Element .—"], ["this subsection"]) := rfl

#print axioms shardTransport954
end c00e160af

-- Original draft: clause:sha256:faecc2e526b75d0b577e09b34e82d1781bf580047acc4d841fb06694d8a8f91d
-- 14 U.S.C. § 5115 (kernel_status=pass)
namespace cfe118139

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to funds that are not available for obligation", scope := ["(c)", "Applicability .—"], crossRefs := [] }

theorem shardTransport955 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to funds that are not available for obligation", ["(c)", "Applicability .—"], []) := rfl

#print axioms shardTransport955
end cfe118139

-- Registration of usc:us:14:5115 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5115
