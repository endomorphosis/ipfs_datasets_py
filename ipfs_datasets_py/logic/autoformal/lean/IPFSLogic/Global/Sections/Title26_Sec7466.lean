-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:445e167f58820e4a0d0dc08dfdcde3288354801c083cfddb7f5f2518a2d0b597
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace c2d13cd56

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "out_of_any_funds_appropriated", conditions := ["actor_qualifier_under_this_paragraph", "purpose_purposes_of_the_tax_court"], exceptions := [], temporal := [] }

theorem shardTransport10046 :
    readRule rule = ("O", "reimbursements",
      "be_made", "out_of_any_funds_appropriated",
      ["actor_qualifier_under_this_paragraph", "purpose_purposes_of_the_tax_court"], [],
      []) := rfl

#print axioms shardTransport10046
end c2d13cd56

-- Original draft: clause:sha256:61c46d182ec25a5f460cfee77e943bf2d200e0c4988a1ae12a063b7a23562e1f
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace ce2dd619e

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "havem", object := "powers", conditions := ["object_qualifier_granted", "recipient_judicial_council_under_such_chapter", "unclassified_prefix_in_investigating_plus_taking_action_with_respect_toward_any_such_complaint"], exceptions := [], temporal := [] }

theorem shardTransport10042 :
    readRule rule = ("O", "tax_court",
      "havem", "powers",
      ["object_qualifier_granted", "recipient_judicial_council_under_such_chapter", "unclassified_prefix_in_investigating_plus_taking_action_with_respect_toward_any_such_complaint"], [],
      []) := rfl

#print axioms shardTransport10042
end ce2dd619e

-- Original draft: clause:sha256:6e4b55af170e6fd7eb9f4125818a3ddeb6587bb56ffad3013d39d8bd06918c07
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace c4f246611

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_tax_court", action := "prescribe", object := "rules_consistent", conditions := ["adjunct_provisions_of_chapter_16_of_title_28_united_states_code_establishing_procedures", "adjunct_respect", "purpose_filing_of_complaints", "purpose_investigation_plus_resolution_of_such_complaints", "recipient_conduct_of_any_judge_alt_special_trial_judge_9d463953", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10041 :
    readRule rule = ("O", "in_general_the_tax_court",
      "prescribe", "rules_consistent",
      ["adjunct_provisions_of_chapter_16_of_title_28_united_states_code_establishing_procedures", "adjunct_respect", "purpose_filing_of_complaints", "purpose_investigation_plus_resolution_of_such_complaints", "recipient_conduct_of_any_judge_alt_special_trial_judge_9d463953", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10041
end c4f246611

-- Original draft: clause:sha256:8bd6963ad512c19705e14bb164bca17197349efde787fe787a6c3c826bb05a28
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace c60fa73a0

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

def rule : ConstitutiveRule := { preamble := "Judicial council The provisions of sections 354(b) through 360 of title 28, United States Code, regarding referral or certification to, and petition for review in the Judicial Conference of the United States, and action thereon,", verb := "shall apply", complement := "to the exercise by the Tax Court of the powers of a judicial council under subsection (a)", scope := ["(b)"], crossRefs := ["title 28"] }

theorem shardTransport10043 :
    readConstitutive rule = ("Judicial council The provisions of sections 354(b) through 360 of title 28, United States Code, regarding referral or certification to, and petition for review in the Judicial Conference of the United States, and action thereon,", "shall apply", "to the exercise by the Tax Court of the powers of a judicial council under subsection (a)", ["(b)"], ["title 28"]) := rfl

#print axioms shardTransport10043
end c60fa73a0

-- Original draft: clause:sha256:da4d2b66d19114e58b63a2f25c360856f1685170b3fe53a7759335282a733ccf
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace c8251938d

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_1", action := "exercise", object := "authority_provided_under_united_states_code", conditions := ["locative_conducting_hearings_pursuant", "locative_general", "locative_thatm_section", "recipient_pay_the_fees_plus_allowances_described", "recipient_subsection_a_the_tax_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10044 :
    readRule rule = ("P", "hearings_1",
      "exercise", "authority_provided_under_united_states_code",
      ["locative_conducting_hearings_pursuant", "locative_general", "locative_thatm_section", "recipient_pay_the_fees_plus_allowances_described", "recipient_subsection_a_the_tax_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10044
end c8251938d

-- Original draft: clause:sha256:f00b6f3eb87332c038d96642a34adfea2a08a4f2a74a0a498d0bbf6a78e8cc6d
-- 26 U.S.C. § 7466 (kernel_status=pass)
namespace c0c5e499e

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "havem", object := "power_provided", conditions := ["cross_reference_section_361", "locative_thatm_section", "purpose_expenses_the_tax_court", "purpose_reasonable_expenses_described", "recipient_award_reimbursement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10045 :
    readRule rule = ("O", "reimbursement",
      "havem", "power_provided",
      ["cross_reference_section_361", "locative_thatm_section", "purpose_expenses_the_tax_court", "purpose_reasonable_expenses_described", "recipient_award_reimbursement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10045
end c0c5e499e

-- Registration of usc:us:26:7466 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7466
