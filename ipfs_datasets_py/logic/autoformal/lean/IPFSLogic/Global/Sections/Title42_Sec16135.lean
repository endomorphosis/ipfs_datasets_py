-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4242deee36dee96528c77d2aff139ecf11dfedb2cd07185246fc848e98bf11ee
-- 42 U.S.C. § 16135 (kernel_status=pass)
namespace cff4c0492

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

def rule : CanonicalRule := { modality := "O", actor := "international_markets_the_administrator", action := "inform", object := "foreign_countries", conditions := ["adjunct_air_quality_problems_of_the_potential_of_technology_developed_alt_used", "adjunct_department_of_commerce_plus_industry_stakeholders", "locative_coordination", "locative_those_countries", "locative_united_states", "recipient_provide_emission_reductions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13093 :
    readRule rule = ("O", "international_markets_the_administrator",
      "inform", "foreign_countries",
      ["adjunct_air_quality_problems_of_the_potential_of_technology_developed_alt_used", "adjunct_department_of_commerce_plus_industry_stakeholders", "locative_coordination", "locative_those_countries", "locative_united_states", "recipient_provide_emission_reductions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13093
end cff4c0492

-- Original draft: clause:sha256:4882b271f5f728d7a570724b8609ae83bdfc5f68422593b3b9a9a9f5c2543017
-- 42 U.S.C. § 16135 (kernel_status=pass)
namespace cafc5e9a0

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

def rule : CanonicalRule := { modality := "O", actor := "state_implementation_plans_the_administrator", action := "develop", object := "appropriate_guidance", conditions := ["adjunct_state_implementation_plan_under", "locative_state_created", "manner_use_of_eligible_technologies", "purpose_emission_reductions", "recipient_provide_credit", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13092 :
    readRule rule = ("O", "state_implementation_plans_the_administrator",
      "develop", "appropriate_guidance",
      ["adjunct_state_implementation_plan_under", "locative_state_created", "manner_use_of_eligible_technologies", "purpose_emission_reductions", "recipient_provide_credit", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13092
end cafc5e9a0

-- Original draft: clause:sha256:80e72ef85e6335d4f87c86cb24fdfe68ed592a4b54aeeea2847922edb41991bd
-- 42 U.S.C. § 16135 (kernel_status=pass)
namespace c689e111b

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer_program_1", action := "establish", object := "program_under", conditions := ["locative_general_the_administrator", "object_qualifier_whichm_the_administrator_a_informs_stakeholders_of_the_a350a462", "recipient_promote_the_use_of_eligible_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13091 :
    readRule rule = ("O", "technology_transfer_program_1",
      "establish", "program_under",
      ["locative_general_the_administrator", "object_qualifier_whichm_the_administrator_a_informs_stakeholders_of_the_a350a462", "recipient_promote_the_use_of_eligible_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13091
end c689e111b

-- Registration of usc:us:42:16135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16135
