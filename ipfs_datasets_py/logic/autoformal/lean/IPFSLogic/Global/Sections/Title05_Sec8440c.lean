-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6ad6c11ab8ec28f2f1f47fe57615a59346ffd7540db022edb61fd3fda18cb6
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace cfe7ff0e9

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

theorem shardTransport3767 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_this_chapter", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3767
end cfe7ff0e9

-- Original draft: clause:sha256:227fe6209f2c4e002400f9295bf83070a0a2a103fa59fcaac79ffeb69262536b
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace c9e4d4f6b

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

theorem shardTransport3770 :
    readDefinition rule = (["retirement", "retire"], "include", "removal from office under on the sole ground of mental or physical disability", ["(6)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3770
end c9e4d4f6b

-- Original draft: clause:sha256:263c476a1b538cbf92dbbff90c7ae00b51c548a302cdb492fe85a183b4aab49c
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace c3c41455d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "pay", object := "nonforfeitable_account_balance", conditions := ["condition_any_court_of_federal_claims_judge_retires_under_1830d438", "condition_any_court_of_federal_claims_judge_retires_under_dd10e417", "cross_reference_section_8433_b", "locative_single_payment", "manner_regulation", "recipient_make_an_election", "recipient_participant", "scope_8"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "executive_director",
      "pay", "nonforfeitable_account_balance",
      ["condition_any_court_of_federal_claims_judge_retires_under_1830d438", "condition_any_court_of_federal_claims_judge_retires_under_dd10e417", "cross_reference_section_8433_b", "locative_single_payment", "manner_regulation", "recipient_make_an_election", "recipient_participant", "scope_8"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport3773
end c3c41455d

-- Original draft: clause:sha256:2b645eddd04a2fc5550a6a0157d2ded3c7e8040a94c82f1797735715990bcef0
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace c241d911c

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

theorem shardTransport3772 :
    readRule rule = ("P", "offset",
      "be_divided", "equally_over_the_first_2_years",
      ["condition_where_such_an_offset_wouldm_exceed_50_percent_110b9317", "locative_whichm_thatm_person_receives_the_annuity"], [],
      []) := rfl

#print axioms shardTransport3772
end c241d911c

-- Original draft: clause:sha256:2fccc11b3245fc69d3a4215d46603b9ece2f1c773a886c687f50e7d545682d17
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace ce63e6885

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "elect", object := "toward_contribute_an_amount_of_such_individual_s_basic_pay", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "recipient_thrift_savings_fund", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("P", "judge",
      "elect", "toward_contribute_an_amount_of_such_individual_s_basic_pay",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "recipient_thrift_savings_fund", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3766
end ce63e6885

-- Original draft: clause:sha256:9957baee9073e441632399b796ecae2a15525aa0ddf8b3d1f90eb7e31008440e
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace c2eafb074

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_court", action := "exceed", object := "maximum_percentage_of_such_judge_s_basic_pay", conditions := ["actor_qualifier_of_federal_claims_judge_for_any_pay_period", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("F", "amount_contributed_by_a_court",
      "exceed", "maximum_percentage_of_such_judge_s_basic_pay",
      ["actor_qualifier_of_federal_claims_judge_for_any_pay_period", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3768
end c2eafb074

-- Original draft: clause:sha256:dad9ea7805a5e32a7f5cebfbf4bf91c73038dde93bcaac25e786beb496dc478f
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace cccecac45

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_made", object := "under", conditions := ["cross_reference_this_section", "purpose_benefit_of_a_court_of_federal_claims_judge_making_contributions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("F", "contributions",
      "be_made", "under",
      ["cross_reference_this_section", "purpose_benefit_of_a_court_of_federal_claims_judge_making_contributions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3769
end cccecac45

-- Original draft: clause:sha256:e039f3c7a03d64ec7a3911fc8a8b4a0afc96d298f23215de26cc5c8b487f55b6
-- 5 U.S.C. § 8440c (kernel_status=pass)
namespace c66c458e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "be_offset", object := "offset", conditions := ["adjunct_regard", "adjunct_thrift_savings_plan_plus_whomarker_later_receives_an_annuity_under", "condition_in_the_case_of_a_court_of_federal_5c159524", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_thatm_amount", "recipient_thatm_person_s_thrift_savings_account", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "such_annuity",
      "be_offset", "offset",
      ["adjunct_regard", "adjunct_thrift_savings_plan_plus_whomarker_later_receives_an_annuity_under", "condition_in_the_case_of_a_court_of_federal_5c159524", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_thatm_amount", "recipient_thatm_person_s_thrift_savings_account", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3771
end c66c458e3

-- Registration of usc:us:5:8440c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440c
