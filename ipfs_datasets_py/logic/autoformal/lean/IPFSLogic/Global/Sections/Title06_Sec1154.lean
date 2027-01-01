-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3f2018c9e634ee8bc5a1c49890de0543337233e48836e1f37f534972833628
-- 6 U.S.C. § 1154 (kernel_status=pass)
namespace cc3d31039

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_plan", action := "be_designed", object := "designed", conditions := ["object_qualifier_thatm_the_general_public_passengers_plus_employees_of_c88f722c", "recipient_increase_awareness_of_measures", "recipient_increase_the_security_of_the_national_railroad_plus_459dfd54"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "such_a_plan",
      "be_designed", "designed",
      ["object_qualifier_thatm_the_general_public_passengers_plus_employees_of_c88f722c", "recipient_increase_awareness_of_measures", "recipient_increase_the_security_of_the_national_railroad_plus_459dfd54"], [],
      []) := rfl

#print axioms shardTransport224
end cc3d31039

-- Original draft: clause:sha256:2e302af97f0b33fcfd8ce5802a318b1a668ccc4cec2ef1ba3d9346ab7112642c
-- 6 U.S.C. § 1154 (kernel_status=pass)
namespace c97ad4e35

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_3_2007_the_secretary", action := "develop", object := "national_plan", conditions := ["purpose_railroad_plus_over_the_road_bus_security_public_outreach_plus_awareness"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_3_2007_the_secretary",
      "develop", "national_plan",
      ["purpose_railroad_plus_over_the_road_bus_security_public_outreach_plus_awareness"], [],
      []) := rfl

#print axioms shardTransport223
end c97ad4e35

-- Original draft: clause:sha256:836e8dfd900d22af804d428c6f87832a68bd370627cf1cdc8b85ce4debc20d9d
-- 6 U.S.C. § 1154 (kernel_status=pass)
namespace ce4873fcc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_9_months_later_august_3_2007_the_secretary", action := "implement", object := "plan_developed", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "non_later_thanm_9_months_later_august_3_2007_the_secretary",
      "implement", "plan_developed",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport226
end ce4873fcc

-- Original draft: clause:sha256:cbca160ee8a7449b43b91bd927aadea2afb4e4e29cc42df454baa8b6faa1891b
-- 6 U.S.C. § 1154 (kernel_status=pass)
namespace ce020068b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_plan", action := "provide", object := "outreach", conditions := ["discourse_also", "recipient_improve_security", "recipient_improve_their_awareness_of_available_technologies_ongoing_research_35be9fb1", "recipient_railroad_carriers_plus_over_the_road_bus_operators_plus_their_employees"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "such_a_plan",
      "provide", "outreach",
      ["discourse_also", "recipient_improve_security", "recipient_improve_their_awareness_of_available_technologies_ongoing_research_35be9fb1", "recipient_railroad_carriers_plus_over_the_road_bus_operators_plus_their_employees"], [],
      []) := rfl

#print axioms shardTransport225
end ce020068b

-- Registration of usc:us:6:1154 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1154
