-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f783a582aeedfbb7ea7591bc26e5e0443ebac4d807237a79cad8e57d048d2c8
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace c6dfb10b8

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

def rule : CanonicalRule := { modality := "P", actor := "federal_judge", action := "issue", object := "order_appointing_a_person", conditions := ["discourse_also", "recipient_direct_the_taking_of_testimony_alt_statements_alt_7767d08e", "scope_1", "scope_appointment_of_persons_toward_take_testimony_alt_statements", "scope_b", "scope_in_general", "unclassified_prefix_in_response_toward_an_application_for_execution_of_c0708ef0"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "federal_judge",
      "issue", "order_appointing_a_person",
      ["discourse_also", "recipient_direct_the_taking_of_testimony_alt_statements_alt_7767d08e", "scope_1", "scope_appointment_of_persons_toward_take_testimony_alt_statements", "scope_b", "scope_in_general", "unclassified_prefix_in_response_toward_an_application_for_execution_of_c0708ef0"], [],
      []) := rfl

#print axioms shardTransport2031
end c6dfb10b8

-- Original draft: clause:sha256:17a6311003127b959f2d0d11a6ff6a9d42588486134ff0f5ed1ddae56f48b32a
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace c72c74b5c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "in_the_district", conditions := ["adjunct_foreign_authority", "cross_reference_this_section", "locative_whichm_the_place_alt_person", "purpose_execution_of_a_request", "purpose_search_warrant", "purpose_warrant_issued_asm_provided_under", "recipient_be_searched_ism_located", "scope_d", "scope_search_warrant_limitation"], exceptions := ["exception_application"], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "application",
      "be_filed", "in_the_district",
      ["adjunct_foreign_authority", "cross_reference_this_section", "locative_whichm_the_place_alt_person", "purpose_execution_of_a_request", "purpose_search_warrant", "purpose_warrant_issued_asm_provided_under", "recipient_be_searched_ism_located", "scope_d", "scope_search_warrant_limitation"], ["exception_application"],
      []) := rfl

#print axioms shardTransport2032
end c72c74b5c

-- Original draft: clause:sha256:1fb39a6ae8891e385a6c5249511fd0d6b735a9ed85e5d08ceb626e82ec5d5704
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace c91e803ec

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude any foreign authority or an interested person from obtaining assistance in a criminal investigation or prosecution pursuant to , United States Code", scope := ["(g)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport2035 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude any foreign authority or an interested person from obtaining assistance in a criminal investigation or prosecution pursuant to , United States Code", ["(g)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport2035
end c91e803ec

-- Original draft: clause:sha256:7062d8b32fe1a9eb60b7455128585881b806e9d6cef106d544974dd854251cde
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace cfc951304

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

def rule : CanonicalRule := { modality := "P", actor := "federal_judge", action := "issue", object := "such_orders", conditions := ["adjunct_foreign_authority", "condition_upon_application_duly_authorized_by_an_appropriate_official_b3183a23", "locative_investigation_alt_prosecution_of_criminal_offenses_alt", "locative_proceedings_related", "object_qualifier_asm_maym_be_necessary", "purpose_assistance", "recipient_execute_a_request", "recipient_prosecution_of_criminal_offenses_including_proceedings_regarding_forfeiture_sentencing_plus_restitution", "scope_1", "scope_a", "scope_execution_of_request_for_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "federal_judge",
      "issue", "such_orders",
      ["adjunct_foreign_authority", "condition_upon_application_duly_authorized_by_an_appropriate_official_b3183a23", "locative_investigation_alt_prosecution_of_criminal_offenses_alt", "locative_proceedings_related", "object_qualifier_asm_maym_be_necessary", "purpose_assistance", "recipient_execute_a_request", "recipient_prosecution_of_criminal_offenses_including_proceedings_regarding_forfeiture_sentencing_plus_restitution", "scope_1", "scope_a", "scope_execution_of_request_for_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2030
end cfc951304

-- Original draft: clause:sha256:784531b2ec8d5ab38a95714247b4459c1ea9c6a8b0837e70122863c067a0fcf2
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace ca1a0a992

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

def rule : CanonicalRule := { modality := "P", actor := "federal_judge", action := "issue", object := "search_warrant", conditions := ["condition_committed", "condition_committed_in_the_united_states", "condition_foreign_offense", "condition_foreign_offense_for_whichm_the_evidence_ism_sought_involves_conduct_thatm", "cross_reference_this_section", "locative_united_states_wouldm_be_considered_an_offense_punishable", "manner_imprisonment", "purpose_more_thanm_one_year_under_federal_alt_state_law", "purpose_whichm_the_evidence_ism_sought_involves_conduct_thatm", "scope_e", "scope_search_warrant_standard"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("P", "federal_judge",
      "issue", "search_warrant",
      ["condition_committed", "condition_committed_in_the_united_states", "condition_foreign_offense", "condition_foreign_offense_for_whichm_the_evidence_ism_sought_involves_conduct_thatm", "cross_reference_this_section", "locative_united_states_wouldm_be_considered_an_offense_punishable", "manner_imprisonment", "purpose_more_thanm_one_year_under_federal_alt_state_law", "purpose_whichm_the_evidence_ism_sought_involves_conduct_thatm", "scope_e", "scope_search_warrant_standard"], [],
      []) := rfl

#print axioms shardTransport2033
end ca1a0a992

-- Original draft: clause:sha256:976aa960940bdfe3dfd2522bb4961f0b21fc9306e416fc6079df68590090a424
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace c17b77f9e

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

def rule : CanonicalRule := { modality := "P", actor := "order_alt_warrant_issued_pursuant_toward_this_section", action := "be_served", object := "alt_executed", conditions := ["locative_any_place", "locative_united_states", "scope_f", "scope_service_of_order_alt_warrant"], exceptions := ["exception_exceptm_asm_provided_under_subsection_d"], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("P", "order_alt_warrant_issued_pursuant_toward_this_section",
      "be_served", "alt_executed",
      ["locative_any_place", "locative_united_states", "scope_f", "scope_service_of_order_alt_warrant"], ["exception_exceptm_asm_provided_under_subsection_d"],
      []) := rfl

#print axioms shardTransport2034
end c17b77f9e

-- Original draft: clause:sha256:faf3bcd005682f77241fb026a57464c1b798442a89148fabdf2b0b15e96d4618
-- 18 U.S.C. § 3512 (kernel_status=pass)
namespace c67c2e2d8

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

def rule : DefinitionRule := { terms := ["foreign authority"], verb := "means", body := "a foreign judicial authority, a foreign authority responsible for the investigation or prosecution of criminal offenses or for proceedings related to the prosecution of criminal offenses, or an authority designated as a competent authority or central authority for the purpose of making requests for assistance pursuant to an agreement or treaty with the United States regarding assistance in criminal matters", scope := ["(2)", "Foreign authority .—"], crossRefs := [] }

theorem shardTransport2036 :
    readDefinition rule = (["foreign authority"], "means", "a foreign judicial authority, a foreign authority responsible for the investigation or prosecution of criminal offenses or for proceedings related to the prosecution of criminal offenses, or an authority designated as a competent authority or central authority for the purpose of making requests for assistance pursuant to an agreement or treaty with the United States regarding assistance in criminal matters", ["(2)", "Foreign authority .—"], []) := rfl

#print axioms shardTransport2036
end c67c2e2d8

-- Registration of usc:us:18:3512 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3512
