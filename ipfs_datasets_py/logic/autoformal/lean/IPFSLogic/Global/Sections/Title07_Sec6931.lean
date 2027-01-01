-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea0efb69e9dc1764eb297b3a8f24a1f4425f09828497665800355621b23dd7f
-- 7 U.S.C. § 6931 (kernel_status=pass)
namespace c27afb674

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_cond_the_secretary_establishes_the_position", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_under_secretary_of_agriculture_for_farm_production_plus_conservation_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_75f97ebe", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("O", "confirmation_required_cond_the_secretary_establishes_the_position",
      "be_appointed", "appointed",
      ["actor_qualifier_of_under_secretary_of_agriculture_for_farm_production_plus_conservation_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_75f97ebe", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8348
end c27afb674

-- Original draft: clause:sha256:d962b3bcc9a06762098f0e0443f7d37ccb90032d531ba67f1bae3a57810f2f27
-- 7 U.S.C. § 6931 (kernel_status=pass)
namespace c4fac9e1a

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

def rule : CanonicalRule := { modality := "F", actor := "succession_any_official", action := "be_required", object := "required", conditions := ["actor_coordination_2018_plus_whomarker_wasm_appointed_by_the_president_0b8621bc", "actor_qualifier_whomarker_ism_serving_asm_under_secretary_of_agriculture_66cf4798", "cross_reference_a", "cross_reference_b", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8349 :
    readRule rule = ("F", "succession_any_official",
      "be_required", "required",
      ["actor_coordination_2018_plus_whomarker_wasm_appointed_by_the_president_0b8621bc", "actor_qualifier_whomarker_ism_serving_asm_under_secretary_of_agriculture_66cf4798", "cross_reference_a", "cross_reference_b", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8349
end c4fac9e1a

-- Registration of usc:us:7:6931 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6931
