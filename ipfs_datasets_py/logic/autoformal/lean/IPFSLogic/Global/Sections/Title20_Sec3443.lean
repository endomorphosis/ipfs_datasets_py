-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80bf24f5f5073aa2c8174a28fb9e4edab0dddb32a0716b4e48ccffb8391093f4
-- 20 U.S.C. § 3443 (kernel_status=pass)
namespace c419ca9a0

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

def rule : CanonicalRule := { modality := "O", actor := "functions_relating_toward_programs", action := "be_transferred", object := "transferred", conditions := ["adjunct_alt", "locative_department_a_single_component_responsible", "purpose_administration_plus_the_coordination_of_programs_relating", "purpose_education_of_migrant_plus_seasonal_farmworkers", "recipient_education_of_migrants_all_functions_of_the_secretary_9c632707", "recipient_secretary_at_such_time", "recipient_such_education", "scope_a"], exceptions := ["exception_provisions_of_section_601_of_this_act_there"], temporal := ["after_maym_4_1980_asm_the_secretary_certifies_thatm_there_hasm_beenm_established"] }

theorem shardTransport3836 :
    readRule rule = ("O", "functions_relating_toward_programs",
      "be_transferred", "transferred",
      ["adjunct_alt", "locative_department_a_single_component_responsible", "purpose_administration_plus_the_coordination_of_programs_relating", "purpose_education_of_migrant_plus_seasonal_farmworkers", "recipient_education_of_migrants_all_functions_of_the_secretary_9c632707", "recipient_secretary_at_such_time", "recipient_such_education", "scope_a"], ["exception_provisions_of_section_601_of_this_act_there"],
      ["after_maym_4_1980_asm_the_secretary_certifies_thatm_there_hasm_beenm_established"]) := rfl

#print axioms shardTransport3836
end c419ca9a0

-- Registration of usc:us:20:3443 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3443
