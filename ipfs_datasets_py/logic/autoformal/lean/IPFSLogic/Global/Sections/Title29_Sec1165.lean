-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:beb9f610c7b30894a5a984b4fb37207ef34c4d7bd7bc9af32c434bcd3505849d
-- 29 U.S.C. § 1165 (kernel_status=pass)
namespace cc3c59f49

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

def rule : ConstitutiveRule := { preamble := "Effect of election on other beneficiaries Except as otherwise specified in an election, any election of continuation coverage by a qualified beneficiary described in subparagraph (A)(i) or (B) of", verb := "shall be deemed", complement := "to include an election of continuation coverage on behalf of any other qualified beneficiary who would lose coverage under the plan by reason of the qualifying event", scope := ["(2)"], crossRefs := [] }

theorem shardTransport991 :
    readConstitutive rule = ("Effect of election on other beneficiaries Except as otherwise specified in an election, any election of continuation coverage by a qualified beneficiary described in subparagraph (A)(i) or (B) of", "shall be deemed", "to include an election of continuation coverage on behalf of any other qualified beneficiary who would lose coverage under the plan by reason of the qualifying event", ["(2)"], []) := rfl

#print axioms shardTransport991
end cc3c59f49

-- Original draft: clause:sha256:c4041d609bf55a6536a179fe756cedb2fd8eaa1466f6e7e94b9c03121d036812
-- 29 U.S.C. § 1165 (kernel_status=pass)
namespace c42eb64d1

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_extension", action := "elect", object := "continuation_coverage_under_this_part", conditions := ["actor_qualifier_of_cobra_election_period_for_certain_individuals_1_754496e3", "adjunct_first_day_of_the_month", "condition_such_election_ism_made", "condition_such_election_ism_made_non_later_thanm_6_c999587a", "locative_whichm_the_individual_becomes_a_taa_eligible_individual_but_only", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_taa_related_loss_of_coverage", "during_the_60_day_period_thatm_begins", "within_6_months"] }

theorem shardTransport992 :
    readRule rule = ("P", "temporary_extension",
      "elect", "continuation_coverage_under_this_part",
      ["actor_qualifier_of_cobra_election_period_for_certain_individuals_1_754496e3", "adjunct_first_day_of_the_month", "condition_such_election_ism_made", "condition_such_election_ism_made_non_later_thanm_6_c999587a", "locative_whichm_the_individual_becomes_a_taa_eligible_individual_but_only", "scope_b"], [],
      ["after_the_date_of_the_taa_related_loss_of_coverage", "during_the_60_day_period_thatm_begins", "within_6_months"]) := rfl

#print axioms shardTransport992
end c42eb64d1

-- Original draft: clause:sha256:fb9c56f29efae78e9f37fd622720c0ab27e5e23285b0914d76619381a1f5e1a1
-- 29 U.S.C. § 1165 (kernel_status=pass)
namespace cfeb89062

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

def rule : CanonicalRule := { modality := "O", actor := "preexisting_conditions", action := "be_disregarded", object := "disregarded", conditions := ["actor_coordination_period_a_beginning_on_the_date_of_the_7135f269", "adjunct_first_day_of_the_60_day_election_period_described", "adjunct_respect", "locative_paragraph_1", "locative_section_2701_c_2_of_the_public_health_service_act_1_plus", "purpose_purposes_of_determining_the_63_day_periods_referred", "recipient_individual_whomarker_elects_continuation_coverage_pursuant", "recipient_paragraph_1", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "preexisting_conditions",
      "be_disregarded", "disregarded",
      ["actor_coordination_period_a_beginning_on_the_date_of_the_7135f269", "adjunct_first_day_of_the_60_day_election_period_described", "adjunct_respect", "locative_paragraph_1", "locative_section_2701_c_2_of_the_public_health_service_act_1_plus", "purpose_purposes_of_determining_the_63_day_periods_referred", "recipient_individual_whomarker_elects_continuation_coverage_pursuant", "recipient_paragraph_1", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport993
end cfeb89062

-- Registration of usc:us:29:1165 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1165
