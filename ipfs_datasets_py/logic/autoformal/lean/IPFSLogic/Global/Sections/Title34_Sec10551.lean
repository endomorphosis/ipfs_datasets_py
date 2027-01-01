-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163dc3c4c981bd9739732e49c2984b9ab6ebadd79d1a7ce73bef43eabf211e73
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace cefed15b1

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

def rule : CanonicalRule := { modality := "P", actor := "services_plus_benefits", action := "use", object := "such_funds", conditions := ["actor_qualifier_thatm_receives_a_subaward_alt_contract_under_subsection_c", "cross_reference_b", "purpose_schools_an_entity", "recipient_1_alt_more_schools", "recipient_provide_services_alt_benefits_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("P", "services_plus_benefits",
      "use", "such_funds",
      ["actor_qualifier_thatm_receives_a_subaward_alt_contract_under_subsection_c", "cross_reference_b", "purpose_schools_an_entity", "recipient_1_alt_more_schools", "recipient_provide_services_alt_benefits_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport529
end cefed15b1

-- Original draft: clause:sha256:3cf6ac6e9589f22af9640478c897c5ef2d00ca70aa56b001f4bd44731e018c19
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace c1e482f94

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_consideration", action := "give", object := "preferential_consideration", conditions := ["actor_qualifier_under_this_subchapter_the_cops_director_plus_the_bja_director", "adjunct_jurisdiction_thatm_hasm_a_demonstrated_need", "condition_feasible", "locative_awarding_grants", "manner_comprehensive_school_safety_initiative_of_the_department_of_justice", "purpose_financial_assistance_hasm_evidenced_the_ability", "purpose_improved_security_hasm_a_demonstrated_need", "purpose_whichm_the_grant_amounts_arem_sought_plus_will_947ca9f1", "recipient_application", "recipient_make_the_improvements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "preferential_consideration",
      "give", "preferential_consideration",
      ["actor_qualifier_under_this_subchapter_the_cops_director_plus_the_bja_director", "adjunct_jurisdiction_thatm_hasm_a_demonstrated_need", "condition_feasible", "locative_awarding_grants", "manner_comprehensive_school_safety_initiative_of_the_department_of_justice", "purpose_financial_assistance_hasm_evidenced_the_ability", "purpose_improved_security_hasm_a_demonstrated_need", "purpose_whichm_the_grant_amounts_arem_sought_plus_will_947ca9f1", "recipient_application", "recipient_make_the_improvements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport530
end c1e482f94

-- Original draft: clause:sha256:4a58518cab6e44f2dcef2c267158c494ea6fe587c90bda628f88be9aedf10176
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace c7d63d403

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_1_the_portion", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_costs_of_a_program_provided_by_a_grant", "cross_reference_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("F", "matching_funds_1_the_portion",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_costs_of_a_program_provided_by_a_grant", "cross_reference_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport531
end c7d63d403

-- Original draft: clause:sha256:4b7d43a98438854d325bfc4845f78f94942c46f0ebb1d8a0972128eb07355391
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace c0e5e94dd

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_by_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "any_funds_appropriated_by_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport532
end c0e5e94dd

-- Original draft: clause:sha256:cfdb78bccd98f5e06f66ae751dddd152077ed08908e537dd15804e4de0023a24
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace cd01909ef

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_measure_thatm", action := "provide", object := "significant_improvement", conditions := ["locative_determination_of_the_bja_director", "locative_training_threat_assessments_plus_reporting_plus_violence_prevention", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "any_other_measure_thatm",
      "provide", "significant_improvement",
      ["locative_determination_of_the_bja_director", "locative_training_threat_assessments_plus_reporting_plus_violence_prevention", "scope_4"], [],
      []) := rfl

#print axioms shardTransport527
end cd01909ef

-- Original draft: clause:sha256:f7ef34899fab53f761a63e08708b51820aa3712ca5e2975f930512f4b751704a
-- 34 U.S.C. § 10551 (kernel_status=pass)
namespace c3528f801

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_measure_thatm", action := "provide", object := "significant_improvement", conditions := ["locative_determination_of_the_cops_director", "locative_security", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "any_other_measure_thatm",
      "provide", "significant_improvement",
      ["locative_determination_of_the_cops_director", "locative_security", "scope_9"], [],
      []) := rfl

#print axioms shardTransport528
end c3528f801

-- Registration of usc:us:34:10551 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10551
