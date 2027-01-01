-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1876c7bdc0cedd8b47f87b3824746ef1ee63eeb6e123e566775fd527cad30be6
-- 43 U.S.C. § 390h-34 (kernel_status=pass)
namespace c5d3b24d9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "funds", conditions := ["manner_this_section", "purpose_operation_plus_maintenance_of_the_project_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["manner_this_section", "purpose_operation_plus_maintenance_of_the_project_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2138
end c5d3b24d9

-- Original draft: clause:sha256:2173735fc4833ddeb88847f842a202dff9d69503382f454fc0019cba9367f689
-- 43 U.S.C. § 390h-34 (kernel_status=pass)
namespace cbb247113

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of_any", conditions := ["actor_qualifier_74798e8e25bd", "locative_916dedc2c659", "manner_3ae2496173ab", "manner_82e84100a410", "purpose_24135c11ecc2", "purpose_b88cfc85647f", "recipient_1f1287861abc", "recipient_7c7aff5b4e68", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "form",
      "be_in", "form_of_any",
      ["actor_qualifier_74798e8e25bd", "locative_916dedc2c659", "manner_3ae2496173ab", "manner_82e84100a410", "purpose_24135c11ecc2", "purpose_b88cfc85647f", "recipient_1f1287861abc", "recipient_7c7aff5b4e68", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2137
end cbb247113

-- Original draft: clause:sha256:993e30f1c9b853487fc4e65a6e0fe17e7cc0a79adb59ede5bca41db87f41d420
-- 43 U.S.C. § 390h-34 (kernel_status=pass)
namespace c944d9f0f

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_a_federal_share_the_federal_share", action := "exceed", object := "25_percent", conditions := ["actor_qualifier_of_the_cost_of_the_first_phase_of_8ac5cb2b", "object_qualifier_of_the_total_cost_of_the_first_phase_of_the_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("F", "cost_sharing_a_federal_share_the_federal_share",
      "exceed", "25_percent",
      ["actor_qualifier_of_the_cost_of_the_first_phase_of_8ac5cb2b", "object_qualifier_of_the_total_cost_of_the_first_phase_of_the_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2136
end c944d9f0f

-- Original draft: clause:sha256:b413da8a219701158b06a337409c5fc9719de8ab7fe394ce1b32b3db6a50d8af
-- 43 U.S.C. § 390h-34 (kernel_status=pass)
namespace cade9159d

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

def rule : CanonicalRule := { modality := "O", actor := "second_phase_throughout_the_second_phase_the_secretary_plus_an_eligible_entity", action := "complete", object := "planning_design_plus_construction_of_the_sub_regional_distribution_systems", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "second_phase_throughout_the_second_phase_the_secretary_plus_an_eligible_entity",
      "complete", "planning_design_plus_construction_of_the_sub_regional_distribution_systems",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2135
end cade9159d

-- Registration of usc:us:43:390h-34 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h34
