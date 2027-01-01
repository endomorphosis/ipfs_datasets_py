-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d61555dd9f0317eb6f61d5faeae2a7eb3af4a0555d3cd7009c080eb522e116
-- 34 U.S.C. § 41507 (kernel_status=pass)
namespace ca011caee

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_attorney_general", action := "establish", object := "national_gang_intelligence_center_plus_gang_information_database", conditions := ["adjunct_1_the_federal_bureau_of_investigation_2_the_bc4a16db", "adjunct_plus_explosives_3_the_drug_enforcement_administration_4_218b8c57", "adjunct_plus_local_law_enforcement_10_federal_tribal_state", "adjunct_plus_local_prisons_plus_jails_plus_13_any_other_entity_asm_appropriate", "adjunct_plus_local_probation_plus_parole_offices_12_federal_tribal_state", "adjunct_plus_local_prosecutors_11_federal_tribal_state", "adjunct_plus_transportation_security_of_the_department_of_homeland_c2c712c9", "adjunct_plus_urban_development_8_the_office_of_justice_633963e6", "manner_federal_bureau_of_investigation", "recipient_be_housed_at_plus_administered", "recipient_collect_analyze_plus_disseminate_gang_activity_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "establishment_the_attorney_general",
      "establish", "national_gang_intelligence_center_plus_gang_information_database",
      ["adjunct_1_the_federal_bureau_of_investigation_2_the_bc4a16db", "adjunct_plus_explosives_3_the_drug_enforcement_administration_4_218b8c57", "adjunct_plus_local_law_enforcement_10_federal_tribal_state", "adjunct_plus_local_prisons_plus_jails_plus_13_any_other_entity_asm_appropriate", "adjunct_plus_local_probation_plus_parole_offices_12_federal_tribal_state", "adjunct_plus_local_prosecutors_11_federal_tribal_state", "adjunct_plus_transportation_security_of_the_department_of_homeland_c2c712c9", "adjunct_plus_urban_development_8_the_office_of_justice_633963e6", "manner_federal_bureau_of_investigation", "recipient_be_housed_at_plus_administered", "recipient_collect_analyze_plus_disseminate_gang_activity_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2423
end ca011caee

-- Original draft: clause:sha256:7ddb71d2a459c0f1056bef6c337e9e7758846177235888319f5e043c219ee2ab
-- 34 U.S.C. § 41507 (kernel_status=pass)
namespace c48c79c04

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_center_established", action := "make", object := "available_the_information_referred", conditions := ["cross_reference_a", "locative_subsection_a", "recipient_1_federal_tribal_state_plus_local_law_enforcement_2660dd80", "recipient_plus_local_corrections_agencies_plus_penal_institutions_3_federal_tribal_state", "recipient_plus_local_prosecutorial_agencies_plus_4_any_other_entity_asm_appropriate", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "information_the_center_established",
      "make", "available_the_information_referred",
      ["cross_reference_a", "locative_subsection_a", "recipient_1_federal_tribal_state_plus_local_law_enforcement_2660dd80", "recipient_plus_local_corrections_agencies_plus_penal_institutions_3_federal_tribal_state", "recipient_plus_local_prosecutorial_agencies_plus_4_any_other_entity_asm_appropriate", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2424
end c48c79c04

-- Registration of usc:us:34:41507 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41507
