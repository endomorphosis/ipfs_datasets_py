-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e77b10fdc6547788d7e6dabb1b8fb9532d10abad7715e8b007ae4155258ca20
-- 49 U.S.C. § 60143 (kernel_status=pass)
namespace c46f8376a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "promulgate", object := "regulations_prescribing_the_applicability_of_the_pipeline_safety_requirements", conditions := ["actor_qualifier_of_enactment_of_the_pipes_act_of_2020_the_secretary", "recipient_idled_natural_alt_other_gas_transmission_plus_hazardous_liquid_pipelines", "scope_1", "scope_b", "scope_in_general", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport8865 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "promulgate", "regulations_prescribing_the_applicability_of_the_pipeline_safety_requirements",
      ["actor_qualifier_of_enactment_of_the_pipes_act_of_2020_the_secretary", "recipient_idled_natural_alt_other_gas_transmission_plus_hazardous_liquid_pipelines", "scope_1", "scope_b", "scope_in_general", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport8865
end c46f8376a

-- Original draft: clause:sha256:344f87097105ec6b64c16a1e0f04494912cf7d6e601146855e647e77c4f0231b
-- 49 U.S.C. § 60143 (kernel_status=pass)
namespace c64cc61d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "requirements", conditions := ["purpose_periodic_reinspection_of_idled_natural_alt_other_gas_7ed2c775", "scope_c", "scope_requirements_for_reinspection"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("O", "secretary",
      "determine", "requirements",
      ["purpose_periodic_reinspection_of_idled_natural_alt_other_gas_7ed2c775", "scope_c", "scope_requirements_for_reinspection"], [],
      []) := rfl

#print axioms shardTransport8867
end c64cc61d0

-- Original draft: clause:sha256:c349df0dce7746468086f1c4459208754f662e8c17c36d1da382708e0f510bea
-- 49 U.S.C. § 60143 (kernel_status=pass)
namespace c67a2fd96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_an_appropriate_state_agency", action := "inspect", object := "idled_pipeline_plus_verify", conditions := ["condition_237dcb8d7e42", "condition_26947d9e36b6", "cross_reference_d0e888cfe34e", "object_qualifier_18db19dbd8f5", "object_quantifier_bec1687971e3", "scope_14ca111d59ba", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "secretary_alt_an_appropriate_state_agency",
      "inspect", "idled_pipeline_plus_verify",
      ["condition_237dcb8d7e42", "condition_26947d9e36b6", "cross_reference_d0e888cfe34e", "object_qualifier_18db19dbd8f5", "object_quantifier_bec1687971e3", "scope_14ca111d59ba", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8866
end c67a2fd96

-- Registration of usc:us:49:60143 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60143
