-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f98287e5bd0fc3af00b40f378f10a7ecb7d78a7423abfb371b6067777275bbfc
-- 10 U.S.C. § 1599a (kernel_status=pass)
namespace cd5e3b3dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "undergraduate_training_program", conditions := ["adjunct_respect", "cross_reference_section_16", "locative_military_department_civilian_intelligence_personnel_management_system_thatm_ism_similar", "locative_purpose_conditions_content_plus_administration", "manner_secretary_of_defense", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees", "recipient_program_established", "scope_a", "scope_training_program"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "undergraduate_training_program",
      ["adjunct_respect", "cross_reference_section_16", "locative_military_department_civilian_intelligence_personnel_management_system_thatm_ism_similar", "locative_purpose_conditions_content_plus_administration", "manner_secretary_of_defense", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees", "recipient_program_established", "scope_a", "scope_training_program"], [],
      []) := rfl

#print axioms shardTransport3380
end cd5e3b3dc

-- Registration of usc:us:10:1599a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599a
