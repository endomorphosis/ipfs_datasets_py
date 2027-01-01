-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec314a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef6d7c8d2333008485d71d9bfab75c10f0727d4a6802a8fbe62e310a8fe0fe2
-- 6 U.S.C. § 314a (kernel_status=pass)
namespace c6ff07801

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_radiological_emergency_preparedness_program_plus_the_chemical_stockpile_emergency_preparedness_program"], exceptions := ["exception_despite_any_other_provision_of_federal_law_asm_of_april_1_2007"], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_radiological_emergency_preparedness_program_plus_the_chemical_stockpile_emergency_preparedness_program"], ["exception_despite_any_other_provision_of_federal_law_asm_of_april_1_2007"],
      []) := rfl

#print axioms shardTransport1014
end c6ff07801

-- Registration of usc:us:6:314a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec314a
