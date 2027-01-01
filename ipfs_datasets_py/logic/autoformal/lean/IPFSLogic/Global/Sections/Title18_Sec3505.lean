-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03466a6650bc72572962df0eb94fa1db79db734d214ac09e10c3506a87ea3f29
-- 18 U.S.C. § 3505 (kernel_status=pass)
namespace c96b0230d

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

def rule : CanonicalRule := { modality := "O", actor := "motion_opposing_admission", action := "be_made", object := "made", conditions := ["locative_evidence_of_such_record", "manner_court", "manner_opposing_party_plus_determined"], exceptions := [], temporal := ["before_trial"] }

theorem shardTransport1942 :
    readRule rule = ("O", "motion_opposing_admission",
      "be_made", "made",
      ["locative_evidence_of_such_record", "manner_court", "manner_opposing_party_plus_determined"], [],
      ["before_trial"]) := rfl

#print axioms shardTransport1942
end c96b0230d

-- Original draft: clause:sha256:191c035443e36f732f239b53ccd33535c5c33245b00ee35fda1003aa3a2a2fc7
-- 18 U.S.C. § 3505 (kernel_status=pass)
namespace cb9aff83f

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_certification", action := "authenticate", object := "such_record_alt_duplicate", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "foreign_certification",
      "authenticate", "such_record_alt_duplicate",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1940
end cb9aff83f

-- Original draft: clause:sha256:25968b7f1998bcb5789371bf498d68d4902e2edc1ea1e769d33daffcc78e8c6c
-- 18 U.S.C. § 3505 (kernel_status=pass)
namespace c6a0b8539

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

def rule : DefinitionRule := { terms := ["foreign record of regularly conducted activity"], verb := "means", body := "a memorandum, report, record, or data compilation, in any form, of acts, events, conditions, opinions, or diagnoses, maintained in a foreign country; (2) “foreign certification” means a written declaration made and signed in a foreign country by the custodian of a foreign record of regularly conducted activity or another qualified person that, if falsely made, would subject the maker to criminal penalty under the laws of that country; and (3) “business” includes business, institution, association, profession, occupation, and calling of every kind, whether or not conducted for profit", scope := ["(c)", "As used in this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1943 :
    readDefinition rule = (["foreign record of regularly conducted activity"], "means", "a memorandum, report, record, or data compilation, in any form, of acts, events, conditions, opinions, or diagnoses, maintained in a foreign country; (2) “foreign certification” means a written declaration made and signed in a foreign country by the custodian of a foreign record of regularly conducted activity or another qualified person that, if falsely made, would subject the maker to criminal penalty under the laws of that country; and (3) “business” includes business, institution, association, profession, occupation, and calling of every kind, whether or not conducted for profit", ["(c)", "As used in this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport1943
end c6a0b8539

-- Original draft: clause:sha256:73661cda2a2806a4b377199d86862c3a6422dad47984fc40818456437dcfbfca
-- 18 U.S.C. § 3505 (kernel_status=pass)
namespace cc377eea6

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

def rule : CanonicalRule := { modality := "F", actor := "in_a_criminal_proceeding", action := "be_excluded", object := "asm_evidence", conditions := ["adjunct_information_transmitted", "adjunct_knowledge_of_those_matters_b_such_record_wasm_kept", "condition_foreign_certification_attests_thatm_a_such_record_wasm_52656199", "condition_foreign_certification_attests_thatm_a_such_record_wasm_made", "condition_such_record_ism_non_the_original_such_record_7889bf31", "locative_course_of_a_regularly_conducted_business_activity_c_abf8968a", "locative_court_of_the_united_states_a_foreign_record_e23f1db0", "manner_a_person", "manner_alt", "manner_hearsay_rule", "scope_1", "scope_a"], exceptions := ["exception_source_of_information_alt_the_method_alt_circumstances_7d8555a0"], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("F", "in_a_criminal_proceeding",
      "be_excluded", "asm_evidence",
      ["adjunct_information_transmitted", "adjunct_knowledge_of_those_matters_b_such_record_wasm_kept", "condition_foreign_certification_attests_thatm_a_such_record_wasm_52656199", "condition_foreign_certification_attests_thatm_a_such_record_wasm_made", "condition_such_record_ism_non_the_original_such_record_7889bf31", "locative_course_of_a_regularly_conducted_business_activity_c_abf8968a", "locative_court_of_the_united_states_a_foreign_record_e23f1db0", "manner_a_person", "manner_alt", "manner_hearsay_rule", "scope_1", "scope_a"], ["exception_source_of_information_alt_the_method_alt_circumstances_7d8555a0"],
      []) := rfl

#print axioms shardTransport1939
end cc377eea6

-- Original draft: clause:sha256:788efdbd72ffda786ccdce1affe7880cea42015a61472d96287134555e56648c
-- 18 U.S.C. § 3505 (kernel_status=pass)
namespace c0967d3e4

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

def rule : CanonicalRule := { modality := "O", actor := "party_intending_toward_offer", action := "provide", object := "written_notice_of", conditions := ["condition_440270dab590", "cross_reference_325b43fb1c8e", "locative_d7e14d554dea", "object_qualifier_220613d1f98c", "recipient_44294548e30b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "party_intending_toward_offer",
      "provide", "written_notice_of",
      ["condition_440270dab590", "cross_reference_325b43fb1c8e", "locative_d7e14d554dea", "object_qualifier_220613d1f98c", "recipient_44294548e30b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1941
end c0967d3e4

-- Registration of usc:us:18:3505 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3505
