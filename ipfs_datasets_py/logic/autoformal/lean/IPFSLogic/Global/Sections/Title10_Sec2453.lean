-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48921daabf54a8714d1e2aeccc9842c9312fb084e88e909334579f94426eb6f2
-- 10 U.S.C. § 2453 (kernel_status=pass)
namespace cad38ea94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "distribute", object := "parts_of_the_supply_catalog", conditions := ["locative_198f5d27b97b", "object_qualifier_4249a1a0ce3a"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("O", "secretary_of_defense",
      "distribute", "parts_of_the_supply_catalog",
      ["locative_198f5d27b97b", "object_qualifier_4249a1a0ce3a"], [],
      []) := rfl

#print axioms shardTransport5584
end cad38ea94

-- Original draft: clause:sha256:f27a1b3b2dc9720f109ff1201a76cefc26e8dec565144046a0f19ad7e488b957
-- 10 U.S.C. § 2453 (kernel_status=pass)
namespace ca2e1cd07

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_reports_plus_records", action := "use", object := "nomenclature", conditions := ["object_qualifier_item_numbers_plus_descriptive_data_of_the_supply_catalog"], exceptions := [], temporal := [] }

theorem shardTransport5586 :
    readRule rule = ("O", "all_property_reports_plus_records",
      "use", "nomenclature",
      ["object_qualifier_item_numbers_plus_descriptive_data_of_the_supply_catalog"], [],
      []) := rfl

#print axioms shardTransport5586
end ca2e1cd07

-- Original draft: clause:sha256:fd54d9930f02c29a4e3d15022991e86ec0a60fb05e012732ab055e4ac2f60134
-- 10 U.S.C. § 2453 (kernel_status=pass)
namespace cc95c1309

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

def rule : CanonicalRule := { modality := "O", actor := "existing_catalogs", action := "be_replaced", object := "according", conditions := ["manner_secretary", "recipient_schedules_established"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "existing_catalogs",
      "be_replaced", "according",
      ["manner_secretary", "recipient_schedules_established"], [],
      []) := rfl

#print axioms shardTransport5585
end cc95c1309

-- Registration of usc:us:10:2453 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2453
