-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1485096739326b7e28013f42e9693370e625b541f7b02e5d3e7c22077efdc702
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace cfef71b33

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_bankruptcy_judge_alt_magistrate_judge", action := "exceed", object := "maximum_percentage", conditions := ["cross_reference_section_8440f", "object_qualifier_of_such_bankruptcy_judge_s_alt_magistrate_judge_s_basic_pay", "purpose_any_pay_period", "purpose_such_pay_period_allowable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("F", "amount_contributed_by_a_bankruptcy_judge_alt_magistrate_judge",
      "exceed", "maximum_percentage",
      ["cross_reference_section_8440f", "object_qualifier_of_such_bankruptcy_judge_s_alt_magistrate_judge_s_basic_pay", "purpose_any_pay_period", "purpose_such_pay_period_allowable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3760
end cfef71b33

-- Original draft: clause:sha256:1e2aeb010ca5a56c820d2122f4190be9b9c99a5a3a0fec5ac72b9588c596bf44
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace c8a85c7ab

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

theorem shardTransport3759 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_this_chapter", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3759
end c8a85c7ab

-- Original draft: clause:sha256:23a23d096f3cb218726444a21bc780bd8e585f0c33300f99314ab397aa5e0c99
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace cb035b2fb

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

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "be_divided", object := "equally_over_the_first_2_years", conditions := ["condition_where_such_an_offset_wouldm_exceed_50_percent_110b9317", "locative_whichm_thatm_person_receives_the_annuity"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("P", "offset",
      "be_divided", "equally_over_the_first_2_years",
      ["condition_where_such_an_offset_wouldm_exceed_50_percent_110b9317", "locative_whichm_thatm_person_receives_the_annuity"], [],
      []) := rfl

#print axioms shardTransport3764
end cb035b2fb

-- Original draft: clause:sha256:3693427be5be6b46e5a9becb360fc167ca59cee7209064d8fe891b2c0bab850d
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace c5685fbc8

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_made", object := "under", conditions := ["cross_reference_this_section", "purpose_benefit_of_a_bankruptcy_judge_alt_magistrate_judge_making_contributions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("F", "contributions",
      "be_made", "under",
      ["cross_reference_this_section", "purpose_benefit_of_a_bankruptcy_judge_alt_magistrate_judge_making_contributions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3761
end c5685fbc8

-- Original draft: clause:sha256:b99101a9db57831ed7359314a85ae337087c83c2c66119ba6cb28ecab2b2f3eb
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace cc10f47a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["retirement", "retire"], verb := "include", body := "removal from office under on the sole ground of mental or physical disability", scope := ["(6)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3762 :
    readDefinition rule = (["retirement", "retire"], "include", "removal from office under on the sole ground of mental or physical disability", ["(6)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3762
end cc10f47a6

-- Original draft: clause:sha256:bc92f37c2091df96d745851109a896461ae8e75f87186961a78ac3ed91979802
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace c0b26eb84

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "pay", object := "nonforfeitable_account_balance", conditions := ["condition_any_bankruptcy_judge_alt_magistrate_judge_retires_under_278bd254", "cross_reference_plus_such_bankruptcy_judge_s_alt_magistrate_judge_d9d6302a", "cross_reference_section_8433", "locative_single_payment", "manner_regulation", "recipient_make_an_election", "recipient_participant", "scope_8"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "executive_director",
      "pay", "nonforfeitable_account_balance",
      ["condition_any_bankruptcy_judge_alt_magistrate_judge_retires_under_278bd254", "cross_reference_plus_such_bankruptcy_judge_s_alt_magistrate_judge_d9d6302a", "cross_reference_section_8433", "locative_single_payment", "manner_regulation", "recipient_make_an_election", "recipient_participant", "scope_8"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport3765
end c0b26eb84

-- Original draft: clause:sha256:cfc63ef931f550bffe4f0880a04b6ed3ee14c8a732566b3a3b2ef6f6ca2d526d
-- 5 U.S.C. § 8440b (kernel_status=pass)
namespace cf059d97a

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_offset", object := "offset", conditions := ["actor_quantifier_thatm", "adjunct_regard", "adjunct_thrift_savings_plan_plus_whomarker_later_receives_an_annuity_under", "condition_in_the_case_of_a_bankruptcy_judge_alt_d0509fb4", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_thatm_amount", "recipient_thatm_person_s_thrift_savings_account", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "annuity",
      "be_offset", "offset",
      ["actor_quantifier_thatm", "adjunct_regard", "adjunct_thrift_savings_plan_plus_whomarker_later_receives_an_annuity_under", "condition_in_the_case_of_a_bankruptcy_judge_alt_d0509fb4", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_thatm_amount", "recipient_thatm_person_s_thrift_savings_account", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3763
end cf059d97a

-- Registration of usc:us:5:8440b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440b
