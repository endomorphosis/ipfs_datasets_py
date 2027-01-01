-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23030588e0e97185a7501692e17bc44f63d3ebc8988657ed59802171ec9d0028
-- 18 U.S.C. § 3506 (kernel_status=pass)
namespace c8f9a55cc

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

def rule : CanonicalRule := { modality := "O", actor := "pleading_alt_other_document_toward_a_court_alt_other_authority", action := "serve", object := "such_pleading_alt_other_document", conditions := ["adjunct_attorney_general_at_the_time_such_pleading_alt_other_document_ism_submitted", "locative_foreign_country", "locative_opposition", "purpose_evidence_of_an_offense", "recipient_official_request", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_26c9f5c3"], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "pleading_alt_other_document_toward_a_court_alt_other_authority",
      "serve", "such_pleading_alt_other_document",
      ["adjunct_attorney_general_at_the_time_such_pleading_alt_other_document_ism_submitted", "locative_foreign_country", "locative_opposition", "purpose_evidence_of_an_offense", "recipient_official_request", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_26c9f5c3"],
      []) := rfl

#print axioms shardTransport1944
end c8f9a55cc

-- Original draft: clause:sha256:2dfef852f85d648c544454d7054a2d6a0760c3a2a11cbc1c19c4043232b45e5d
-- 18 U.S.C. § 3506 (kernel_status=pass)
namespace c0a5fbdf7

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "serve", object := "such_pleading_alt_other_document", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_criminal_proceeding", "adjunct_appropriate_attorney", "locative_court_of_the_united_states_whomarker_submits_alt_causes", "locative_foreign_country", "locative_opposition", "purpose_evidence_of_an_offense_thatm_ism_a_subject_of_such_proceeding", "purpose_government_pursuant", "recipient_be_submitted_a_pleading_alt_other_document", "recipient_court_alt_other_authority", "recipient_federal_rules_of_criminal_procedure_at_the_time_10180116", "recipient_official_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "any_person",
      "serve", "such_pleading_alt_other_document",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_criminal_proceeding", "adjunct_appropriate_attorney", "locative_court_of_the_united_states_whomarker_submits_alt_causes", "locative_foreign_country", "locative_opposition", "purpose_evidence_of_an_offense_thatm_ism_a_subject_of_such_proceeding", "purpose_government_pursuant", "recipient_be_submitted_a_pleading_alt_other_document", "recipient_court_alt_other_authority", "recipient_federal_rules_of_criminal_procedure_at_the_time_10180116", "recipient_official_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1945
end c0a5fbdf7

-- Original draft: clause:sha256:d6d908aafa7f37f1c4fc43d3a28c749a7e06a13b3cafbe83774363214db1afd2
-- 18 U.S.C. § 3506 (kernel_status=pass)
namespace c8318f1b5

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

def rule : DefinitionRule := { terms := ["official request"], verb := "means", body := "a letter rogatory, a request under a treaty or convention, or any other request for evidence made by a court of the United States or an authority of the United States having criminal law enforcement responsibility, to a court or other authority of a foreign country", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport1946 :
    readDefinition rule = (["official request"], "means", "a letter rogatory, a request under a treaty or convention, or any other request for evidence made by a court of the United States or an authority of the United States having criminal law enforcement responsibility, to a court or other authority of a foreign country", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport1946
end c8318f1b5

-- Registration of usc:us:18:3506 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3506
