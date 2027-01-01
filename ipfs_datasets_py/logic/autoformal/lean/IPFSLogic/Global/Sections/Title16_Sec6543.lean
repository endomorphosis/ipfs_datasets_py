-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03540495cf2ea893ce8d8888f755e6daa93b6f67eee82e940b036422c4015566
-- 16 U.S.C. § 6543 (kernel_status=pass)
namespace c662a4061

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out subsection (a), the Secretary", verb := "shall", items := ["(1) coordinate with interested non-Federal landowners and State, Tribal, and local governments within the relevant watershed", "(2) provide for an active and ongoing public engagement process"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10549 :
    readEnumerated rule = ("Coordination In carrying out subsection (a), the Secretary", "shall", ["(1) coordinate with interested non-Federal landowners and State, Tribal, and local governments within the relevant watershed", "(2) provide for an active and ongoing public engagement process"], ["(b)"], []) := rfl

#print axioms shardTransport10549
end c662a4061

-- Original draft: clause:sha256:77c991a3eed911deb8d7ff357a5197e0bb72442e3acf19a2c1b6398f9662d415
-- 16 U.S.C. § 6543 (kernel_status=pass)
namespace ca2428c84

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "establish", object := "plus_maintain_a_watershed_condition_framework", conditions := ["actor_qualifier_fbb0398c9df2", "adjunct_24f9d6bb2893", "adjunct_42a77694b371", "locative_00f583996fe3", "locative_0f6ee4b8d8fc", "locative_135da4d11281", "locative_213e8794047a", "locative_336643521192", "locative_42208d1e4b9b", "locative_427f62a51006", "locative_5c210e9d0788", "locative_aa332feec019", "locative_f169a81b1f4c", "manner_41689dda9078", "manner_5c9dbc512821", "purpose_014a0eaa5c8d", "purpose_2e74a1548c0a", "purpose_52fd05eec942", "purpose_7d926df2e181", "purpose_98558f43ec60", "purpose_a4eccd422fa9", "purpose_d0a62e679e77", "purpose_d2a4ff737b49", "purpose_ed5203f5e094", "recipient_0d615bfa7347", "recipient_40e5e92a4449", "recipient_55d08e2c706c", "recipient_835a75dccf76", "recipient_8bcaeefb5e6c", "recipient_b6db5603b589", "recipient_c91c8caf3849", "recipient_dcdc29f1a7e4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10548 :
    readRule rule = ("P", "in_general_the_secretary",
      "establish", "plus_maintain_a_watershed_condition_framework",
      ["actor_qualifier_fbb0398c9df2", "adjunct_24f9d6bb2893", "adjunct_42a77694b371", "locative_00f583996fe3", "locative_0f6ee4b8d8fc", "locative_135da4d11281", "locative_213e8794047a", "locative_336643521192", "locative_42208d1e4b9b", "locative_427f62a51006", "locative_5c210e9d0788", "locative_aa332feec019", "locative_f169a81b1f4c", "manner_41689dda9078", "manner_5c9dbc512821", "purpose_014a0eaa5c8d", "purpose_2e74a1548c0a", "purpose_52fd05eec942", "purpose_7d926df2e181", "purpose_98558f43ec60", "purpose_a4eccd422fa9", "purpose_d0a62e679e77", "purpose_d2a4ff737b49", "purpose_ed5203f5e094", "recipient_0d615bfa7347", "recipient_40e5e92a4449", "recipient_55d08e2c706c", "recipient_835a75dccf76", "recipient_8bcaeefb5e6c", "recipient_b6db5603b589", "recipient_c91c8caf3849", "recipient_dcdc29f1a7e4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10548
end ca2428c84

-- Original draft: clause:sha256:e10c3f8563d0572b2b997bfef59b57eca514b53494e1a0f7f55f0427662167d2
-- 16 U.S.C. § 6543 (kernel_status=pass)
namespace cd8c386ba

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_designation_despite_paragraph_2", action := "identify", object := "watershed", conditions := ["actor_qualifier_of_subsection_a_the_secretary", "adjunct_using_the_process_described", "condition_forest_supervisor_determines_thatm_1_a_wildfire_hasm_b67d4523", "condition_plus_2_the_emergency_stabilization_activities_of_the_648229fb", "locative_thatm_subsection", "locative_watershed_condition_framework", "object_qualifier_asm_a_priority", "purpose_rehabilitation", "recipient_proper_function", "recipient_return_the_watershed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10550 :
    readRule rule = ("P", "emergency_designation_despite_paragraph_2",
      "identify", "watershed",
      ["actor_qualifier_of_subsection_a_the_secretary", "adjunct_using_the_process_described", "condition_forest_supervisor_determines_thatm_1_a_wildfire_hasm_b67d4523", "condition_plus_2_the_emergency_stabilization_activities_of_the_648229fb", "locative_thatm_subsection", "locative_watershed_condition_framework", "object_qualifier_asm_a_priority", "purpose_rehabilitation", "recipient_proper_function", "recipient_return_the_watershed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10550
end cd8c386ba

-- Registration of usc:us:16:6543 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6543
