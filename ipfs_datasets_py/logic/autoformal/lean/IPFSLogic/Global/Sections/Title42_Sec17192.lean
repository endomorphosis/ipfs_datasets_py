-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbce08bb6534568245e337b859e02468c4f9f447ebe8b04ea70564d7ee563709
-- 42 U.S.C. § 17192 (kernel_status=pass)
namespace cb41552cb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_hydrothermal_systems", "purpose_geothermal_energy_production", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14310 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_hydrothermal_systems", "purpose_geothermal_energy_production", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14310
end cb41552cb

-- Registration of usc:us:42:17192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17192
