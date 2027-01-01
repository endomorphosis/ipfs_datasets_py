-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166996003a4dc0500513a36b6e2c6ac3bace6dcf0ccc043d11bc0615a56a86d6
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c903204df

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_members", action := "meet", object := "in_person_plus_non", conditions := ["actor_qualifier_of_the_interdiction_committee", "adjunct_any_delegate_alt_representative_at_least_once_per_calendar_year", "scope_3"], exceptions := [], temporal := ["before_june_1"] }

theorem shardTransport367 :
    readRule rule = ("O", "meetings_the_members",
      "meet", "in_person_plus_non",
      ["actor_qualifier_of_the_interdiction_committee", "adjunct_any_delegate_alt_representative_at_least_once_per_calendar_year", "scope_3"], [],
      ["before_june_1"]) := rfl

#print axioms shardTransport367
end c903204df

-- Original draft: clause:sha256:62e4b41de9a011786b30f01beb4a34f476a1792bea09cd5cea27013a24109f2c
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c58fc24e5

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

def rule : CanonicalRule := { modality := "O", actor := "interdiction_committee_1", action := "meet", object := "toward_a_discuss_plus_resolve_issues_related", conditions := ["locative_general_the_interdiction_committee", "locative_support_of_the_national_drug_control_strategy_b_b75ac44a", "recipient_better_achieve_the_goals_of_thatm_plan_plus_45a3285b", "recipient_coordination_oversight_plus_integration_of_international_border_plus_domestic_drug_interdiction_efforts", "recipient_director_concerning_drug_interdiction_strategy_plus_policies_asm_0e2bb7e3", "recipient_director_plus_the_united_states_interdiction_coordinator_concerning_thatm_plan_plus_how", "recipient_strengthen_international_partnerships", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "interdiction_committee_1",
      "meet", "toward_a_discuss_plus_resolve_issues_related",
      ["locative_general_the_interdiction_committee", "locative_support_of_the_national_drug_control_strategy_b_b75ac44a", "recipient_better_achieve_the_goals_of_thatm_plan_plus_45a3285b", "recipient_coordination_oversight_plus_integration_of_international_border_plus_domestic_drug_interdiction_efforts", "recipient_director_concerning_drug_interdiction_strategy_plus_policies_asm_0e2bb7e3", "recipient_director_plus_the_united_states_interdiction_coordinator_concerning_thatm_plan_plus_how", "recipient_strengthen_international_partnerships", "scope_b"], [],
      []) := rfl

#print axioms shardTransport365
end c58fc24e5

-- Original draft: clause:sha256:71c243f1e9cc805c2a94c87a84fd9650a26df6bd01b253e9de8348cc3019d10c
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c5557bfc8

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "designate", object := "one_of_the_members_of_the_interdiction_committee", conditions := ["recipient_serve_asm_chairperson", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "chairperson_the_director",
      "designate", "one_of_the_members_of_the_interdiction_committee",
      ["recipient_serve_asm_chairperson", "scope_2"], [],
      []) := rfl

#print axioms shardTransport366
end c5557bfc8

-- Original draft: clause:sha256:728f721ed3f055b949b7efd79b40cec5d34ea697d68a127de07d2bb09433d379
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c4ee5a221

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

def rule : EnumeratedObligationRule := { preamble := "National Interdiction Command and Control Plan (A) Purposes The National Interdiction Command and Control Plan", verb := "shall", items := ["(i) set forth the Government’s strategy for drug interdiction", "(ii) state the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing that strategy", "(iii) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport363 :
    readEnumerated rule = ("National Interdiction Command and Control Plan (A) Purposes The National Interdiction Command and Control Plan", "shall", ["(i) set forth the Government’s strategy for drug interdiction", "(ii) state the specific roles and responsibilities of the relevant National Drug Control Program agencies for implementing that strategy", "(iii) identify the specific resources required to enable the relevant National Drug Control Program agencies to implement that strategy"], ["(4)"], []) := rfl

#print axioms shardTransport363
end c4ee5a221

-- Original draft: clause:sha256:7576f7d3c43532272ae9dbda9a9572616aaa204d80f46315db8e2c80195dd097
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c4fdf95fe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_other_agencies_prior_submission", action := "issue", object := "national_interdiction_command_plus_control_plan", conditions := ["actor_qualifier_of_the_national_drug_control_strategy_alt_annual_5fc4aa89", "adjunct_other_members_of_the_interdiction_committee_described", "locative_consultation", "locative_subsection_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "consultation_with_other_agencies_prior_submission",
      "issue", "national_interdiction_command_plus_control_plan",
      ["actor_qualifier_of_the_national_drug_control_strategy_alt_annual_5fc4aa89", "adjunct_other_members_of_the_interdiction_committee_described", "locative_consultation", "locative_subsection_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport364
end c4fdf95fe

-- Original draft: clause:sha256:8f55f1fc2f56b5f9fd90b059b7d1dc6f7815164dea7ac79296df1be8aa7510f7
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c297dfcc3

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

def rule : CanonicalRule := { modality := "P", actor := "international_coordination_the_director", action := "facilitate", object := "international_drug_control_coordination_efforts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "international_coordination_the_director",
      "facilitate", "international_drug_control_coordination_efforts",
      [], [],
      []) := rfl

#print axioms shardTransport368
end c297dfcc3

-- Original draft: clause:sha256:acd0359da8eb116254043148bc55820cd10200a1a21dc0e83c5143149a545404
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace c85d18d80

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_interdiction_coordinator_1", action := "designate", object := "alt_appoint_an_appointee", conditions := ["adjunct_entering_the_united_states", "adjunct_respect", "locative_general_the_director", "locative_paragraph_2_plus_such_other_duties_asm_maym_be_determined", "locative_position_at_level_15_of_the_general_schedule_d2a555d0", "locative_senior_executive_service_alt_an_appointee", "manner_director", "recipient_coordination_of_efforts", "recipient_interdict_illicit_drugs", "recipient_perform_the_duties_of_thatm_position_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "united_states_interdiction_coordinator_1",
      "designate", "alt_appoint_an_appointee",
      ["adjunct_entering_the_united_states", "adjunct_respect", "locative_general_the_director", "locative_paragraph_2_plus_such_other_duties_asm_maym_be_determined", "locative_position_at_level_15_of_the_general_schedule_d2a555d0", "locative_senior_executive_service_alt_an_appointee", "manner_director", "recipient_coordination_of_efforts", "recipient_interdict_illicit_drugs", "recipient_perform_the_duties_of_thatm_position_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end c85d18d80

-- Original draft: clause:sha256:d40557f9cd3dcb4c8b81f22852b6ea33f5b99875fee29907f18fc085ed556d7b
-- 21 U.S.C. § 1710 (kernel_status=pass)
namespace ceb736d6d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_united_states_interdiction_coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_75aa7ab05859", "adjunct_83cef424df38", "adjunct_8d3b237602c5", "adjunct_a190f664f0f5", "locative_5154ed9801ef", "manner_1f3036945820", "manner_3949ba3eb337", "purpose_da29f15e0911", "recipient_054fb003d036", "recipient_15eb8d344550", "recipient_48af02e4b223", "recipient_723a0c69852a", "recipient_85dcb3ea5538", "scope_0e77e68ba547", "temporal_4c9f87a8582e"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "responsibilities_the_united_states_interdiction_coordinator",
      "be_responsible", "responsible",
      ["adjunct_75aa7ab05859", "adjunct_83cef424df38", "adjunct_8d3b237602c5", "adjunct_a190f664f0f5", "locative_5154ed9801ef", "manner_1f3036945820", "manner_3949ba3eb337", "purpose_da29f15e0911", "recipient_054fb003d036", "recipient_15eb8d344550", "recipient_48af02e4b223", "recipient_723a0c69852a", "recipient_85dcb3ea5538", "scope_0e77e68ba547", "temporal_4c9f87a8582e"], [],
      []) := rfl

#print axioms shardTransport362
end ceb736d6d

-- Registration of usc:us:21:1710 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1710
