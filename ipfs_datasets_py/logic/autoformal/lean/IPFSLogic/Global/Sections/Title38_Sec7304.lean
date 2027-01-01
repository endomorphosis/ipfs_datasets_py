-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00be7bd74d75dd806c665cff50ac1c3a35620e4465aedc2880b60491653b26d8
-- 38 U.S.C. § 7304 (kernel_status=pass)
namespace cf991ff99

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prescribe", object := "all_regulations_necessary", conditions := ["adjunct_pay", "condition_exceptmarker_specifically_otherwisem_provided", "purpose_health", "purpose_quarters_plus_subsistence_plus_2_the_custody_use_688d3ff8", "recipient_1_travel_transportation_of_household_goods_plus_effects_plus_deductions", "recipient_administration_of_the_veterans_health_administration_including_regulations_relating", "scope_a"], exceptions := ["exception_specifically_otherwisem_provided"], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "under_secretary",
      "prescribe", "all_regulations_necessary",
      ["adjunct_pay", "condition_exceptmarker_specifically_otherwisem_provided", "purpose_health", "purpose_quarters_plus_subsistence_plus_2_the_custody_use_688d3ff8", "recipient_1_travel_transportation_of_household_goods_plus_effects_plus_deductions", "recipient_administration_of_the_veterans_health_administration_including_regulations_relating", "scope_a"], ["exception_specifically_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4144
end cf991ff99

-- Registration of usc:us:38:7304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7304
