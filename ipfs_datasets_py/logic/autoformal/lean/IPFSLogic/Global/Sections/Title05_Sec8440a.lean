-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56f013e37a47b7c8cabd9996da162742551b2a087a6fc3b5fc955cd371988869
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace c6e83555d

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["condition_this_chapter", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_this_chapter", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3754
end c6e83555d

-- Original draft: clause:sha256:63fb8e2cd214d55489df8643de1f3121d9682c38117353c2e2cbd9d1761f17ca
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace c4b9b283d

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_justice_alt_judge", action := "exceed", object := "maximum_percentage_of_such_justice_s_alt_judge_s_basic_pay", conditions := ["cross_reference_section_8440f", "purpose_any_pay_period", "purpose_such_pay_period_allowable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("F", "amount_contributed_by_a_justice_alt_judge",
      "exceed", "maximum_percentage_of_such_justice_s_alt_judge_s_basic_pay",
      ["cross_reference_section_8440f", "purpose_any_pay_period", "purpose_such_pay_period_allowable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3755
end c4b9b283d

-- Original draft: clause:sha256:71ca5e851e985add4649eeb25fd7954a9b6cd11b462cd8c25f0a8643ba2a149d
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace c2538df81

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "govern", object := "rights_of_spouses_of_justices_alt_judges_contributing", conditions := ["cross_reference_this_section", "recipient_thrift_savings_fund", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "provisions_of",
      "govern", "rights_of_spouses_of_justices_alt_judges_contributing",
      ["cross_reference_this_section", "recipient_thrift_savings_fund", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3757
end c2538df81

-- Original draft: clause:sha256:a33c7dfa32cf5e91a0f96477f631e43d5640a601152d241a7379bba86effa6c9
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace cc0c03b27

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_made", object := "made", conditions := ["purpose_benefit_of_a_justice_alt_judge_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("F", "contributions",
      "be_made", "made",
      ["purpose_benefit_of_a_justice_alt_judge_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3756
end cc0c03b27

-- Original draft: clause:sha256:b1cb3632cd93cb57ce32aea6ebdafe4f11c50c910a0ab242f09c912815773ac7
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace cee6d41e9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "pay", object := "nonforfeitable_account_balance", conditions := ["adjunct_having_met_the_age_plus_service_requirements_set_forth_under", "adjunct_plus_such_justice_s_alt_judge_s_nonforfeitable_750e44f7", "condition_any_justice_alt_judge_retires", "condition_any_justice_alt_judge_retires_under_subsection_a_00ac7563", "cross_reference_section_371", "locative_single_payment", "manner_regulation", "recipient_participant", "scope_7"], exceptions := ["exception_despite_paragraphs_4_plus_5"], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "executive_director",
      "pay", "nonforfeitable_account_balance",
      ["adjunct_having_met_the_age_plus_service_requirements_set_forth_under", "adjunct_plus_such_justice_s_alt_judge_s_nonforfeitable_750e44f7", "condition_any_justice_alt_judge_retires", "condition_any_justice_alt_judge_retires_under_subsection_a_00ac7563", "cross_reference_section_371", "locative_single_payment", "manner_regulation", "recipient_participant", "scope_7"], ["exception_despite_paragraphs_4_plus_5"],
      []) := rfl

#print axioms shardTransport3758
end cee6d41e9

-- Original draft: clause:sha256:f64611a06cc160810bd2979cc742b48a0dfbce37091fececa3ae3b60aaadb057
-- 5 U.S.C. § 8440a (kernel_status=pass)
namespace c6f1ae8ff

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

def rule : CanonicalRule := { modality := "P", actor := "justice_alt_judge", action := "elect", object := "toward_contribute_an_amount_of_such_individual_s_basic_pay", conditions := ["actor_qualifier_of_the_united_states_asm_defined_by", "recipient_thrift_savings_fund", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("P", "justice_alt_judge",
      "elect", "toward_contribute_an_amount_of_such_individual_s_basic_pay",
      ["actor_qualifier_of_the_united_states_asm_defined_by", "recipient_thrift_savings_fund", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3753
end c6f1ae8ff

-- Registration of usc:us:5:8440a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440a
