-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a60e50f52b4b26134a3395acda35cb167cb254d28b08657e14bb5afdba977c85
-- 10 U.S.C. § 462 (kernel_status=pass)
namespace c1c49de68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "undergraduate_training_program", conditions := ["adjunct_respect", "cross_reference_section_16", "locative_purpose_conditions_content_plus_administration", "manner_secretary_of_defense", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_national_geospatial_intelligence_agency_thatm_ism_similar", "recipient_program_established"], exceptions := [], temporal := [] }

theorem shardTransport8923 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "undergraduate_training_program",
      ["adjunct_respect", "cross_reference_section_16", "locative_purpose_conditions_content_plus_administration", "manner_secretary_of_defense", "purpose_civilian_employees_of_the_national_security_agency", "recipient_civilian_employees_of_the_national_geospatial_intelligence_agency_thatm_ism_similar", "recipient_program_established"], [],
      []) := rfl

#print axioms shardTransport8923
end c1c49de68

-- Registration of usc:us:10:462 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec462
