-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7547ecf379b3b26ef22260871ac47d91bfa77272e24830bfb24ea160885250
-- 49 U.S.C. § 44114 (kernel_status=pass)
namespace c40b26387

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ADS–B"], verb := "means", body := "automatic dependent surveillance-broadcast", scope := ["(d)", "Definitions .—", "In this section: (1) ADS–B .—"], crossRefs := [] }

theorem shardTransport5135 :
    readDefinition rule = (["ADS–B"], "means", "automatic dependent surveillance-broadcast", ["(d)", "Definitions .—", "In this section: (1) ADS–B .—"], []) := rfl

#print axioms shardTransport5135
end c40b26387

-- Original draft: clause:sha256:332cb36ba24dbb23570862f4f42808479d3f952a8b554f1cb11654eae964fd11
-- 49 U.S.C. § 44114 (kernel_status=pass)
namespace c465bc1b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ICAO"], verb := "means", body := "the International Civil Aviation Organization", scope := ["(2)", "ICAO .—"], crossRefs := [] }

theorem shardTransport5136 :
    readDefinition rule = (["ICAO"], "means", "the International Civil Aviation Organization", ["(2)", "ICAO .—"], []) := rfl

#print axioms shardTransport5136
end c465bc1b8

-- Original draft: clause:sha256:9ec4a11a1ff3a6c41e8fd42aa0360e36a0f9748d1ccce629a7817bcab1215e22
-- 49 U.S.C. § 44114 (kernel_status=pass)
namespace cc15641ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["purpose_aircraft_owners_plus_operators", "purpose_new_icao_aircraft_identification_code", "recipient_apply", "scope_1", "scope_c", "scope_icao_aircraft_identification_code", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["purpose_aircraft_owners_plus_operators", "purpose_new_icao_aircraft_identification_code", "recipient_apply", "scope_1", "scope_c", "scope_icao_aircraft_identification_code", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5133
end cc15641ab

-- Original draft: clause:sha256:a22e9a6398e962d743cdc14295fa0625579023e5940b2e9e5bffb224ad1b1f5a
-- 49 U.S.C. § 44114 (kernel_status=pass)
namespace c96f497bb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_update", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_any_broad_dissemination_alt_display", "adjunct_government_agency_pursuant", "locative_furnished_data_alt_information_made_available", "manner_law_of_the_aircraft_of_the_owner_alt_operator", "manner_whichm_upon_request_of_a_private_aircraft_owner_924cf865", "object_qualifier_asm_necessary_a_process", "purpose_noncommercial_flights_of_the_owner_alt_operator", "purpose_physical_markings_required", "purpose_traffic_management_purposes", "recipient_alt", "recipient_government_contract_subcontract_alt_agreement_including", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_including", "exception_exceptm"], temporal := [] }

theorem shardTransport5132 :
    readRule rule = ("O", "administrator",
      "establish", "plus_update",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_any_broad_dissemination_alt_display", "adjunct_government_agency_pursuant", "locative_furnished_data_alt_information_made_available", "manner_law_of_the_aircraft_of_the_owner_alt_operator", "manner_whichm_upon_request_of_a_private_aircraft_owner_924cf865", "object_qualifier_asm_necessary_a_process", "purpose_noncommercial_flights_of_the_owner_alt_operator", "purpose_physical_markings_required", "purpose_traffic_management_purposes", "recipient_alt", "recipient_government_contract_subcontract_alt_agreement_including", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law_including", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport5132
end c96f497bb

-- Original draft: clause:sha256:adfdacf42a4494075f045098f6b7efad11c0c7634da6f1b287c56f4531e6ebcc
-- 49 U.S.C. § 44114 (kernel_status=pass)
namespace cf4800079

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program described in paragraph (1), the Administrator", verb := "shall require", items := ["(A) each applicant to attest to a safety or security need in applying for a new ICAO aircraft identification code", "(B) each approved applicant who obtains a new ICAO aircraft identification code to comply with all applicable aspects of, or related to, part 45 of title 14, Code of Federal Regulations, including updating an aircraft’s registration number and N–Number to reflect such aircraft’s new ICAO aircraft identification code"], scope := ["(2)", "Limitations .—"], crossRefs := ["title 14"] }

theorem shardTransport5134 :
    readEnumerated rule = ("In carrying out the program described in paragraph (1), the Administrator", "shall require", ["(A) each applicant to attest to a safety or security need in applying for a new ICAO aircraft identification code", "(B) each approved applicant who obtains a new ICAO aircraft identification code to comply with all applicable aspects of, or related to, part 45 of title 14, Code of Federal Regulations, including updating an aircraft’s registration number and N–Number to reflect such aircraft’s new ICAO aircraft identification code"], ["(2)", "Limitations .—"], ["title 14"]) := rfl

#print axioms shardTransport5134
end cf4800079

-- Registration of usc:us:49:44114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44114
