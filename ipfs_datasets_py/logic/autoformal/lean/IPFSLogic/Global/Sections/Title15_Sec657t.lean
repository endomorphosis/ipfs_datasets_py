-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed7dfc582e2eea4f8b94125fe6184d8ea0ff59bb47204a4b3148f610cae761b
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace cf34f100a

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

def rule : EnumeratedObligationRule := { preamble := "Such submission and justification", verb := "shall", items := ["(1) include salaries and expenses of the Office and the charge for the lender oversight fees", "(2) be submitted at or about the time of the budget submission by the President under", "(3) be maintained in an indexed form and made available for public review for a period of not less than 5 years beginning on the date of submission and justification"], scope := [], crossRefs := [] }

theorem shardTransport6759 :
    readEnumerated rule = ("Such submission and justification", "shall", ["(1) include salaries and expenses of the Office and the charge for the lender oversight fees", "(2) be submitted at or about the time of the budget submission by the President under", "(3) be maintained in an indexed form and made available for public review for a period of not less than 5 years beginning on the date of submission and justification"], [], []) := rfl

#print axioms shardTransport6759
end cf34f100a

-- Original draft: clause:sha256:14357083942caa1ac1376c912222b84db623e298081145e31fdfd908c5e03440
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace cfc743357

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_by_lender_a_7_a_lender", action := "appeal", object := "enforcement_action_imposed", conditions := ["locative_this_subsection", "manner_director_described", "recipient_appropriate_district_court_of_the_united_states", "recipient_office_of_hearings_plus_appeals_established_under_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("P", "appeal_by_lender_a_7_a_lender",
      "appeal", "enforcement_action_imposed",
      ["locative_this_subsection", "manner_director_described", "recipient_appropriate_district_court_of_the_united_states", "recipient_office_of_hearings_plus_appeals_established_under_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6758
end cfc743357

-- Original draft: clause:sha256:1b25b96cb0b05cea636cad1dc62d7c2ae0f57f500afa9fe243db2b6b36d465f7
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace c67a23f0b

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

def rule : CanonicalRule := { modality := "P", actor := "formal_enforcement_authority_a", action := "take", object := "formal_enforcement_action_against_any_7_a_lender", conditions := ["adjunct_approval_of_the_lender_oversight_committee_established_under_the_director", "condition_director_finds_thatm_the_7_a_lender_hasm_1aeed7e4", "condition_director_finds_thatm_the_7_a_lender_hasm_797211f7", "cross_reference_section_7_a", "locative_general", "locative_standard_operating_procedures_manual_alt_policy_notice_related", "recipient_credit_elsewhere_alt_ii_any_requirement_described", "recipient_program_alt_function_of_the_office_of_capital_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("P", "formal_enforcement_authority_a",
      "take", "formal_enforcement_action_against_any_7_a_lender",
      ["adjunct_approval_of_the_lender_oversight_committee_established_under_the_director", "condition_director_finds_thatm_the_7_a_lender_hasm_1aeed7e4", "condition_director_finds_thatm_the_7_a_lender_hasm_797211f7", "cross_reference_section_7_a", "locative_general", "locative_standard_operating_procedures_manual_alt_policy_notice_related", "recipient_credit_elsewhere_alt_ii_any_requirement_described", "recipient_program_alt_function_of_the_office_of_capital_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6757
end c67a23f0b

-- Original draft: clause:sha256:5b07e67822d86ebb9c6a44e952d276355eb5e273ef8ce49b390822363fb028b1
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace c3286d3c3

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_administrator", action := "extend", object := "time_frame", conditions := ["adjunct_0b84f473fa9c", "locative_fe758f380821", "object_qualifier_4249a1a0ce3a", "recipient_fd631807cc52", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("P", "extension_the_administrator",
      "extend", "time_frame",
      ["adjunct_0b84f473fa9c", "locative_fe758f380821", "object_qualifier_4249a1a0ce3a", "recipient_fd631807cc52", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6756
end c3286d3c3

-- Original draft: clause:sha256:883726abe50e81de7209a0a451ab1a85d98328409390b798dd3b37b0d608cee3
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace c2963a31a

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

def rule : EnumeratedObligationRule := { preamble := "Supervision duties for 7(a) lenders (1) Reviews With respect to 7(a) lenders, an employee of the Office", verb := "shall", items := ["(A) be present for and supervise any such review that is conducted by a contractor of the Office on the premise of the 7(a) lender", "(B) supervise any such review that is not conducted on the premise 1 of the 7(a) lender"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6755 :
    readEnumerated rule = ("Supervision duties for 7(a) lenders (1) Reviews With respect to 7(a) lenders, an employee of the Office", "shall", ["(A) be present for and supervise any such review that is conducted by a contractor of the Office on the premise of the 7(a) lender", "(B) supervise any such review that is not conducted on the premise 1 of the 7(a) lender"], ["(d)"], []) := rfl

#print axioms shardTransport6755
end c2963a31a

-- Original draft: clause:sha256:96f3f8bb6aea76736030dc096e1e18b1fa7cd4b68aeabfa2c16a5849c7105e71
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace c16455519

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office", verb := "shall be responsible for supervising", items := ["(1) any lender making loans under section 7(a) [ ] (in this section referred to as a “7(a) lender”)", "(2) any Lending Partner or Intermediary participant of the Administration in a lending program of the Office of Capital Access of the Administration", "(3) any small business lending company or a non-Federally regulated lender without regard to the requirements of"], scope := ["(b)"], crossRefs := ["section 7(a)", "this section"] }

theorem shardTransport6753 :
    readEnumerated rule = ("Duties The Office", "shall be responsible for supervising", ["(1) any lender making loans under section 7(a) [ ] (in this section referred to as a “7(a) lender”)", "(2) any Lending Partner or Intermediary participant of the Administration in a lending program of the Office of Capital Access of the Administration", "(3) any small business lending company or a non-Federally regulated lender without regard to the requirements of"], ["(b)"], ["section 7(a)", "this section"]) := rfl

#print axioms shardTransport6753
end c16455519

-- Original draft: clause:sha256:d3c02185d4ac89e692b64ad38897a9a2ba87ffdb1cd1acc83ea75482be4dae63
-- 15 U.S.C. § 657t (kernel_status=pass)
namespace c3c663004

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "be_responsible", object := "responsible", conditions := ["locative_subsection_b_including", "manner_conducting_periodic_reviews_of_the_compliance_plus_performance_cca3207c", "object_qualifier_described", "purpose_oversight_of_the_lenders_plus_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6754 :
    readRule rule = ("O", "duties_the_director",
      "be_responsible", "responsible",
      ["locative_subsection_b_including", "manner_conducting_periodic_reviews_of_the_compliance_plus_performance_cca3207c", "object_qualifier_described", "purpose_oversight_of_the_lenders_plus_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6754
end c3c663004

-- Registration of usc:us:15:657t is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657t
