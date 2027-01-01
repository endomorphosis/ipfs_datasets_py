-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43299ab826f8f644457e71bd69f3c365580f669db4883cb0a1d17c213e647cd9
-- 25 U.S.C. § 1808 (kernel_status=pass)
namespace cb7fcd5c0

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

def rule : CanonicalRule := { modality := "O", actor := "advance_installment_payments_adjustments_methods", action := "make", object := "payments_pursuant", conditions := ["actor_qualifier_85722cccf3f1", "adjunct_35ed2b37d453", "cross_reference_d873484d5f6c", "manner_269bd2a5dc52", "purpose_72a8826425b7", "recipient_1e73a6379c96", "recipient_5cd1aa90f272", "recipient_76c596ecccd8", "recipient_b0084d85cf65", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_appropriations_become_available"] }

theorem shardTransport801 :
    readRule rule = ("O", "advance_installment_payments_adjustments_methods",
      "make", "payments_pursuant",
      ["actor_qualifier_85722cccf3f1", "adjunct_35ed2b37d453", "cross_reference_d873484d5f6c", "manner_269bd2a5dc52", "purpose_72a8826425b7", "recipient_1e73a6379c96", "recipient_5cd1aa90f272", "recipient_76c596ecccd8", "recipient_b0084d85cf65", "scope_8cca9bdc8360"], [],
      ["after_appropriations_become_available"]) := rfl

#print axioms shardTransport801
end cb7fcd5c0

-- Original draft: clause:sha256:540571349b1e457ad90a9ce3709254941e738c195226121bc8ff43532facdf9c
-- 25 U.S.C. § 1808 (kernel_status=pass)
namespace c56fc3065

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1", "manner_applicable_tribally_controlled_college_alt_university", "recipient_total_cost_of_the_education_program_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("F", "exception_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1", "manner_applicable_tribally_controlled_college_alt_university", "recipient_total_cost_of_the_education_program_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport800
end c56fc3065

-- Original draft: clause:sha256:6dd11662a71c3cc132ae9528bc7aec5736060ec09acbc86047a9a435a261f943
-- 25 U.S.C. § 1808 (kernel_status=pass)
namespace cf4faa277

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_invested", object := "invested", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "manner_tribally_controlled_college_alt_university", "manner_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("P", "funds_provided",
      "be_invested", "invested",
      ["actor_qualifier_under_this_subchapter", "condition_only", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "manner_tribally_controlled_college_alt_university", "manner_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport803
end cf4faa277

-- Original draft: clause:sha256:896f8c63c748c677c0daad3608bdcb5f6ab1a5b0c10ff46d32ec793f222b294b
-- 25 U.S.C. § 1808 (kernel_status=pass)
namespace c9d00fa21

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

def rule : CanonicalRule := { modality := "O", actor := "all_interest_alt_investment_income", action := "be_expended", object := "expended", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_whichm_such_interest_alt_investment_income_accrues", "manner_none_later_thanm_the_close_of_the_fiscal_99bf78f7", "manner_tribally_controlled_college_alt_university", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "all_interest_alt_investment_income",
      "be_expended", "expended",
      ["actor_qualifier_described_in_subparagraph_a", "locative_whichm_such_interest_alt_investment_income_accrues", "manner_none_later_thanm_the_close_of_the_fiscal_99bf78f7", "manner_tribally_controlled_college_alt_university", "scope_b"], [],
      []) := rfl

#print axioms shardTransport802
end c9d00fa21

-- Original draft: clause:sha256:af1f81126d7d91c4117894fd00382cb5cb4d2370a3bd59566647d3b598eb87aa
-- 25 U.S.C. § 1808 (kernel_status=pass)
namespace ccab688d6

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

def rule : ConstitutiveRule := { preamble := "Construction of section Nothing in this section", verb := "shall be construed", complement := "as interfering with, or suspending the obligation of the Bureau for, the implementation of all legislative provisions enacted prior to April 28, 1988 , specifically including those of", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport804 :
    readConstitutive rule = ("Construction of section Nothing in this section", "shall be construed", "as interfering with, or suspending the obligation of the Bureau for, the implementation of all legislative provisions enacted prior to April 28, 1988 , specifically including those of", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport804
end ccab688d6

-- Registration of usc:us:25:1808 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1808
