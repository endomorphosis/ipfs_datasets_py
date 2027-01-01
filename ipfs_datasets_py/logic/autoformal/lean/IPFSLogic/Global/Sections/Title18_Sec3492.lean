-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48aff6818d836f3b44f2b0cea20302852388dda4e8b077e5de3c397c66535292
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c5118d016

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

def rule : CanonicalRule := { modality := "P", actor := "any_consular_officer", action := "be_disqualified", object := "on_his_own_motion_alt", conditions := ["adjunct_thatm_of_the_united_states_alt_any_other_party", "adjunct_whichm_the_commission_issued_at_any_time_prior", "locative_outcome_of_the_criminal_action_alt_proceeding", "locative_prosecution_of_such_action_alt_proceeding_whether", "locative_question_arem", "locative_whichm_the_foreign_documents", "manner_investigations_preparation_of_evidence_alt_otherwisem", "recipient_be_used_alt_hasm_participated", "recipient_court", "recipient_execution_thereof", "recipient_such_criminal_action_alt_proceeding_made", "recipient_take_testimony_whomarker_ism_interested", "recipient_whommarker_a_commission_ism_addressed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("P", "any_consular_officer",
      "be_disqualified", "on_his_own_motion_alt",
      ["adjunct_thatm_of_the_united_states_alt_any_other_party", "adjunct_whichm_the_commission_issued_at_any_time_prior", "locative_outcome_of_the_criminal_action_alt_proceeding", "locative_prosecution_of_such_action_alt_proceeding_whether", "locative_question_arem", "locative_whichm_the_foreign_documents", "manner_investigations_preparation_of_evidence_alt_otherwisem", "recipient_be_used_alt_hasm_participated", "recipient_court", "recipient_execution_thereof", "recipient_such_criminal_action_alt_proceeding_made", "recipient_take_testimony_whomarker_ism_interested", "recipient_whommarker_a_commission_ism_addressed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1919
end c5118d016

-- Original draft: clause:sha256:8a7cb1c12270080ab50e4a854281b42bebdd0955fae3448c7ba65fde160caff4
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c97b2ef8f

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "either", conditions := ["actor_qualifier_of_any_witness_in_a_foreign_country", "adjunct_interrogatories_partly_oral_plus_partly_written_pursuant", "adjunct_oral_alt_written_interrogatories_alt", "adjunct_respect", "locative_any_court_of_the_united_states_arem_genuine_aeaf8b90", "locative_any_criminal_action_alt_proceeding", "locative_case_such_document_ism_a_copy", "purpose_purpose_of_determining_whether_any_foreign_documents_sought", "recipient_any_such_document_alt_the_original_thereof", "recipient_be_used", "recipient_commission_issued_asm_hereinafter_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "testimony",
      "be_taken", "either",
      ["actor_qualifier_of_any_witness_in_a_foreign_country", "adjunct_interrogatories_partly_oral_plus_partly_written_pursuant", "adjunct_oral_alt_written_interrogatories_alt", "adjunct_respect", "locative_any_court_of_the_united_states_arem_genuine_aeaf8b90", "locative_any_criminal_action_alt_proceeding", "locative_case_such_document_ism_a_copy", "purpose_purpose_of_determining_whether_any_foreign_documents_sought", "recipient_any_such_document_alt_the_original_thereof", "recipient_be_used", "recipient_commission_issued_asm_hereinafter_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1914
end c97b2ef8f

-- Original draft: clause:sha256:94c65cd0ac65081f1a9f50f76fcc3b0e04b74cc2112d077c72e374f85ed10085
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace cb406d90f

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

def rule : DefinitionRule := { terms := ["consular officers"], verb := "includes", body := "any United States citizen who is designated to perform notarial functions pursuant to section 1750 of the Revised Statutes, as amended ( )", scope := ["For purposes of this section and sections 3493 through 3496 of this title"], crossRefs := ["section 1750"] }

theorem shardTransport1921 :
    readDefinition rule = (["consular officers"], "includes", "any United States citizen who is designated to perform notarial functions pursuant to section 1750 of the Revised Statutes, as amended ( )", ["For purposes of this section and sections 3493 through 3496 of this title"], ["section 1750"]) := rfl

#print axioms shardTransport1921
end cb406d90f

-- Original draft: clause:sha256:c18726a5b72b0e847f299a95df1f73b460a79c615eed220d8eecd95ef6d9b573
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c5b3008c0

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

def rule : CanonicalRule := { modality := "O", actor := "selection_of_foreign_counsel", action := "be_made", object := "made", conditions := ["adjunct_d6a91ac10ac8", "manner_6e9fb303daad", "manner_a83eb22c2dc3", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0", "recipient_8163a659a4fe", "temporal_0404bd34ecd8", "temporal_45621d468735"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "selection_of_foreign_counsel",
      "be_made", "made",
      ["adjunct_d6a91ac10ac8", "manner_6e9fb303daad", "manner_a83eb22c2dc3", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0", "recipient_8163a659a4fe", "temporal_0404bd34ecd8", "temporal_45621d468735"], [],
      []) := rfl

#print axioms shardTransport1918
end c5b3008c0

-- Original draft: clause:sha256:d6ab807ea672fd633119ab5be90bc49573ff50e8fcc533c01293dc669792a1b8
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c08d2517b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "provisions", conditions := ["locative_12b9c04fade2", "locative_1979818a24a4", "locative_30b709eeb0af", "purpose_9531ceb791da", "recipient_2223f415c514", "recipient_8ffdcaf0298e", "recipient_ae3baec55461", "recipient_e2a070941b3b", "recipient_e2b8f9436b66", "unclassified_prefix_e4066c6d8e8e"], exceptions := ["exception_9e8ffafae439", "exception_d108e48ab14d", "exception_d2b4e8b45846"], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "court",
      "make", "provisions",
      ["locative_12b9c04fade2", "locative_1979818a24a4", "locative_30b709eeb0af", "purpose_9531ceb791da", "recipient_2223f415c514", "recipient_8ffdcaf0298e", "recipient_ae3baec55461", "recipient_e2a070941b3b", "recipient_e2b8f9436b66", "unclassified_prefix_e4066c6d8e8e"], ["exception_9e8ffafae439", "exception_d108e48ab14d", "exception_d2b4e8b45846"],
      []) := rfl

#print axioms shardTransport1916
end c08d2517b

-- Original draft: clause:sha256:e02e9e7897177d34dba59f53101cba6c704652023bcd2120d301f21119009ba2
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c78677b19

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "commission", conditions := ["condition_in_granting_such_application", "manner_applicant_addressed", "purpose_purpose", "purpose_purpose_of_taking_the_testimony_sought", "recipient_any_consular_officer_of_the_united_states_conveniently_located"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "court",
      "issue", "commission",
      ["condition_in_granting_such_application", "manner_applicant_addressed", "purpose_purpose", "purpose_purpose_of_taking_the_testimony_sought", "recipient_any_consular_officer_of_the_united_states_conveniently_located"], [],
      []) := rfl

#print axioms shardTransport1915
end c78677b19

-- Original draft: clause:sha256:e745575d3ae11a3c626f51785eae04eea31d905ec0c2d3f97d9fa70281701740
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace c19be0a0a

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section_plus_sections_3493_3496_of_0f3c83c2", "manner_president", "recipient_diplomatic_officers_pursuant", "recipient_such_regulations_asm_maym_be_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section_plus_sections_3493_3496_of_0f3c83c2", "manner_president", "recipient_diplomatic_officers_pursuant", "recipient_such_regulations_asm_maym_be_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1920
end c19be0a0a

-- Original draft: clause:sha256:f7479fc9e25d83036ab7da1733a1be83f96d929cefd8ae60287d8405723ebd6b
-- 18 U.S.C. § 3492 (kernel_status=pass)
namespace ca5e961a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_provision", action := "be_made", object := "upon_the_request_of_any_such_party_prior", conditions := ["condition_only", "recipient_issuance_of_such_commission", "unclassified_prefix_in_cases_of_testimony_taken_on_written_interrogatories"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "such_provision",
      "be_made", "upon_the_request_of_any_such_party_prior",
      ["condition_only", "recipient_issuance_of_such_commission", "unclassified_prefix_in_cases_of_testimony_taken_on_written_interrogatories"], [],
      []) := rfl

#print axioms shardTransport1917
end ca5e961a7

-- Registration of usc:us:18:3492 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3492
