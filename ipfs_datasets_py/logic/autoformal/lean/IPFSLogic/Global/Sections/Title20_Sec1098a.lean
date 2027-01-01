-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062dcdf595ea5874b1ecb61fb00cac10e371328d96f14d99939cb8c6f6cde106
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace cedef25fd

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_negotiated_rulemaking_all_regulations_pertaining_toward_this_subchapter", "actor_qualifier_thatm_arem_promulgated_later_october_7_1998", "adjunct_respect", "locative_federal_register_at_the_same_time_asm_the_proposed_regulations", "locative_question_arem_first_published", "purpose_such_determination", "recipient_be_negotiated", "recipient_given_regulations_ism_impracticable_unnecessary_alt_contrary", "recipient_negotiated_rulemaking_including_the_selection_of_the_issues", "recipient_public_interest", "scope_2"], exceptions := ["exception_secretary_determines_thatm_applying_such_a_requirement", "exception_secretary_determines_thatm_applying_such_a_requirement_with_48270cfc"], temporal := ["within_the_meaning_of_plus_publishes_the_basis"] }

theorem shardTransport2155 :
    readRule rule = ("O", "expansion",
      "be_subject", "subject",
      ["actor_qualifier_of_negotiated_rulemaking_all_regulations_pertaining_toward_this_subchapter", "actor_qualifier_thatm_arem_promulgated_later_october_7_1998", "adjunct_respect", "locative_federal_register_at_the_same_time_asm_the_proposed_regulations", "locative_question_arem_first_published", "purpose_such_determination", "recipient_be_negotiated", "recipient_given_regulations_ism_impracticable_unnecessary_alt_contrary", "recipient_negotiated_rulemaking_including_the_selection_of_the_issues", "recipient_public_interest", "scope_2"], ["exception_secretary_determines_thatm_applying_such_a_requirement", "exception_secretary_determines_thatm_applying_such_a_requirement_with_48270cfc"],
      ["within_the_meaning_of_plus_publishes_the_basis"]) := rfl

#print axioms shardTransport2155
end cedef25fd

-- Original draft: clause:sha256:3e8bf07de31264b64ab7f7e79ecd072a95c237115aa916420b7b18ad26780112
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace c0506b9e0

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "obtain", object := "public_involvement", conditions := ["locative_development_of_proposed_regulations", "locative_general_the_secretary", "purpose_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "meetings_1",
      "obtain", "public_involvement",
      ["locative_development_of_proposed_regulations", "locative_general_the_secretary", "purpose_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2147
end c0506b9e0

-- Original draft: clause:sha256:480a4c4614b952b553ca36d628e923d9deec7ca198bae766352313a40400bdcc
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace cdb994312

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

def rule : CanonicalRule := { modality := "O", actor := "draft_regulations_1", action := "submit", object := "such_regulations", conditions := ["actor_qualifier_described_in_subsection_a_1_plus_prior_publishing_58a34522", "locative_general", "recipient_negotiated_rulemaking_process", "scope_b"], exceptions := [], temporal := ["after_obtaining_the_advice_plus_recommendations"] }

theorem shardTransport2153 :
    readRule rule = ("O", "draft_regulations_1",
      "submit", "such_regulations",
      ["actor_qualifier_described_in_subsection_a_1_plus_prior_publishing_58a34522", "locative_general", "recipient_negotiated_rulemaking_process", "scope_b"], [],
      ["after_obtaining_the_advice_plus_recommendations"]) := rfl

#print axioms shardTransport2153
end cdb994312

-- Original draft: clause:sha256:49645ac2370b1cff53691d863edc8728c59e131d82388aa2aeaee6888bf6ce7d
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace ced23eb08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "summary_of_such_information", conditions := ["adjunct_such_proposed_regulations", "locative_federal_register_together"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "secretary",
      "publish", "summary_of_such_information",
      ["adjunct_such_proposed_regulations", "locative_federal_register_together"], [],
      []) := rfl

#print axioms shardTransport2151
end ced23eb08

-- Original draft: clause:sha256:5a65e5a554b905791a2bacab95195f4e32aeb582a7c49a8c3d8a7b4ec14c6bc1
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace c4b3bf7d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "advice_of_plus_recommendations", conditions := ["adjunct_individuals_plus_representatives_of_the_groups_involved", "locative_plus_collection_agencies", "locative_student_financial_assistance_programs_under_this_subchapter_such_ef1c68fc"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "secretary",
      "obtain", "advice_of_plus_recommendations",
      ["adjunct_individuals_plus_representatives_of_the_groups_involved", "locative_plus_collection_agencies", "locative_student_financial_assistance_programs_under_this_subchapter_such_ef1c68fc"], [],
      []) := rfl

#print axioms shardTransport2148
end c4b3bf7d3

-- Original draft: clause:sha256:5ed267bf62de9bfbb023a901a4cb3145105881534a1d24a30eb3f55393ae7912
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace cf5640bd0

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

def rule : CanonicalRule := { modality := "O", actor := "issues_the_secretary", action := "provide", object := "comprehensive_discussion_plus_exchange", conditions := ["adjunct_such_mechanisms_asm_regional_meetings_plus_electronic_exchanges_of_information", "object_qualifier_of_information_concerning_the_implementation_of_this_subchapter", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "issues_the_secretary",
      "provide", "comprehensive_discussion_plus_exchange",
      ["adjunct_such_mechanisms_asm_regional_meetings_plus_electronic_exchanges_of_information", "object_qualifier_of_information_concerning_the_implementation_of_this_subchapter", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2149
end cf5640bd0

-- Original draft: clause:sha256:a3f654d1e860afb4ec0154e7ecb8c258fd52807d40aee2c20e6286602f20d956
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace c32e13379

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "individuals", conditions := ["adjunct_demonstrated_expertise_alt_experience", "locative_industry_representing_both_large_plus_small_participants_asm_3afda8df", "locative_relevant_subjects_under_negotiation_reflecting_the_diversity"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "secretary",
      "select", "individuals",
      ["adjunct_demonstrated_expertise_alt_experience", "locative_industry_representing_both_large_plus_small_participants_asm_3afda8df", "locative_relevant_subjects_under_negotiation_reflecting_the_diversity"], [],
      []) := rfl

#print axioms shardTransport2154
end c32e13379

-- Original draft: clause:sha256:b0803f1c5e070b64b16f44a3fc7145442e6b8f82f753b0c8a3f507c20614e3c3
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace cd9018ab1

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

def rule : CanonicalRule := { modality := "O", actor := "all_published_proposed_regulations", action := "conform", object := "toward_agreements_resulting", conditions := ["adjunct_such_agreements", "adjunct_such_negotiated_rulemaking", "locative_thatm_process_why_the_secretary_hasm_decided", "recipient_depart", "recipient_participants"], exceptions := ["exception_secretary_reopens_the_negotiated_rulemaking_process_alt_provides_a_written_explanation"], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "all_published_proposed_regulations",
      "conform", "toward_agreements_resulting",
      ["adjunct_such_agreements", "adjunct_such_negotiated_rulemaking", "locative_thatm_process_why_the_secretary_hasm_decided", "recipient_depart", "recipient_participants"], ["exception_secretary_reopens_the_negotiated_rulemaking_process_alt_provides_a_written_explanation"],
      []) := rfl

#print axioms shardTransport2156
end cd9018ab1

-- Original draft: clause:sha256:cdc01dc3bdb2a0c09d81987f81ecf58a7b98e7a9b4af39612248edcdbefeb489
-- 20 U.S.C. § 1098a (kernel_status=pass)
namespace cf2c34f21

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to activities carried out under this section", scope := ["(c)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport2157 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to activities carried out under this section", ["(c)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport2157
end cf2c34f21

-- Registration of usc:us:20:1098a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098a
