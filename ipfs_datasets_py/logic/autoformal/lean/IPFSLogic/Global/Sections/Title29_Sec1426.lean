-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4fa80ea5fd660de39256762f711752070ebc5dc861fa68818bf24812fddae7
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cfb43c61f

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_plan_sponsor", action := "determine", object := "in_writing_the_plan_s_resource_benefit_level", conditions := ["actor_qualifier_02f6d6961bb0", "actor_qualifier_e8347a03be36", "adjunct_a2741ce65be7", "locative_32a26e65001e", "purpose_29eac8bab27d", "purpose_bd05af5860a0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "determination_by_plan_sponsor",
      "determine", "in_writing_the_plan_s_resource_benefit_level",
      ["actor_qualifier_02f6d6961bb0", "actor_qualifier_e8347a03be36", "adjunct_a2741ce65be7", "locative_32a26e65001e", "purpose_29eac8bab27d", "purpose_bd05af5860a0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1701
end cfb43c61f

-- Original draft: clause:sha256:365fd1813f89bc367e4babc2809e04763962871ce0dfcfd299a701aa09f234e6
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cf6079715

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "distribute", object := "excess_resources", conditions := ["adjunct_plan", "condition_cond_by_the_end_of_an_insolvency_year_the_plan_sponsor_determines", "locative_thatm_insolvency_year", "locative_thatm_insolvency_year_couldm_havem_supported_benefit_payments_a3d92d6b", "locative_writing_thatm_the_plan_s_available_resources", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "purpose_thatm_insolvency_year", "recipient_participants_plus_beneficiaries_whomarker_received_benefit_payments", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "plan_sponsor",
      "distribute", "excess_resources",
      ["adjunct_plan", "condition_cond_by_the_end_of_an_insolvency_year_the_plan_sponsor_determines", "locative_thatm_insolvency_year", "locative_thatm_insolvency_year_couldm_havem_supported_benefit_payments_a3d92d6b", "locative_writing_thatm_the_plan_s_available_resources", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "purpose_thatm_insolvency_year", "recipient_participants_plus_beneficiaries_whomarker_received_benefit_payments", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1703
end cf6079715

-- Original draft: clause:sha256:3bd438cfc68094b8276a81af5f3bd861faaf378f63e2342c548abcf4979d072d
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cfcaec99e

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

def rule : DefinitionRule := { terms := ["excess resources"], verb := "means", body := "available resources above the amount necessary to support the resource benefit level, but no greater than the amount necessary to pay benefits for the plan year at the benefit levels under the plan", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1704 :
    readDefinition rule = (["excess resources"], "means", "available resources above the amount necessary to support the resource benefit level, but no greater than the amount necessary to pay benefits for the plan year at the benefit levels under the plan", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1704
end cfcaec99e

-- Original draft: clause:sha256:44c5582d5da8e203c0ea14552c16f6817fee19b8f98431c39e92f0149b01328c
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace c72ede3cc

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "determine", object := "in_writing", conditions := ["actor_qualifier_2f789d184511", "actor_qualifier_bb51199943a5", "purpose_0ddb5cf8c672", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_insolvency_year"] }

theorem shardTransport1708 :
    readRule rule = ("O", "plan_sponsor",
      "determine", "in_writing",
      ["actor_qualifier_2f789d184511", "actor_qualifier_bb51199943a5", "purpose_0ddb5cf8c672", "scope_46f789d1efee"], [],
      ["before_the_insolvency_year"]) := rfl

#print axioms shardTransport1708
end c72ede3cc

-- Original draft: clause:sha256:796db2a99d665f658d2df10e8953ebd444ee0c0c618a5b65ba3acfe0c9a6bf92
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cd71190b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payments", action := "be_suspended", object := "in_accordance_with_this_section", conditions := ["actor_qualifier_of_benefits", "actor_qualifier_whichm_arem_non_basic_benefits", "locative_any_case", "locative_whichm_benefit_payments_under_an_insolvent_multiemployer_plan_b0937443", "manner_corporation_under", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_the_e5c7a727"], exceptions := ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_corporation_under", "exception_despite_sections_1053_plus_1054_of_this_title"], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "any_such_payments",
      "be_suspended", "in_accordance_with_this_section",
      ["actor_qualifier_of_benefits", "actor_qualifier_whichm_arem_non_basic_benefits", "locative_any_case", "locative_whichm_benefit_payments_under_an_insolvent_multiemployer_plan_b0937443", "manner_corporation_under", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_the_e5c7a727"], ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_corporation_under", "exception_despite_sections_1053_plus_1054_of_this_title"],
      []) := rfl

#print axioms shardTransport1700
end cd71190b6

-- Original draft: clause:sha256:9a78727bfb7c7e08abeca2f04cc7eb9a88bd336514ed5779545eb2867573bd32
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace ca13e0fb4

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

def rule : ConstitutiveRule := { preamble := "Application of subsections (a) and (c) Subsections (a) and (c)", verb := "shall not apply", complement := "to a plan that, for the plan year, is operating under , regarding benefit suspensions by certain multiemployer plans in critical and declining status", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1712 :
    readConstitutive rule = ("Application of subsections (a) and (c) Subsections (a) and (c)", "shall not apply", "to a plan that, for the plan year, is operating under , regarding benefit suspensions by certain multiemployer plans in critical and declining status", ["(g)"], []) := rfl

#print axioms shardTransport1712
end ca13e0fb4

-- Original draft: clause:sha256:9a7a3e732d99df2c92969190cd17a0da9b21acb43dac1f9d7ee086f58da95cc0
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cd940ccea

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "determine", object := "whether_the_plan_will_be_insolvent", conditions := ["condition_exceptmarker_the_plan_sponsor_determines_thatm_the_value_98cff3ba", "locative_any_of_the_next_5_plan_years"], exceptions := ["exception_plan_sponsor_determines_thatm_the_value_of_plan_defa32ce"], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "plan_sponsor",
      "determine", "whether_the_plan_will_be_insolvent",
      ["condition_exceptmarker_the_plan_sponsor_determines_thatm_the_value_98cff3ba", "locative_any_of_the_next_5_plan_years"], ["exception_plan_sponsor_determines_thatm_the_value_of_plan_defa32ce"],
      []) := rfl

#print axioms shardTransport1706
end cd940ccea

-- Original draft: clause:sha256:ab34dda27471ec1b89fe3f827b9e9a8e36352dac70284486441453763f474955
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace c2d0bf35c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "prescribe", object := "time", conditions := ["cross_reference_this_section", "manner_this_section", "purpose_making_of_a_determination_alt_the_filing_of_a_notice", "scope_5"], exceptions := ["exception_time_prescribed"], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "corporation",
      "prescribe", "time",
      ["cross_reference_this_section", "manner_this_section", "purpose_making_of_a_determination_alt_the_filing_of_a_notice", "scope_5"], ["exception_time_prescribed"],
      []) := rfl

#print axioms shardTransport1711
end c2d0bf35c

-- Original draft: clause:sha256:b90d72ff49e7ec82048299f9e390ee3948a3c1b7b254bfe1bae79bf01e224d82
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace ccfd8d3e6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_all_benefits_other_thanm_basic_benefits", "condition_plan_sponsor_determines", "condition_plan_sponsor_determines_in_writing_a_resource_benefit_4642b426", "locative_writing_a_resource_benefit_level", "object_qualifier_thatm_plan_year", "purpose_for", "purpose_plan_year_whichm_ism_below_the_level_of_basic_benefits", "scope_3"], exceptions := ["exception_despite_paragraph_2"], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "payment",
      "be_suspended", "suspended",
      ["actor_qualifier_of_all_benefits_other_thanm_basic_benefits", "condition_plan_sponsor_determines", "condition_plan_sponsor_determines_in_writing_a_resource_benefit_4642b426", "locative_writing_a_resource_benefit_level", "object_qualifier_thatm_plan_year", "purpose_for", "purpose_plan_year_whichm_ism_below_the_level_of_basic_benefits", "scope_3"], ["exception_despite_paragraph_2"],
      []) := rfl

#print axioms shardTransport1702
end ccfd8d3e6

-- Original draft: clause:sha256:c4ee2e3926ebfdfe3908ad7be74c3728c50b4a9fd04ba0c3c426d5853798318d
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace cce05b622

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "make", object := "such_determination_available", conditions := ["condition_cond_at_any_time_the_plan_sponsor_of_a_plan", "condition_due", "condition_due_for_the_next_plan_year", "locative_account_the_plan_s_recent_plus_anticipated_financial_4e52e023", "locative_critical_status_asm_described", "locative_subsection_1_1085_b_2_of_this_title_reasonably_determines_taking", "purpose_next_plan_year", "recipient_interested_parties", "recipient_pay_benefits_under_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "plan_sponsor",
      "make", "such_determination_available",
      ["condition_cond_at_any_time_the_plan_sponsor_of_a_plan", "condition_due", "condition_due_for_the_next_plan_year", "locative_account_the_plan_s_recent_plus_anticipated_financial_4e52e023", "locative_critical_status_asm_described", "locative_subsection_1_1085_b_2_of_this_title_reasonably_determines_taking", "purpose_next_plan_year", "recipient_interested_parties", "recipient_pay_benefits_under_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1707
end cce05b622

-- Original draft: clause:sha256:c5dcffac6312283ed42e364b68c41655488327ffc541e0dc38bf38058faf34fc
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace c82dc01bf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_up_toward_the_resource_benefit_level", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_whichm_werem_unpaid", "condition_cond_by_the_end_of_an_insolvency_year_6c62daa0", "locative_account_the_plan_s_total_available_resources", "locative_thatm_insolvency_year", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_extent_possible_taking", "recipient_participants_plus_beneficiaries", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "amounts_up_toward_the_resource_benefit_level",
      "be_distributed", "distributed",
      ["actor_qualifier_whichm_werem_unpaid", "condition_cond_by_the_end_of_an_insolvency_year_6c62daa0", "locative_account_the_plan_s_total_available_resources", "locative_thatm_insolvency_year", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_extent_possible_taking", "recipient_participants_plus_beneficiaries", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1705
end c82dc01bf

-- Original draft: clause:sha256:db549a6c9a1c08dcdf17876d16a7b5bbb290f937c42f9b2334eb0ccf9281b2f6
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace c66c102a7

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_2_months_prior_the_first_day", action := "notify", object := "secretary_of_the_treasury_the_corporation_plus_the_parties", conditions := ["actor_qualifier_2f789d184511", "actor_qualifier_f5706e01f455", "locative_0e40c37704ac", "locative_52b13893040b", "object_qualifier_4249a1a0ce3a", "purpose_368d474d1947", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("F", "later_thanm_2_months_prior_the_first_day",
      "notify", "secretary_of_the_treasury_the_corporation_plus_the_parties",
      ["actor_qualifier_2f789d184511", "actor_qualifier_f5706e01f455", "locative_0e40c37704ac", "locative_52b13893040b", "object_qualifier_4249a1a0ce3a", "purpose_368d474d1947", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1710
end c66c102a7

-- Original draft: clause:sha256:e93f9caf160055d032b2f49d2977bb553af2b54646130b459a0823194fa5f2e6
-- 29 U.S.C. § 1426 (kernel_status=pass)
namespace c4d7ee1e4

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "value_of_the_available_plan_assets_determined_under_regulations_prescribed", conditions := ["actor_qualifier_of_plan_assets", "manner_secretary_of_the_treasury", "scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "value",
      "be_the", "value_of_the_available_plan_assets_determined_under_regulations_prescribed",
      ["actor_qualifier_of_plan_assets", "manner_secretary_of_the_treasury", "scope_4", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1709
end c4d7ee1e4

-- Registration of usc:us:29:1426 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1426
