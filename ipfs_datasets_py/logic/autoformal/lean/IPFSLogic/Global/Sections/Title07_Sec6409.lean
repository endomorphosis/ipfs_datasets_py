-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:209a0f6db577d61ec06afe850811ec07f7c7a5a42379fbca32bbe4476021d8bb
-- 7 U.S.C. § 6409 (kernel_status=pass)
namespace c58c31e55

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

def rule : CanonicalRule := { modality := "O", actor := "processor_assessment_rate_exceptm_asm_provided", action := "be_amount", object := "20_cents_per_hundredweight_of_fluid_milk_products_marketed", conditions := ["locative_the_rate_of_assessment_prescribed", "manner_order", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7965 :
    readRule rule = ("O", "processor_assessment_rate_exceptm_asm_provided",
      "be_amount", "20_cents_per_hundredweight_of_fluid_milk_products_marketed",
      ["locative_the_rate_of_assessment_prescribed", "manner_order", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7965
end c58c31e55

-- Original draft: clause:sha256:4898b8b041215bf32f9e4d4c1371333df4908f50f3369d8bc2867653ac438c3f
-- 7 U.S.C. § 6409 (kernel_status=pass)
namespace c938dcdee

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

def rule : CanonicalRule := { modality := "O", actor := "remitting_assessments_1", action := "be_remitted", object := "remitted", conditions := ["cross_reference_a", "locative_general_assessments_required", "manner_fluid_milk_processor_directly", "manner_order_plus_regulations_issued", "manner_secretary", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7962 :
    readRule rule = ("O", "remitting_assessments_1",
      "be_remitted", "remitted",
      ["cross_reference_a", "locative_general_assessments_required", "manner_fluid_milk_processor_directly", "manner_order_plus_regulations_issued", "manner_secretary", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7962
end c938dcdee

-- Original draft: clause:sha256:7248854a14a2bbd6f0bc3816400e294a318631aee764b04ca0cf911f51258936
-- 7 U.S.C. § 6409 (kernel_status=pass)
namespace c7290e93a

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

def rule : CanonicalRule := { modality := "O", actor := "verification_remittances", action := "be_verified", object := "verified", conditions := ["manner_market_administrators_plus_state_regulatory_officials", "manner_secretary", "object_qualifier_asm_provided", "object_qualifier_plus_local_plus_state_agricultural_stabilization_plus_conservation_service_offices", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7963 :
    readRule rule = ("O", "verification_remittances",
      "be_verified", "verified",
      ["manner_market_administrators_plus_state_regulatory_officials", "manner_secretary", "object_qualifier_asm_provided", "object_qualifier_plus_local_plus_state_agricultural_stabilization_plus_conservation_service_offices", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7963
end c7290e93a

-- Original draft: clause:sha256:99b507d0a5aa371a4306b579648938660c643480d5cf89e827b42c11f8d41d18
-- 7 U.S.C. § 6409 (kernel_status=pass)
namespace c59acef27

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

def rule : CanonicalRule := { modality := "O", actor := "producer_handlers_producer_handlers", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_plus_thatm_arem_fluid_milk_processors", "actor_qualifier_thatm_arem_required_toward_pay_the_assessment_imposed_under", "discourse_also", "manner_this_section", "purpose_additional_assessment_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("O", "producer_handlers_producer_handlers",
      "be_responsible", "responsible",
      ["actor_coordination_plus_thatm_arem_fluid_milk_processors", "actor_qualifier_thatm_arem_required_toward_pay_the_assessment_imposed_under", "discourse_also", "manner_this_section", "purpose_additional_assessment_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7964
end c59acef27

-- Registration of usc:us:7:6409 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6409
