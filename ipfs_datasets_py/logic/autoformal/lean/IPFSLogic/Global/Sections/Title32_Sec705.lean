-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b820b222d0793e3e70dbbcfbb8fa84d3e161743389dff384058a930e359e8e
-- 32 U.S.C. § 705 (kernel_status=pass)
namespace c015ab643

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_for", object := "cash_at_average_current_costs", conditions := ["cross_reference_this_section", "manner_secretary_concerned", "object_qualifier_including_overhead_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "purchases",
      "be_for", "cash_at_average_current_costs",
      ["cross_reference_this_section", "manner_secretary_concerned", "object_qualifier_including_overhead_asm_determined"], [],
      []) := rfl

#print axioms shardTransport379
end c015ab643

-- Original draft: clause:sha256:c5a4950fa9d1808f78f8213ccb68e024160c083c28a3be50bd50892582ae05e4
-- 32 U.S.C. § 705 (kernel_status=pass)
namespace cb30da39f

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "buy", object := "those_items", conditions := ["actor_qualifier_of_the_air_national_guard_non_in_federal_service", "adjunct_department_of_the_air_force", "unclassified_prefix_on_the_same_basis"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "officers",
      "buy", "those_items",
      ["actor_qualifier_of_the_air_national_guard_non_in_federal_service", "adjunct_department_of_the_air_force", "unclassified_prefix_on_the_same_basis"], [],
      []) := rfl

#print axioms shardTransport378
end cb30da39f

theorem section_registered : EntityId.ofLegalId "usc:us:32:705" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec705
