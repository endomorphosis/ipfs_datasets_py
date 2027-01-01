-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca421ad56e4587c6f765591de4feeae204ee3d39a6f9da7d8e0f7e48a24f456
-- 42 U.S.C. § 17389 (kernel_status=pass)
namespace c8e475126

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

def rule : EnumeratedObligationRule := { preamble := "Eligible projects To be eligible for a grant under subsection (a), a project", verb := "shall", items := ["(1) be designed to improve the performance and efficiency of the future electric grid, while ensuring the continued provision of safe, secure, reliable, and affordable power", "(2) demonstrate— (A) secure integration and management of two or more energy resources, including distributed energy generation, combined heat and power, micro-grids, energy storage, electric vehicles, energy efficiency, demand response, and intelligent loads", "(B) secure integration and interoperability of communications and information technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14652 :
    readEnumerated rule = ("Eligible projects To be eligible for a grant under subsection (a), a project", "shall", ["(1) be designed to improve the performance and efficiency of the future electric grid, while ensuring the continued provision of safe, secure, reliable, and affordable power", "(2) demonstrate— (A) secure integration and management of two or more energy resources, including distributed energy generation, combined heat and power, micro-grids, energy storage, electric vehicles, energy efficiency, demand response, and intelligent loads", "(B) secure integration and interoperability of communications and information technologies"], ["(b)"], []) := rfl

#print axioms shardTransport14652
end c8e475126

-- Original draft: clause:sha256:618f952b9e8f31fc2b1a0296d2ac5222690f4860644a82d6910714722d4799a9
-- 42 U.S.C. § 17389 (kernel_status=pass)
namespace c4741b677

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "grant_program", conditions := ["adjunct_distribution_system", "recipient_carry_out_eligible_projects_related", "recipient_improve_observability_advanced_controls_plus_prediction_of_system_performance", "recipient_modernization_of_the_electric_grid_including_the_application_of_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14651 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "grant_program",
      ["adjunct_distribution_system", "recipient_carry_out_eligible_projects_related", "recipient_improve_observability_advanced_controls_plus_prediction_of_system_performance", "recipient_modernization_of_the_electric_grid_including_the_application_of_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14651
end c4741b677

-- Registration of usc:us:42:17389 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17389
