-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c5e9aaca20f4f54a7d034d73c502ce507cdbaec6176eb96ea673db8c0ecad5
-- 5 U.S.C. § 4102 (kernel_status=pass)
namespace ce6e6cd46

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_president", action := "exceptm", object := "office_of_personnel_management", conditions := ["adjunct_office_a_function_duty_alt_responsibility_concerning_any_matter", "adjunct_provision_of_this_chapter_whichm_vests", "locative_alt_imposes", "locative_same_capacity_asm_other_agencies_of_training_programs_plus_plans", "purpose_its_employees"], exceptions := ["exception_establishment_operation_plus_maintenance"], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("F", "however_the_president",
      "exceptm", "office_of_personnel_management",
      ["adjunct_office_a_function_duty_alt_responsibility_concerning_any_matter", "adjunct_provision_of_this_chapter_whichm_vests", "locative_alt_imposes", "locative_same_capacity_asm_other_agencies_of_training_programs_plus_plans", "purpose_its_employees"], ["exception_establishment_operation_plus_maintenance"],
      []) := rfl

#print axioms shardTransport1033
end ce6e6cd46

-- Registration of usc:us:5:4102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4102
