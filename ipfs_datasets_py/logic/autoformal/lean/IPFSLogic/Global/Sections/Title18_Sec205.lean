-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154e0a337f1595a7d5bc4b9dec7bdf663b1ecb7fdee05667ee44620851fbaecf
-- 18 U.S.C. § 205 (kernel_status=pass)
namespace ca0cc298a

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

def rule : CanonicalRule := { modality := "O", actor := "special_government_employee", action := "be_subject", object := "subject", conditions := ["adjunct_15994cb2071b", "locative_3775300433dd", "locative_4150c0bf4f58", "locative_80158a6b7206", "locative_9622ae0e70a7", "recipient_7a094a24350c", "recipient_b09e4b0e9799", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "special_government_employee",
      "be_subject", "subject",
      ["adjunct_15994cb2071b", "locative_3775300433dd", "locative_4150c0bf4f58", "locative_80158a6b7206", "locative_9622ae0e70a7", "recipient_7a094a24350c", "recipient_b09e4b0e9799", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport707
end ca0cc298a

-- Original draft: clause:sha256:88bb857e9e55289943d8725d77a609bf60ef25c881f282bdc3e2d76f7acc02b6
-- 18 U.S.C. § 205 (kernel_status=pass)
namespace cccede234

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_in_the_executive_legislative_bc5ededb", "actor_qualifier_whichm_the_united_states_ism_a_party_alt_d77653bb", "adjunct_any_covered_matter", "locative_any_agency_of_the_united_states", "locative_any_such_claim", "locative_connection", "locative_consideration_of_assistance", "locative_in", "locative_proper_discharge_of_his_official_duties_1_acts_asm_agent_alt_attorney", "locative_prosecution_of_such_claim_alt_2_acts_asm_agent_alt_attorney", "purpose_anyone", "purpose_prosecuting_any_claim_against_the_united_states_alt_6c82e92f", "recipient_penalties_set_forth", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["before_any_department_agency_court_court_martial_officer_alt_civil_military_alt_naval_commission"] }

theorem shardTransport705 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_in_the_executive_legislative_bc5ededb", "actor_qualifier_whichm_the_united_states_ism_a_party_alt_d77653bb", "adjunct_any_covered_matter", "locative_any_agency_of_the_united_states", "locative_any_such_claim", "locative_connection", "locative_consideration_of_assistance", "locative_in", "locative_proper_discharge_of_his_official_duties_1_acts_asm_agent_alt_attorney", "locative_prosecution_of_such_claim_alt_2_acts_asm_agent_alt_attorney", "purpose_anyone", "purpose_prosecuting_any_claim_against_the_united_states_alt_6c82e92f", "recipient_penalties_set_forth", "scope_a"], ["exception_other_thanm"],
      ["before_any_department_agency_court_court_martial_officer_alt_civil_military_alt_naval_commission"]) := rfl

#print axioms shardTransport705
end cccede234

-- Original draft: clause:sha256:ce34e3a9e3a7e00f9aa2abc2ef5b05d86edf98c4bd74b2f01e9026288730988b
-- 18 U.S.C. § 205 (kernel_status=pass)
namespace c584d9cb7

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

def rule : DefinitionRule := { terms := ["covered matter"], verb := "means", body := "any judicial or other proceeding, application, request for a ruling or other determination, contract, claim, controversy, investigation, charge, accusation, arrest, or other particular matter", scope := ["(h)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport708 :
    readDefinition rule = (["covered matter"], "means", "any judicial or other proceeding, application, request for a ruling or other determination, contract, claim, controversy, investigation, charge, accusation, arrest, or other particular matter", ["(h)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport708
end c584d9cb7

-- Original draft: clause:sha256:e3feaf878c5978c51ef1e23600b84cf8c0feba6f2a1bb03d222f62d5fba06924
-- 18 U.S.C. § 205 (kernel_status=pass)
namespace c2e41f17a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_district_of_columbia_alt_an_officer_6d76b72a", "actor_qualifier_whichm_the_district_of_columbia_ism_a_party_6b5b488c", "adjunct_any_covered_matter", "locative_any_such_claim", "locative_connection", "locative_consideration_of_assistance", "locative_in", "locative_proper_discharge_of_official_duties_1_acts_asm_agent_alt_attorney", "locative_prosecution_of_such_claim_alt_2_acts_asm_agent_alt_attorney", "purpose_anyone", "purpose_district_of_columbia_otherwisem_thanm", "purpose_prosecuting_any_claim_against_the_district_of_columbia_ca2d2c7b", "recipient_penalties_set_forth", "scope_b"], exceptions := [], temporal := ["before_any_department_agency_court_officer_alt_commission"] }

theorem shardTransport706 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_district_of_columbia_alt_an_officer_6d76b72a", "actor_qualifier_whichm_the_district_of_columbia_ism_a_party_6b5b488c", "adjunct_any_covered_matter", "locative_any_such_claim", "locative_connection", "locative_consideration_of_assistance", "locative_in", "locative_proper_discharge_of_official_duties_1_acts_asm_agent_alt_attorney", "locative_prosecution_of_such_claim_alt_2_acts_asm_agent_alt_attorney", "purpose_anyone", "purpose_district_of_columbia_otherwisem_thanm", "purpose_prosecuting_any_claim_against_the_district_of_columbia_ca2d2c7b", "recipient_penalties_set_forth", "scope_b"], [],
      ["before_any_department_agency_court_officer_alt_commission"]) := rfl

#print axioms shardTransport706
end c2e41f17a

-- Registration of usc:us:18:205 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec205
