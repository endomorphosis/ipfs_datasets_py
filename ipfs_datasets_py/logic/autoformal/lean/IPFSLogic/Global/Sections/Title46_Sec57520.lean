-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d20deaa47dd524404ec1defeca8b5bbbf0ad80d60629189b5f2f3a5e7fb018e
-- 46 U.S.C. § 57520 (kernel_status=pass)
namespace cdd0c420a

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "require", object := "charterer_at_the_charterer_s_expense", conditions := ["cross_reference_this_chapter", "locative_good_repair_plus_efficient_operating_condition_plus_2_make_any_repairs_required", "manner_secretary_of_transportation", "recipient_1_keep_the_chartered_vessel", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "charter",
      "require", "charterer_at_the_charterer_s_expense",
      ["cross_reference_this_chapter", "locative_good_repair_plus_efficient_operating_condition_plus_2_make_any_repairs_required", "manner_secretary_of_transportation", "recipient_1_keep_the_chartered_vessel", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2454
end cdd0c420a

-- Original draft: clause:sha256:f514f660ab5664f079dceaa63f403cfaa32cda547e67191cfaf2fd32514f8336
-- 46 U.S.C. § 57520 (kernel_status=pass)
namespace cc697879a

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "provide", object := "secretary", conditions := ["object_qualifier_hasm_the_right", "recipient_ascertain_its_condition", "recipient_inspect_the_vessel_at_any_time", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "charter",
      "provide", "secretary",
      ["object_qualifier_hasm_the_right", "recipient_ascertain_its_condition", "recipient_inspect_the_vessel_at_any_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport2455
end cc697879a

-- Registration of usc:us:46:57520 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57520
