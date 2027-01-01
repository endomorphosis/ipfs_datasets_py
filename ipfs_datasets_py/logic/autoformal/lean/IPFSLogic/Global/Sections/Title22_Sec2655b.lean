-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2655b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a56eff26a75e795019cbc9c179e1130b8c84ce0c13a97857c2a72f3e631c5d0
-- 22 U.S.C. § 2655b (kernel_status=pass)
namespace c33ab1a52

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

def rule : CanonicalRule := { modality := "O", actor := "training_later_being_selected_toward_serve_asm_counselor_any_person_so_selected", action := "spend", object := "non_less_thanm_10_months", conditions := ["locative_language_training_courses_at_the_foreign_service_institute_alt", "locative_technical_courses_administered", "manner_department_of_defense_the_department_of_energy_alt_f04b3bca", "manner_secretary", "purpose_training_maym_be_waived", "scope_c"], exceptions := ["exception_such_requirement"], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "training_later_being_selected_toward_serve_asm_counselor_any_person_so_selected",
      "spend", "non_less_thanm_10_months",
      ["locative_language_training_courses_at_the_foreign_service_institute_alt", "locative_technical_courses_administered", "manner_department_of_defense_the_department_of_energy_alt_f04b3bca", "manner_secretary", "purpose_training_maym_be_waived", "scope_c"], ["exception_such_requirement"],
      []) := rfl

#print axioms shardTransport2285
end c33ab1a52

-- Registration of usc:us:22:2655b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2655b
