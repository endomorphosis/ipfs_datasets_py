-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b518d06c3ea3a6dcb28a9b02a53103ce6d1fbe51bde8a552d31caaeee45ad208
-- 10 U.S.C. § 1623 (kernel_status=pass)
namespace c9a60dd55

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_toward_certain_employees", action := "establish", object := "undergraduate_training_program", conditions := ["adjunct_respect", "cross_reference_section_16", "locative_acquisition_of_critical_skills_a_the_secretary_of_defense", "locative_purpose_conditions_content_plus_administration", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_defense_intelligence_agency_thatm_ism_similar", "recipient_establish", "recipient_program_whichm_the_secretary_of_defense_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "financial_assistance_toward_certain_employees",
      "establish", "undergraduate_training_program",
      ["adjunct_respect", "cross_reference_section_16", "locative_acquisition_of_critical_skills_a_the_secretary_of_defense", "locative_purpose_conditions_content_plus_administration", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_defense_intelligence_agency_thatm_ism_similar", "recipient_establish", "recipient_program_whichm_the_secretary_of_defense_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport3593
end c9a60dd55

-- Registration of usc:us:10:1623 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1623
